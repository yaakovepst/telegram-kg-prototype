from pathlib import Path
import csv
import re

NODES_FILE = Path("outputs/annotation_batch_001_semantic_nodes_PUBLIC_NO_TEXT.csv")
EDGES_FILE = Path("outputs/annotation_batch_001_semantic_edges_PUBLIC_NO_TEXT.csv")

PUBLIC_DIR = Path("outputs/public")
PUBLIC_DIR.mkdir(parents=True, exist_ok=True)

TTL_OUT = PUBLIC_DIR / "annotation_batch_001_semantic_graph_PUBLIC.ttl"

if not NODES_FILE.exists():
    raise FileNotFoundError(f"Could not find {NODES_FILE}. Run script 12 first.")

if not EDGES_FILE.exists():
    raise FileNotFoundError(f"Could not find {EDGES_FILE}. Run script 12 first.")


def escape_literal(value):
    """Escape a string for safe Turtle literal output."""
    value = str(value or "")
    value = value.replace("\\", "\\\\")
    value = value.replace('"', '\\"')
    value = value.replace("\n", "\\n")
    return value


def safe_local_name(value):
    """Make a value safe as a Turtle prefixed local name."""
    value = str(value or "").strip()
    value = re.sub(r"[^A-Za-z0-9_\-]", "_", value)
    if not value:
        value = "unknown"
    if value[0].isdigit():
        value = f"n_{value}"
    return value


def kg(value):
    return f"kg:{safe_local_name(value)}"


def relation_to_property(relation):
    relation = str(relation or "").strip()

    mapping = {
        "authored": "authored",
        "replies_to": "repliesTo",
        "has_communicative_function": "hasCommunicativeFunction",
        "expresses_affective_stance": "expressesAffectiveStance",
        "invokes_narrative_frame": "invokesNarrativeFrame",
        "takes_policy_position": "takesPolicyPosition",
        "targets_actor_or_object": "targetsActorOrObject",
    }

    return mapping.get(relation, safe_local_name(relation))


nodes = []
edges = []

with open(NODES_FILE, "r", encoding="utf-8-sig", newline="") as f:
    reader = csv.DictReader(f)
    for row in reader:
        nodes.append(row)

with open(EDGES_FILE, "r", encoding="utf-8-sig", newline="") as f:
    reader = csv.DictReader(f)
    for row in reader:
        edges.append(row)

with open(TTL_OUT, "w", encoding="utf-8") as f:
    f.write("@prefix kg: <https://example.org/telegram-kg/> .\n")
    f.write("@prefix rdf: <http://www.w3.org/1999/02/22-rdf-syntax-ns#> .\n")
    f.write("@prefix rdfs: <http://www.w3.org/2000/01/rdf-schema#> .\n")
    f.write("@prefix xsd: <http://www.w3.org/2001/XMLSchema#> .\n\n")

    f.write("# Annotation Batch 001 Semantic Graph\n")
    f.write("# Public no-text RDF/Turtle export.\n")
    f.write("# Message IDs and user IDs are hashed for public release.\n")
    f.write("# Candidate semantic codes are temporarily auto-approved for prototype purposes.\n\n")

    f.write("#################################################################\n")
    f.write("# Nodes\n")
    f.write("#################################################################\n\n")

    for node in nodes:
        node_id = node.get("node_id", "")
        node_type = node.get("node_type", "Thing")
        label = escape_literal(node.get("label", ""))
        category = escape_literal(node.get("category", ""))
        public_note = escape_literal(node.get("public_note", ""))

        f.write(f"{kg(node_id)} a kg:{safe_local_name(node_type)} ;\n")
        f.write(f'    rdfs:label "{label}" ;\n')
        f.write(f'    kg:category "{category}" ;\n')
        f.write(f'    kg:publicNote "{public_note}" .\n\n')

    f.write("#################################################################\n")
    f.write("# Core graph triples\n")
    f.write("#################################################################\n\n")

    for edge in edges:
        source = edge.get("source", "")
        target = edge.get("target", "")
        relation = edge.get("relation", "")
        prop = relation_to_property(relation)

        if source and target and prop:
            f.write(f"{kg(source)} kg:{prop} {kg(target)} .\n")

    f.write("\n#################################################################\n")
    f.write("# Edge metadata\n")
    f.write("#################################################################\n\n")

    for i, edge in enumerate(edges, start=1):
        edge_id = f"edge_{i:05d}"
        source = edge.get("source", "")
        target = edge.get("target", "")
        relation = edge.get("relation", "")
        prop = relation_to_property(relation)
        edge_type = escape_literal(edge.get("edge_type", ""))
        message_public_id = edge.get("message_public_id", "")
        basis = escape_literal(edge.get("basis", ""))

        f.write(f"{kg(edge_id)} a kg:GraphEdge ;\n")
        f.write(f"    kg:edgeSubject {kg(source)} ;\n")
        f.write(f"    kg:edgePredicate kg:{prop} ;\n")
        f.write(f"    kg:edgeObject {kg(target)} ;\n")
        f.write(f'    kg:edgeType "{edge_type}" ;\n')
        f.write(f"    kg:messagePublicId {kg(message_public_id)} ;\n")
        f.write(f'    kg:basis "{basis}" .\n\n')

print("Done.")
print(f"Nodes read: {len(nodes):,}")
print(f"Edges read: {len(edges):,}")
print(f"Wrote RDF/Turtle file: {TTL_OUT}")