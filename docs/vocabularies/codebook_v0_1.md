# Project Codebook v0.1

This codebook separates Telegram structure from interpretive coding.

`direct_reply` is a structural role. It does not mean the message is semantically a reply, argument, ridicule, insult, or claim.


## StructuralRole

### target_message

The message that triggered the thread being analyzed.

Notes: Telegram structure, not interpretation.

### direct_reply

A message that directly replies to the target message.

Notes: Structural relation only. Do not confuse with semantic role.

### reply_edge

A message-to-message reply connection.

Notes: Used for graph structure.

### sender_hash

An anonymized stable sender identifier.

Notes: Does not identify real-world person.


## CommunicativeFunction

### ridicule

Mocking or making the target look foolish.

Notes: Example: calling Trump a clown.

### insult

Direct degrading or abusive evaluation of a person or actor.

Notes: Example: zero, trash, loser.

### moral_condemnation

Evaluation that frames something as shameful, disgraceful, evil, or unacceptable.

Notes: Example: shame and disgrace.

### accusation

Claiming that an actor did something wrong.

Notes: Example: he sold us out.

### sarcasm

Saying something positive or neutral in a context that implies criticism.

Notes: Example: really great, when used negatively.

### emergency_question

Question about practical wartime or emergency consequences.

Notes: Example: are we going back to school now?


## AffectiveStance

### contempt

Dismissive hostility toward an actor.

Notes: Common in short insults.

### anger

General anger or rage.

Notes: Use when the tone is aggressive but not more specific.

### disgust

Revulsion or strong negative affect.

Notes: Example: disgusting.

### frustration

Irritation, disappointment, or exasperation.

Notes: Example: why why.

### alarm

Fear, panic, or urgent rejection.

Notes: Example: nooooo.

### betrayal

Feeling that an actor abandoned or sold out the speaker’s side.

Notes: Example: he sold us out.


## NarrativeFrame

### weakness_cowardice

The actor is framed as weak, cowardly, or lacking resolve.

Notes: Includes masculinity/courage attacks.

### betrayal_sellout

The actor or policy is framed as abandoning the in-group.

Notes: Example: sold us out.

### ceasefire_as_security_risk

The ceasefire is framed as dangerous because the enemy can regroup or rearm.

Notes: Example: it gives them time to arm themselves.

### diplomatic_breakthrough

The ceasefire is framed as progress toward agreement or peace.

Notes: Mostly in the trigger quote.

### military_force_as_necessary_resolve

Continued attack is framed as the strong or necessary option.

Notes: May appear where users oppose the ceasefire.


## PolicyPosition

### opposes_ceasefire

The message rejects or criticizes the ceasefire.

Notes: Can be explicit or implied through context.

### supports_ceasefire

The message supports the ceasefire.

Notes: Be careful: reporting Trump’s statement is not the same as supporting it.

### supports_attack

The message favors or expects continued military attack.

Notes: Use only when evidence supports it.

### opposes_attack

The message rejects continued military attack.

Notes: Not visible in this first batch so far.


## PoliticalTarget

### Trump

Donald Trump as the speaker or target of evaluation.

Notes: Use as target when replies attack or evaluate him.


## ThreatActor

### Iran

Iran as referenced enemy or negotiation actor.

Notes: Use carefully; not every mention constructs threat.


## PolicyObject

### Ceasefire

The proposed two-week ceasefire.

Notes: Often target of opposition or security-risk framing.

