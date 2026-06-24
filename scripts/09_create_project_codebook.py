from pathlib import Path
import csv

DOCS_DIR = Path("docs/vocabularies")
DOCS_DIR.mkdir(parents=True, exist_ok=True)

codebook_csv = DOCS_DIR / "codebook_v0_1.csv"
codebook_md = DOCS_DIR / "codebook_v0_1.md"

rows = [
    # Structural layer
    ["StructuralRole", "target_message", "The message that triggered the thread being analyzed.", "Telegram structure, not interpretation."],
    ["StructuralRole", "direct_reply", "A message that directly replies to the target message.", "Structural relation only. Do not confuse with semantic role."],
    ["StructuralRole", "reply_edge", "A message-to-message reply connection.", "Used for graph structure."],
    ["StructuralRole", "sender_hash", "An anonymized stable sender identifier.", "Does not identify real-world person."],

    # Communicative function
    ["CommunicativeFunction", "ridicule", "Mocking or making the target look foolish.", "Example: calling Trump a clown."],
    ["CommunicativeFunction", "insult", "Direct degrading or abusive evaluation of a person or actor.", "Example: zero, trash, loser."],
    ["CommunicativeFunction", "moral_condemnation", "Evaluation that frames something as shameful, disgraceful, evil, or unacceptable.", "Example: shame and disgrace."],
    ["CommunicativeFunction", "accusation", "Claiming that an actor did something wrong.", "Example: he sold us out."],
    ["CommunicativeFunction", "sarcasm", "Saying something positive or neutral in a context that implies criticism.", "Example: really great, when used negatively."],
    ["CommunicativeFunction", "emergency_question", "Question about practical wartime or emergency consequences.", "Example: are we going back to school now?"],

    # Affective stance
    ["AffectiveStance", "contempt", "Dismissive hostility toward an actor.", "Common in short insults."],
    ["AffectiveStance", "anger", "General anger or rage.", "Use when the tone is aggressive but not more specific."],
    ["AffectiveStance", "disgust", "Revulsion or strong negative affect.", "Example: disgusting."],
    ["AffectiveStance", "frustration", "Irritation, disappointment, or exasperation.", "Example: why why."],
    ["AffectiveStance", "alarm", "Fear, panic, or urgent rejection.", "Example: nooooo."],
    ["AffectiveStance", "betrayal", "Feeling that an actor abandoned or sold out the speaker’s side.", "Example: he sold us out."],

    # Narrative frame
    ["NarrativeFrame", "weakness_cowardice", "The actor is framed as weak, cowardly, or lacking resolve.", "Includes masculinity/courage attacks."],
    ["NarrativeFrame", "betrayal_sellout", "The actor or policy is framed as abandoning the in-group.", "Example: sold us out."],
    ["NarrativeFrame", "ceasefire_as_security_risk", "The ceasefire is framed as dangerous because the enemy can regroup or rearm.", "Example: it gives them time to arm themselves."],
    ["NarrativeFrame", "diplomatic_breakthrough", "The ceasefire is framed as progress toward agreement or peace.", "Mostly in the trigger quote."],
    ["NarrativeFrame", "military_force_as_necessary_resolve", "Continued attack is framed as the strong or necessary option.", "May appear where users oppose the ceasefire."],

    # Policy position
    ["PolicyPosition", "opposes_ceasefire", "The message rejects or criticizes the ceasefire.", "Can be explicit or implied through context."],
    ["PolicyPosition", "supports_ceasefire", "The message supports the ceasefire.", "Be careful: reporting Trump’s statement is not the same as supporting it."],
    ["PolicyPosition", "supports_attack", "The message favors or expects continued military attack.", "Use only when evidence supports it."],
    ["PolicyPosition", "opposes_attack", "The message rejects continued military attack.", "Not visible in this first batch so far."],

    # Political target / actor
    ["PoliticalTarget", "Trump", "Donald Trump as the speaker or target of evaluation.", "Use as target when replies attack or evaluate him."],
    ["ThreatActor", "Iran", "Iran as referenced enemy or negotiation actor.", "Use carefully; not every mention constructs threat."],
    ["PolicyObject", "Ceasefire", "The proposed two-week ceasefire.", "Often target of opposition or security-risk framing."],
]

with open(codebook_csv, "w", encoding="utf-8-sig", newline="") as f:
    writer = csv.writer(f)
    writer.writerow(["category", "code", "definition", "notes"])
    writer.writerows(rows)

with open(codebook_md, "w", encoding="utf-8-sig") as f:
    f.write("# Project Codebook v0.1\n\n")
    f.write("This codebook separates Telegram structure from interpretive coding.\n\n")
    f.write("`direct_reply` is a structural role. It does not mean the message is semantically a reply, argument, ridicule, insult, or claim.\n\n")

    current_category = None
    for category, code, definition, notes in rows:
        if category != current_category:
            f.write(f"\n## {category}\n\n")
            current_category = category
        f.write(f"### {code}\n\n")
        f.write(f"{definition}\n\n")
        f.write(f"Notes: {notes}\n\n")

print("Done.")
print(f"Wrote: {codebook_csv}")
print(f"Wrote: {codebook_md}")