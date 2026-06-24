# Telegram Event Knowledge Graph and Ontology Prototype

This prototype models a high-volume Telegram discussion as an event-centered knowledge graph.

The goal is to demonstrate how a public Telegram export can be transformed into anonymized graph structures that represent interaction, reply dynamics, media presence, and event-centered participation.

The current prototype goes one step further by converting a small coded sample into public RDF/Turtle triples. The final public graph represents both the interaction structure of the thread and a first-pass semantic coding layer, including communicative functions, affective stances, narrative frames, policy positions, and political targets.

## What this project demonstrates

This project shows a workflow for transforming a Telegram HTML export into a structured knowledge graph:

```text
raw Telegram export
→ anonymized message index
→ event window selection
→ reply-thread extraction
→ media metadata indexing
→ English evidence review
→ candidate discourse coding
→ public semantic graph
→ RDF/Turtle triples
```

The project is a methodological proof of concept. It is designed to show how political communication in public Telegram spaces can be modeled as an event-centered graph while separating private interpretive work from public anonymized outputs.

## Case selection

The prototype focuses on one high-activity event window from a public Telegram discussion export.

The selected event window contained:

* 6,690 messages
* 3,798 reply edges
* 944 anonymized users

The central thread in this prototype generated:

* 378 direct replies
* 212 unique anonymized replying users

The public repository does not publish the original Hebrew message text, Telegram display names, media files, URLs, domains, source links, local file paths, or original message IDs.

## Ontology and codebook

This project uses a small, project-specific ontology to describe both Telegram interaction structure and interpretive discourse categories.

The ontology separates structural entities, such as `User`, `Message`, `EventWindow`, and `MediaFile`, from semantic categories, such as `ridicule`, `insult`, `weakness_cowardice`, `betrayal_sellout`, and `ceasefire_as_security_risk`.

The codebook functions as the human-readable version of the ontology. The RDF/Turtle export functions as the machine-readable graph representation of the same model.

In this sense, the project is not only a Telegram parsing workflow, but a prototype for using ontologies and knowledge graphs to study event-centered political discourse.

## Core entity types

### EventWindow

A bounded period of activity selected from the larger Telegram export.

The event window allows the analysis to focus on a temporally specific burst of discussion rather than treating the entire Telegram export as one undifferentiated corpus.

### User

An anonymized Telegram participant.

User identities are not published. Telegram display names are converted into stable hashed identifiers. This allows interaction structure to be studied without exposing participant names.

### Message

A Telegram message from the event window.

Public graph files do not include raw message text. Message nodes are used to preserve reply structure, authorship, and semantic coding relationships.

### MediaFile

A downloaded media file attached to a message.

In this prototype, media files are represented only as metadata. The graph can show that a message had a media attachment, but the public version does not publish or analyze the media content itself.

Media types identified in the private working data included:

* voice messages
* videos
* stickers
* photos

## Structural relationship types

### authored

Connects a `User` to a `Message`.

```text
User → authored → Message
```

### replies_to

Connects one `Message` to another `Message`.

```text
Reply Message → replies_to → Trigger Message
```

This is the main relationship used to model the reply storm.

### occurs_in

Connects a `Message` to an `EventWindow`.

```text
Message → occurs_in → EventWindow
```

### has_media

Connects a `Message` to a `MediaFile`.

```text
Message → has_media → MediaFile
```

This relationship is used only when the Telegram export contains a downloaded media file linked to the message.

## Semantic coding layer

The prototype separates structural Telegram roles from interpretive discourse codes.

For example, `direct_reply` is a structural role. It means only that a message directly replies to another message. It does not mean the message is semantically a claim, insult, ridicule, or argument.

The semantic layer codes what the message does communicatively.

Current candidate semantic categories include:

### Communicative function

Examples:

* `ridicule`
* `insult`
* `moral_condemnation`
* `accusation`
* `sarcasm`
* `security_claim`
* `emergency_question`

### Affective stance

Examples:

* `contempt`
* `anger`
* `disgust`
* `frustration`
* `alarm`
* `betrayal`

### Narrative frame

Examples:

* `weakness_cowardice`
* `betrayal_sellout`
* `ceasefire_as_security_risk`
* `diplomatic_breakthrough`
* `military_force_as_necessary_resolve`

### Policy position

Examples:

* `opposes_ceasefire`
* `supports_ceasefire`
* `supports_attack`
* `opposes_attack`

### Political target or object

Examples:

* `Trump`
* `Iran`
* `Ceasefire`
* `SchoolRoutine`

## Processed English case-study sample

The following table gives processed English translations and paraphrases of the small coded sample used in the RDF prototype. These are not raw Hebrew messages. They are working English renderings used to make the coding logic understandable while avoiding publication of the original source-language text.

| Sample item | Processed English translation or paraphrase                                                                                                                                      | Main coding relevance                                                     |
| ----------- | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------- |
| M01         | A reported Trump statement announces a proposed two-week ceasefire with Iran, suspension of attacks, opening of a major maritime route, and progress toward a broader agreement. | Trigger message; diplomatic breakthrough frame; policy object: ceasefire. |
| M02         | Trump came out looking weak or like a pushover.                                                                                                                                  | Ridicule; contempt; weakness or cowardice frame.                          |
| M03         | Zero or worthless.                                                                                                                                                               | Insult; contempt.                                                         |
| M04         | Clown.                                                                                                                                                                           | Ridicule; insult.                                                         |
| M05         | Shame and disgrace.                                                                                                                                                              | Moral condemnation; anger or disgust.                                     |
| M06         | Zero or worthless.                                                                                                                                                               | Insult; contempt.                                                         |
| M07         | Trash or garbage.                                                                                                                                                                | Insult; contempt or disgust.                                              |
| M08         | Nooooooo.                                                                                                                                                                        | Emotional rejection; alarm or frustration; opposition to ceasefire.       |
| M09         | Vulgar attack on Trump using an appearance-based nickname.                                                                                                                       | Insult; anger; target: Trump.                                             |
| M10         | A joke about someone finding Trump’s missing courage and returning it to him.                                                                                                    | Ridicule; cowardice frame; contempt.                                      |
| M11         | Vulgar personal insult.                                                                                                                                                          | Insult; anger or contempt.                                                |
| M12         | Vulgar personal insult.                                                                                                                                                          | Insult; anger.                                                            |
| M13         | Extreme hostile wish toward the target.                                                                                                                                          | Hostile affect; anger or hatred.                                          |
| M14         | This is the ultimatum.                                                                                                                                                           | Ambiguous interpretation; possible ultimatum frame.                       |
| M15         | Insults Trump and says the user had already put money on an attack.                                                                                                              | Ridicule; frustration; possible support for continued attack.             |
| M16         | Homophobic insult aimed at Trump.                                                                                                                                                | Insult; gendered degradation; contempt.                                   |
| M17         | Loser.                                                                                                                                                                           | Insult; weakness or failure frame.                                        |
| M18         | Disgusting ginger, total zero.                                                                                                                                                   | Insult; disgust; contempt; target: Trump.                                 |
| M19         | So now we go back to school? Why?                                                                                                                                                | Emergency routine question; frustration; everyday disruption.             |
| M20         | Really great or just great, likely sarcastic.                                                                                                                                    | Sarcasm; frustration; possible opposition to ceasefire.                   |
| M21         | Zero or worthless.                                                                                                                                                               | Insult; contempt.                                                         |
| M22         | One of the cowards.                                                                                                                                                              | Ridicule; cowardice frame.                                                |
| M23         | Intensified “zero” or “worthless.”                                                                                                                                               | Insult; contempt.                                                         |
| M24         | The ceasefire gives them more time to arm themselves.                                                                                                                            | Security claim; ceasefire as security risk; opposition to ceasefire.      |
| M25         | Zero or worthless.                                                                                                                                                               | Insult; contempt.                                                         |
| M26         | He sold us out.                                                                                                                                                                  | Accusation; betrayal frame; anger or betrayal.                            |

This sample shows that many replies are not arguments in the narrow sense. Much of the immediate response is affective and evaluative: ridicule, insult, contempt, anger, betrayal, and weakness framing. One message in the sample makes a clearer substantive security claim by framing the ceasefire as giving the enemy time to rearm.

## RDF/Turtle output

The final public semantic graph is exported as RDF/Turtle.

RDF represents the graph as triples:

```text
subject → predicate → object
```

Example conceptual triples:

```text
message_example → hasCommunicativeFunction → ridicule
message_example → targetsActorOrObject → Trump
message_example → expressesAffectiveStance → contempt
user_example → authored → message_example
message_example → repliesTo → trigger_message_example
```

A message can receive multiple semantic relationships. For example, one message may simultaneously ridicule Trump, express contempt, invoke a cowardice frame, and oppose the ceasefire.

## Current semantic graph output

The first candidate-coded batch contains:

* 26 input messages
* 81 public nodes
* 182 public edges

The public graph includes:

* anonymized user nodes
* hashed message nodes
* structural authorship edges
* structural reply edges
* semantic candidate-code edges
* RDF/Turtle triples for public graph reuse

The semantic codes in the current batch are temporarily auto-approved for prototype purposes. They should not be treated as final research findings without further human review.

## Public and private files

This project separates private working files from public demonstration files.

### Private files may include

* original message text
* working English translations
* local media paths
* private message IDs
* coding audit files
* human-review materials
* raw Telegram export files

### Public files remove or avoid

* Telegram display names
* original Hebrew message text
* direct participant quotes in the source language
* media files
* URLs, domains, and source links
* local file paths
* original message IDs
* unredacted private identifiers

Public outputs are designed to demonstrate the method without publishing the underlying source material.

## Key public outputs

```text
outputs/public/annotation_batch_001_semantic_graph_PUBLIC.ttl
docs/vocabularies/codebook_v0_1.md
docs/vocabularies/codebook_v0_1.csv
```

The public RDF/Turtle file is the main machine-readable knowledge graph artifact. The codebook files document the project ontology in human-readable form.

## Methodological status

This is an early proof of concept, not a finished empirical study.

The current version demonstrates that a Telegram export can be transformed into:

1. a structured message index,
2. an event-centered reply network,
3. anonymized public graph files,
4. a small semantic coding layer,
5. and RDF/Turtle triples.

Future development could include a cleaner human-review interface, additional coded batches, improved RDF vocabulary alignment, richer provenance metadata, and visualization of the resulting graph.

## Ethical handling

This project separates private analysis files from public demonstration files.

Private files may include message text, local media paths, or other sensitive details. Public files remove text, usernames, URLs, domains, source links, media files, and original message IDs, retaining only anonymized structural and semantic metadata.

The project is intended as a methodological proof of concept for studying political communication, event-centered discourse, and interaction dynamics in public Telegram spaces.
