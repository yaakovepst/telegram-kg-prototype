// Neo4j sample graph export for Telegram KG prototype
// Public no-text graph: anonymized users, messages, and semantic codes.

MATCH (n) DETACH DELETE n;

CREATE (:Message {
  id: 'msg_0f3011598680',
  name: 'msg_0f3011598680',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_664099e25527',
  name: 'user_664099e25527',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_reported_claim',
  name: 'reported_claim',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_diplomatic_breakthrough',
  name: 'diplomatic_breakthrough',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:PoliticalTarget {
  id: 'PoliticalTarget_trump',
  name: 'Trump',
  node_type: 'PoliticalTarget',
  category: 'PoliticalTarget'
});

CREATE (:PoliticalTarget {
  id: 'PoliticalTarget_iran',
  name: 'Iran',
  node_type: 'PoliticalTarget',
  category: 'PoliticalTarget'
});

CREATE (:PoliticalTarget {
  id: 'PoliticalTarget_ceasefire',
  name: 'Ceasefire',
  node_type: 'PoliticalTarget',
  category: 'PoliticalTarget'
});

CREATE (:Message {
  id: 'msg_9e66c181abd0',
  name: 'msg_9e66c181abd0',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_f09b1d39f922',
  name: 'user_f09b1d39f922',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_ridicule',
  name: 'ridicule',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_insult',
  name: 'insult',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_contempt',
  name: 'contempt',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_weakness_cowardice',
  name: 'weakness_cowardice',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:PolicyPosition {
  id: 'PolicyPosition_opposes_ceasefire',
  name: 'opposes_ceasefire',
  node_type: 'PolicyPosition',
  category: 'PolicyPosition'
});

CREATE (:Message {
  id: 'msg_8af9c24091d8',
  name: 'msg_8af9c24091d8',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_01962454923c',
  name: 'user_01962454923c',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_fba023abfe7a',
  name: 'msg_fba023abfe7a',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_5ef0e3c07ba4',
  name: 'user_5ef0e3c07ba4',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_b01b521b3509',
  name: 'msg_b01b521b3509',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_a6fb4c680764',
  name: 'user_a6fb4c680764',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_moral_condemnation',
  name: 'moral_condemnation',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_anger',
  name: 'anger',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_disgust',
  name: 'disgust',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_betrayal_sellout',
  name: 'betrayal_sellout',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:Message {
  id: 'msg_81e37b2d3af1',
  name: 'msg_81e37b2d3af1',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_27715ed5fe1e',
  name: 'user_27715ed5fe1e',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_d1869dff46e8',
  name: 'msg_d1869dff46e8',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_4275bc53f366',
  name: 'user_4275bc53f366',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_50b4e8950d7d',
  name: 'msg_50b4e8950d7d',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_92b73beea809',
  name: 'user_92b73beea809',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_emotional_rejection',
  name: 'emotional_rejection',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_alarm',
  name: 'alarm',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_frustration',
  name: 'frustration',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:Message {
  id: 'msg_2289d68996cb',
  name: 'msg_2289d68996cb',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_5fe6dbad789c',
  name: 'user_5fe6dbad789c',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_14f9c83afefd',
  name: 'msg_14f9c83afefd',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_a8aa8287270c',
  name: 'user_a8aa8287270c',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_f57647b5c3fd',
  name: 'msg_f57647b5c3fd',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_958eabf2cb89',
  name: 'user_958eabf2cb89',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_750d19579c3b',
  name: 'msg_750d19579c3b',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_35765417c238',
  name: 'user_35765417c238',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_e05c21f02391',
  name: 'msg_e05c21f02391',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_ac0432182859',
  name: 'user_ac0432182859',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_hostile_wish',
  name: 'hostile_wish',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_hatred',
  name: 'hatred',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

CREATE (:Message {
  id: 'msg_2b080e8865c9',
  name: 'msg_2b080e8865c9',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_f4daa163e06a',
  name: 'user_f4daa163e06a',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_interpretation',
  name: 'interpretation',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_ultimatum_frame',
  name: 'ultimatum_frame',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:Message {
  id: 'msg_c3c599ebddb8',
  name: 'msg_c3c599ebddb8',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_48d58d92c98f',
  name: 'user_48d58d92c98f',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_military_force_as_necessary_resolve',
  name: 'military_force_as_necessary_resolve',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:PolicyPosition {
  id: 'PolicyPosition_supports_attack',
  name: 'supports_attack',
  node_type: 'PolicyPosition',
  category: 'PolicyPosition'
});

CREATE (:Message {
  id: 'msg_802e323d8751',
  name: 'msg_802e323d8751',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_365c449a7c62',
  name: 'user_365c449a7c62',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_c4d3ad62fe30',
  name: 'msg_c4d3ad62fe30',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_9ebf45868bd0',
  name: 'user_9ebf45868bd0',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_88c49f551626',
  name: 'msg_88c49f551626',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_47cb22e3f703',
  name: 'user_47cb22e3f703',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_01ead0590a3a',
  name: 'msg_01ead0590a3a',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_02abc0fd24e7',
  name: 'user_02abc0fd24e7',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_emergency_question',
  name: 'emergency_question',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:PoliticalTarget {
  id: 'PoliticalTarget_schoolroutine',
  name: 'SchoolRoutine',
  node_type: 'PoliticalTarget',
  category: 'PoliticalTarget'
});

CREATE (:Message {
  id: 'msg_618b1cea9292',
  name: 'msg_618b1cea9292',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_4dfaf9b25088',
  name: 'user_4dfaf9b25088',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_sarcasm',
  name: 'sarcasm',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:Message {
  id: 'msg_881ed70ffca7',
  name: 'msg_881ed70ffca7',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_e631e601cbc0',
  name: 'user_e631e601cbc0',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_120ebeced984',
  name: 'msg_120ebeced984',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_d53b667e1756',
  name: 'msg_d53b667e1756',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_03af5d943c53',
  name: 'user_03af5d943c53',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_54b339827730',
  name: 'msg_54b339827730',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_f18a745d7a3b',
  name: 'user_f18a745d7a3b',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_security_claim',
  name: 'security_claim',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_policy_objection',
  name: 'policy_objection',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:NarrativeFrame {
  id: 'NarrativeFrame_ceasefire_as_security_risk',
  name: 'ceasefire_as_security_risk',
  node_type: 'NarrativeFrame',
  category: 'NarrativeFrame'
});

CREATE (:Message {
  id: 'msg_0c87306fae37',
  name: 'msg_0c87306fae37',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:User {
  id: 'user_68c7f72007f4',
  name: 'user_68c7f72007f4',
  node_type: 'User',
  category: 'Structural'
});

CREATE (:Message {
  id: 'msg_adc24508f524',
  name: 'msg_adc24508f524',
  node_type: 'Message',
  category: 'Structural'
});

CREATE (:CommunicativeFunction {
  id: 'CommunicativeFunction_accusation',
  name: 'accusation',
  node_type: 'CommunicativeFunction',
  category: 'CommunicativeFunction'
});

CREATE (:AffectiveStance {
  id: 'AffectiveStance_betrayal',
  name: 'betrayal',
  node_type: 'AffectiveStance',
  category: 'AffectiveStance'
});

MATCH (a {id: 'user_664099e25527'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_0f3011598680'}), (b {id: 'CommunicativeFunction_reported_claim'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_0f3011598680'}), (b {id: 'NarrativeFrame_diplomatic_breakthrough'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_0f3011598680'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_0f3011598680'}), (b {id: 'PoliticalTarget_iran'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_0f3011598680'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_f09b1d39f922'}), (b {id: 'msg_9e66c181abd0'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'CommunicativeFunction_ridicule'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_9e66c181abd0'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_01962454923c'}), (b {id: 'msg_8af9c24091d8'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_8af9c24091d8'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_8af9c24091d8'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_8af9c24091d8'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_8af9c24091d8'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_8af9c24091d8'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_5ef0e3c07ba4'}), (b {id: 'msg_fba023abfe7a'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'CommunicativeFunction_ridicule'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_fba023abfe7a'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_a6fb4c680764'}), (b {id: 'msg_b01b521b3509'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'CommunicativeFunction_moral_condemnation'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'AffectiveStance_disgust'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'NarrativeFrame_betrayal_sellout'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_b01b521b3509'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_27715ed5fe1e'}), (b {id: 'msg_81e37b2d3af1'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_81e37b2d3af1'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_81e37b2d3af1'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_81e37b2d3af1'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_81e37b2d3af1'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_81e37b2d3af1'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_4275bc53f366'}), (b {id: 'msg_d1869dff46e8'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'AffectiveStance_disgust'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_d1869dff46e8'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_92b73beea809'}), (b {id: 'msg_50b4e8950d7d'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'CommunicativeFunction_emotional_rejection'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'AffectiveStance_alarm'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'AffectiveStance_frustration'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_50b4e8950d7d'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_5fe6dbad789c'}), (b {id: 'msg_2289d68996cb'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_2289d68996cb'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_2289d68996cb'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_2289d68996cb'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_2289d68996cb'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_2289d68996cb'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_a8aa8287270c'}), (b {id: 'msg_14f9c83afefd'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'CommunicativeFunction_ridicule'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_14f9c83afefd'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_958eabf2cb89'}), (b {id: 'msg_f57647b5c3fd'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_f57647b5c3fd'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_35765417c238'}), (b {id: 'msg_750d19579c3b'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_750d19579c3b'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_750d19579c3b'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_750d19579c3b'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_750d19579c3b'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_750d19579c3b'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_ac0432182859'}), (b {id: 'msg_e05c21f02391'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'CommunicativeFunction_hostile_wish'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'AffectiveStance_hatred'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_e05c21f02391'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_f4daa163e06a'}), (b {id: 'msg_2b080e8865c9'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_2b080e8865c9'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_2b080e8865c9'}), (b {id: 'CommunicativeFunction_interpretation'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_2b080e8865c9'}), (b {id: 'NarrativeFrame_ultimatum_frame'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_2b080e8865c9'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_2b080e8865c9'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_48d58d92c98f'}), (b {id: 'msg_c3c599ebddb8'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'CommunicativeFunction_ridicule'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'AffectiveStance_frustration'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'NarrativeFrame_military_force_as_necessary_resolve'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'PolicyPosition_supports_attack'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_c3c599ebddb8'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_365c449a7c62'}), (b {id: 'msg_802e323d8751'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_802e323d8751'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_9ebf45868bd0'}), (b {id: 'msg_c4d3ad62fe30'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_c4d3ad62fe30'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_47cb22e3f703'}), (b {id: 'msg_88c49f551626'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'AffectiveStance_disgust'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_88c49f551626'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_02abc0fd24e7'}), (b {id: 'msg_01ead0590a3a'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_01ead0590a3a'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_01ead0590a3a'}), (b {id: 'CommunicativeFunction_emergency_question'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_01ead0590a3a'}), (b {id: 'AffectiveStance_frustration'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_01ead0590a3a'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_01ead0590a3a'}), (b {id: 'PoliticalTarget_schoolroutine'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_4dfaf9b25088'}), (b {id: 'msg_618b1cea9292'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_618b1cea9292'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_618b1cea9292'}), (b {id: 'CommunicativeFunction_sarcasm'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_618b1cea9292'}), (b {id: 'AffectiveStance_frustration'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_618b1cea9292'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_618b1cea9292'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_e631e601cbc0'}), (b {id: 'msg_881ed70ffca7'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_881ed70ffca7'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_881ed70ffca7'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_881ed70ffca7'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_881ed70ffca7'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_881ed70ffca7'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_5fe6dbad789c'}), (b {id: 'msg_120ebeced984'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'CommunicativeFunction_ridicule'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'NarrativeFrame_weakness_cowardice'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_120ebeced984'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_03af5d943c53'}), (b {id: 'msg_d53b667e1756'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_d53b667e1756'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_d53b667e1756'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_d53b667e1756'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_d53b667e1756'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_d53b667e1756'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_f18a745d7a3b'}), (b {id: 'msg_54b339827730'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'CommunicativeFunction_security_claim'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'CommunicativeFunction_policy_objection'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'AffectiveStance_alarm'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'NarrativeFrame_ceasefire_as_security_risk'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'PoliticalTarget_ceasefire'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'msg_54b339827730'}), (b {id: 'PoliticalTarget_iran'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_68c7f72007f4'}), (b {id: 'msg_0c87306fae37'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_0c87306fae37'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_0c87306fae37'}), (b {id: 'CommunicativeFunction_insult'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_0c87306fae37'}), (b {id: 'AffectiveStance_contempt'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_0c87306fae37'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_0c87306fae37'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

MATCH (a {id: 'user_35765417c238'}), (b {id: 'msg_adc24508f524'})
CREATE (a)-[:AUTHORED {relation: 'authored'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'msg_0f3011598680'})
CREATE (a)-[:REPLIES_TO {relation: 'replies_to'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'CommunicativeFunction_accusation'})
CREATE (a)-[:HAS_FUNCTION {relation: 'has_communicative_function'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'AffectiveStance_betrayal'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'AffectiveStance_anger'})
CREATE (a)-[:EXPRESSES_STANCE {relation: 'expresses_affective_stance'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'NarrativeFrame_betrayal_sellout'})
CREATE (a)-[:INVOKES_FRAME {relation: 'invokes_narrative_frame'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'PolicyPosition_opposes_ceasefire'})
CREATE (a)-[:TAKES_POSITION {relation: 'takes_policy_position'}]->(b);

MATCH (a {id: 'msg_adc24508f524'}), (b {id: 'PoliticalTarget_trump'})
CREATE (a)-[:TARGETS {relation: 'targets_actor_or_object'}]->(b);

// Useful display queries:
// Actor-message-reply view:
// MATCH p=(u:User)-[:AUTHORED]->(m:Message)-[:REPLIES_TO]->(parent:Message) RETURN p LIMIT 100;

// Message-to-semantic-code view:
// MATCH p=(m:Message)-[r]->(code) WHERE type(r) IN ['HAS_FUNCTION','EXPRESSES_STANCE','INVOKES_FRAME','TAKES_POSITION','TARGETS'] RETURN p LIMIT 150;

// Actor-message-semantic view:
// MATCH p=(u:User)-[:AUTHORED]->(m:Message)-[r]->(code) WHERE type(r) IN ['HAS_FUNCTION','EXPRESSES_STANCE','INVOKES_FRAME','TAKES_POSITION','TARGETS'] RETURN p LIMIT 150;