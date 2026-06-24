// Neo4j schema-view export for Telegram KG prototype
// This file recreates a clean presentation graph.

MATCH (n) DETACH DELETE n;

CREATE (:MessageSchema {
  id: 'schema_Message',
  name: 'Message',
  description: 'An anonymized message in the coded sample'
});

CREATE (:SemanticCategory:CommunicativeFunction {
  id: 'category_CommunicativeFunction',
  name: 'Communicative function',
  count: 32
});

MATCH (m:MessageSchema {id: 'schema_Message'}), (c:SemanticCategory {id: 'category_CommunicativeFunction'})
CREATE (m)-[:HAS_FUNCTION {count: 32}]->(c);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_insult',
  name: 'insult',
  count: 17
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_insult'})
CREATE (c)-[:HAS_CODE {count: 17}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_ridicule',
  name: 'ridicule',
  count: 5
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_ridicule'})
CREATE (c)-[:HAS_CODE {count: 5}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_accusation',
  name: 'accusation',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_accusation'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_emergency_question',
  name: 'emergency question',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_emergency_question'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_emotional_rejection',
  name: 'emotional rejection',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_emotional_rejection'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_hostile_wish',
  name: 'hostile wish',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_hostile_wish'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_interpretation',
  name: 'interpretation',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_interpretation'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_moral_condemnation',
  name: 'moral condemnation',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_moral_condemnation'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_policy_objection',
  name: 'policy objection',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_policy_objection'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_reported_claim',
  name: 'reported claim',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_reported_claim'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_sarcasm',
  name: 'sarcasm',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_sarcasm'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:CommunicativeFunction {
  id: 'CommunicativeFunction_security_claim',
  name: 'security claim',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_CommunicativeFunction'}), (code:Code {id: 'CommunicativeFunction_security_claim'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:SemanticCategory:AffectiveStance {
  id: 'category_AffectiveStance',
  name: 'Affective stance',
  count: 31
});

MATCH (m:MessageSchema {id: 'schema_Message'}), (c:SemanticCategory {id: 'category_AffectiveStance'})
CREATE (m)-[:EXPRESSES_STANCE {count: 31}]->(c);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_contempt',
  name: 'contempt',
  count: 14
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_contempt'})
CREATE (c)-[:HAS_CODE {count: 14}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_anger',
  name: 'anger',
  count: 6
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_anger'})
CREATE (c)-[:HAS_CODE {count: 6}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_frustration',
  name: 'frustration',
  count: 4
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_frustration'})
CREATE (c)-[:HAS_CODE {count: 4}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_disgust',
  name: 'disgust',
  count: 3
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_disgust'})
CREATE (c)-[:HAS_CODE {count: 3}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_alarm',
  name: 'alarm',
  count: 2
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_alarm'})
CREATE (c)-[:HAS_CODE {count: 2}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_betrayal',
  name: 'betrayal',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_betrayal'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:AffectiveStance {
  id: 'AffectiveStance_hatred',
  name: 'hatred',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_AffectiveStance'}), (code:Code {id: 'AffectiveStance_hatred'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:SemanticCategory:NarrativeFrame {
  id: 'category_NarrativeFrame',
  name: 'Narrative frame',
  count: 12
});

MATCH (m:MessageSchema {id: 'schema_Message'}), (c:SemanticCategory {id: 'category_NarrativeFrame'})
CREATE (m)-[:INVOKES_FRAME {count: 12}]->(c);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_weakness_cowardice',
  name: 'weakness cowardice',
  count: 6
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (c)-[:HAS_CODE {count: 6}]->(code);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_betrayal_sellout',
  name: 'betrayal sellout',
  count: 2
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_betrayal_sellout'})
CREATE (c)-[:HAS_CODE {count: 2}]->(code);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_ceasefire_as_security_risk',
  name: 'ceasefire as security risk',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_ceasefire_as_security_risk'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_diplomatic_breakthrough',
  name: 'diplomatic breakthrough',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_diplomatic_breakthrough'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_military_force_as_necessary_resolve',
  name: 'military force as necessary resolve',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_military_force_as_necessary_resolve'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:Code:NarrativeFrame {
  id: 'NarrativeFrame_ultimatum_frame',
  name: 'ultimatum frame',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_NarrativeFrame'}), (code:Code {id: 'NarrativeFrame_ultimatum_frame'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:SemanticCategory:PolicyPosition {
  id: 'category_PolicyPosition',
  name: 'Policy position',
  count: 24
});

MATCH (m:MessageSchema {id: 'schema_Message'}), (c:SemanticCategory {id: 'category_PolicyPosition'})
CREATE (m)-[:TAKES_POSITION {count: 24}]->(c);

CREATE (:Code:PolicyPosition {
  id: 'PolicyPosition_opposes_ceasefire',
  name: 'opposes ceasefire',
  count: 23
});

MATCH (c:SemanticCategory {id: 'category_PolicyPosition'}), (code:Code {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (c)-[:HAS_CODE {count: 23}]->(code);

CREATE (:Code:PolicyPosition {
  id: 'PolicyPosition_supports_attack',
  name: 'supports attack',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_PolicyPosition'}), (code:Code {id: 'PolicyPosition_supports_attack'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

CREATE (:SemanticCategory:PoliticalTarget {
  id: 'category_PoliticalTarget',
  name: 'Political target',
  count: 32
});

MATCH (m:MessageSchema {id: 'schema_Message'}), (c:SemanticCategory {id: 'category_PoliticalTarget'})
CREATE (m)-[:TARGETS {count: 32}]->(c);

CREATE (:Code:PoliticalTarget {
  id: 'PoliticalTarget_trump',
  name: 'Trump',
  count: 22
});

MATCH (c:SemanticCategory {id: 'category_PoliticalTarget'}), (code:Code {id: 'PoliticalTarget_trump'})
CREATE (c)-[:HAS_CODE {count: 22}]->(code);

CREATE (:Code:PoliticalTarget {
  id: 'PoliticalTarget_ceasefire',
  name: 'Ceasefire',
  count: 7
});

MATCH (c:SemanticCategory {id: 'category_PoliticalTarget'}), (code:Code {id: 'PoliticalTarget_ceasefire'})
CREATE (c)-[:HAS_CODE {count: 7}]->(code);

CREATE (:Code:PoliticalTarget {
  id: 'PoliticalTarget_iran',
  name: 'Iran',
  count: 2
});

MATCH (c:SemanticCategory {id: 'category_PoliticalTarget'}), (code:Code {id: 'PoliticalTarget_iran'})
CREATE (c)-[:HAS_CODE {count: 2}]->(code);

CREATE (:Code:PoliticalTarget {
  id: 'PoliticalTarget_schoolroutine',
  name: 'SchoolRoutine',
  count: 1
});

MATCH (c:SemanticCategory {id: 'category_PoliticalTarget'}), (code:Code {id: 'PoliticalTarget_schoolroutine'})
CREATE (c)-[:HAS_CODE {count: 1}]->(code);

// Display query:
// MATCH p=(m:MessageSchema)-[*1..2]->() RETURN p;