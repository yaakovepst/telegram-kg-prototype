from pathlib import Path
import csv
import re

NODES_IN = Path("outputs/public/gephi_concept_view_nodes_batch_001.csv")
OUT = Path("outputs/public/neo4j_schema_view_batch_001.cypher")

CATEGORY_INFO = {
    "CommunicativeFunction": {
        "name": "Communicative function",
        "relationship": "HAS_FUNCTION",
    },
    "AffectiveStance": {
        "name": "Affective stance",
        "relationship": "EXPRESSES_STANCE",
    },
    "NarrativeFrame": {
        "name": "Narrative frame",
        "relationship": "INVOKES_FRAME",
    },
    "PolicyPosition": {
        "name": "Policy position",
        "relationship": "TAKES_POSITION",
    },
    "PoliticalTarget": {
        "name": "Political target",
        "relationship": "TARGETS",
    },
}

if not NODES_IN.exists():
    raise FileNotFoundError(f"Missing file: {NODES_IN}")

def cypher_string(value):
    value = str(value)
    value = value.replace("\\", "\\\\").replace("'", "\\'")
    return f"'{value}'"

def safe_label(value):
    value = re.sub(r"[^A-Za-z0-9_]", "", value)
    return value or "Unknown"

rows = []

with open(NODES_IN, "r", encoding="utf-8-sig", newline="") as f:
    reader = csv.DictReader(f)
    rows = list(reader)

codes_by_type = {}

for row in rows:
    node_type = row.get("Type", "")
    if node_type in CATEGORY_INFO:
        codes_by_type.setdefault(node_type, []).append(row)

lines = []

lines.append("// Neo4j schema-view export for Telegram KG prototype")
lines.append("// This file recreates a clean presentation graph.")
lines.append("")
lines.append("MATCH (n) DETACH DELETE n;")
lines.append("")

lines.append("CREATE (:MessageSchema {")
lines.append("  id: 'schema_Message',")
lines.append("  name: 'Message',")
lines.append("  description: 'An anonymized message in the coded sample'")
lines.append("});")
lines.append("")

for category, info in CATEGORY_INFO.items():
    rel_type = info["relationship"]
    category_name = info["name"]

    code_rows = codes_by_type.get(category, [])
    total_count = sum(int(row.get("Count", "1")) for row in code_rows)

    category_id = f"category_{category}"
    category_label = safe_label(category)

    lines.append(f"CREATE (:SemanticCategory:{category_label} {{")
    lines.append(f"  id: {cypher_string(category_id)},")
    lines.append(f"  name: {cypher_string(category_name)},")
    lines.append(f"  count: {total_count}")
    lines.append("});")
    lines.append("")

    lines.append(
        f"MATCH (m:MessageSchema {{id: 'schema_Message'}}), "
        f"(c:SemanticCategory {{id: {cypher_string(category_id)}}})"
    )
    lines.append(f"CREATE (m)-[:{rel_type} {{count: {total_count}}}]->(c);")
    lines.append("")

    code_rows = sorted(
        code_rows,
        key=lambda r: (-int(r.get("Count", "1")), r.get("Label", ""))
    )

    for index, row in enumerate(code_rows):
        code_id = row.get("Id", "")
        code_name = row.get("Label", code_id).replace("_", " ")
        count = int(row.get("Count", "1"))

        lines.append(f"CREATE (:Code:{category_label} {{")
        lines.append(f"  id: {cypher_string(code_id)},")
        lines.append(f"  name: {cypher_string(code_name)},")
        lines.append(f"  count: {count}")
        lines.append("});")
        lines.append("")

        lines.append(
            f"MATCH (c:SemanticCategory {{id: {cypher_string(category_id)}}}), "
            f"(code:Code {{id: {cypher_string(code_id)}}})"
        )
        lines.append(f"CREATE (c)-[:HAS_CODE {{count: {count}}}]->(code);")
        lines.append("")

lines.append("// Display query:")
lines.append("// MATCH p=(m:MessageSchema)-[*1..2]->() RETURN p;")

with open(OUT, "w", encoding="utf-8") as f:
    f.write("\n".join(lines))

print("Done.")
print(f"Wrote: {OUT}")