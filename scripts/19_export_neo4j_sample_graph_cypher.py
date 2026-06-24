from pathlib import Path
import csv
import re

NODES_IN = Path("outputs/annotation_batch_001_semantic_nodes_PUBLIC_NO_TEXT.csv")
EDGES_IN = Path("outputs/annotation_batch_001_semantic_edges_PUBLIC_NO_TEXT.csv")
OUT = Path("outputs/public/neo4j_sample_graph_batch_001.cypher")

REL_MAP = {
    "authored": "AUTHORED",
    "replies_to": "REPLIES_TO",
    "has_communicative_function": "HAS_FUNCTION",
    "expresses_affective_stance": "EXPRESSES_STANCE",
    "invokes_narrative_frame": "INVOKES_FRAME",
    "takes_policy_position": "TAKES_POSITION",
    "targets_actor_or_object": "TARGETS",
}

NODE_LABEL_MAP = {
    "Message": "Message",
    "User": "User",
    "CommunicativeFunction": "CommunicativeFunction",
    "AffectiveStance": "AffectiveStance",
    "NarrativeFrame": "NarrativeFrame",
    "PolicyPosition": "PolicyPosition",
    "PoliticalTarget": "PoliticalTarget",
}

if not NODES_IN.exists():
    raise FileNotFoundError(f"Missing file: {NODES_IN}")

if not EDGES_IN.exists():
    raise FileNotFoundError(f"Missing file: {EDGES_IN}")

def cypher_string(value):
    value = str(value)
    value = value.replace("\\", "\\\\").replace("'", "\\'")
    return f"'{value}'"

def safe_label(value):
    value = re.sub(r"[^A-Za-z0-9_]", "", str(value))
    return value or "Unknown"

nodes = []
edges = []

with open(NODES_IN, "r", encoding="utf-8-sig", newline="") as f:
    reader = csv.DictReader(f)
    nodes = list(reader)

with open(EDGES_IN, "r", encoding="utf-8-sig", newline="") as f:
    reader = csv.DictReader(f)
    edges = list(reader)

lines = []

lines.append("// Neo4j sample graph export for Telegram KG prototype")
lines.append("// Public no-text graph: anonymized users, messages, and semantic codes.")
lines.append("")
lines.append("MATCH (n) DETACH DELETE n;")
lines.append("")

for row in nodes:
    node_id = row.get("node_id", "")
    node_type = row.get("node_type", "")
    label = row.get("label", node_id)
    category = row.get("category", "")

    neo_label = NODE_LABEL_MAP.get(node_type, safe_label(node_type))

    lines.append(f"CREATE (:{neo_label} {{")
    lines.append(f"  id: {cypher_string(node_id)},")
    lines.append(f"  name: {cypher_string(label)},")
    lines.append(f"  node_type: {cypher_string(node_type)},")
    lines.append(f"  category: {cypher_string(category)}")
    lines.append("});")
    lines.append("")

for row in edges:
    source = row.get("source", "")
    target = row.get("target", "")
    relation = row.get("relation", "")
    rel_type = REL_MAP.get(relation, safe_label(relation).upper())

    lines.append(
        f"MATCH (a {{id: {cypher_string(source)}}}), "
        f"(b {{id: {cypher_string(target)}}})"
    )
    lines.append(f"CREATE (a)-[:{rel_type} {{relation: {cypher_string(relation)}}}]->(b);")
    lines.append("")

lines.append("// Useful display queries:")
lines.append("// Actor-message-reply view:")
lines.append("// MATCH p=(u:User)-[:AUTHORED]->(m:Message)-[:REPLIES_TO]->(parent:Message) RETURN p LIMIT 100;")
lines.append("")
lines.append("// Message-to-semantic-code view:")
lines.append("// MATCH p=(m:Message)-[r]->(code) WHERE type(r) IN ['HAS_FUNCTION','EXPRESSES_STANCE','INVOKES_FRAME','TAKES_POSITION','TARGETS'] RETURN p LIMIT 150;")
lines.append("")
lines.append("// Actor-message-semantic view:")
lines.append("// MATCH p=(u:User)-[:AUTHORED]->(m:Message)-[r]->(code) WHERE type(r) IN ['HAS_FUNCTION','EXPRESSES_STANCE','INVOKES_FRAME','TAKES_POSITION','TARGETS'] RETURN p LIMIT 150;")

with open(OUT, "w", encoding="utf-8") as f:
    f.write("\n".join(lines))

print("Done.")
print(f"Nodes written to Cypher: {len(nodes):,}")
print(f"Edges written to Cypher: {len(edges):,}")
print(f"Wrote: {OUT}")