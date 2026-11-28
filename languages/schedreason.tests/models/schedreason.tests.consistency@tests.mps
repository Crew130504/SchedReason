<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:998eac5e-7fbd-446e-a571-4a749d22cab0(schedreason.tests.consistency@tests)">
  <persistence version="9" />
  <languages>
    <use id="e341292b-5990-4e1a-9628-2db644f1f675" name="schedreason" version="0" />
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
  </languages>
  <imports>
    <import index="q5oq" ref="r:202bc3c2-0f51-492e-9989-b3d888a4f47e(schedreason.behavior)" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1215507671101" name="jetbrains.mps.lang.test.structure.NodeErrorCheckOperation" flags="ng" index="1TM$A" />
      <concept id="1215603922101" name="jetbrains.mps.lang.test.structure.NodeOperationsContainer" flags="ng" index="7CXmI">
        <child id="1215604436604" name="nodeOperations" index="7EUXB" />
      </concept>
      <concept id="7835233914439520906" name="jetbrains.mps.lang.test.structure.AbstractNodeRuleCheckOperation" flags="ng" index="mZCkL">
        <child id="710597951278798299" name="expectedMessage" index="1DMPz9" />
      </concept>
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="710597951278798236" name="jetbrains.mps.lang.test.structure.ExpectedMessageContainer" flags="ng" index="1DMPye">
        <property id="710597951278798237" name="text" index="1DMPyf" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="8427750732757990717" name="jetbrains.mps.baseLanguage.unitTest.structure.BinaryAssert" flags="nn" index="3tpDYu">
        <child id="8427750732757990725" name="actual" index="3tpDZA" />
        <child id="8427750732757990724" name="expected" index="3tpDZB" />
      </concept>
      <concept id="1171978097730" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertEquals" flags="nn" index="3vlDli" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="e341292b-5990-4e1a-9628-2db644f1f675" name="schedreason">
      <concept id="3620725435736110993" name="schedreason.structure.TimeSlot" flags="ng" index="20uH48">
        <property id="3620725435736111065" name="end" index="20uH50" />
        <property id="3620725435736111064" name="start" index="20uH51" />
        <property id="3620725435736111063" name="day" index="20uH5e" />
      </concept>
      <concept id="3620725435736110995" name="schedreason.structure.Availability" flags="ng" index="20uH4a">
        <property id="3620725435736111069" name="day" index="20uH54" />
        <property id="3620725435736111071" name="end" index="20uH56" />
        <property id="3620725435736111070" name="start" index="20uH57" />
        <reference id="3620725435736185147" name="timeSlot" index="20urYy" />
        <reference id="3620725435736185146" name="teacher" index="20urYz" />
      </concept>
      <concept id="3620725435736110997" name="schedreason.structure.Session" flags="ng" index="20uH4c">
        <property id="3620725435736111074" name="duration" index="20uH5V" />
        <reference id="3620725435736185139" name="section" index="20urYE" />
        <reference id="3620725435736185138" name="teacher" index="20urYF" />
        <reference id="3620725435736185141" name="timeSlot" index="20urYG" />
        <reference id="3620725435736185140" name="room" index="20urYH" />
      </concept>
      <concept id="3620725435736110985" name="schedreason.structure.Section" flags="ng" index="20uH4g">
        <property id="3620725435736111048" name="capacity" index="20uH5h" />
        <property id="3620725435736111047" name="code" index="20uH5u" />
        <reference id="3620725435736185144" name="teacher" index="20urYx" />
        <reference id="3620725435736185143" name="course" index="20urYI" />
      </concept>
      <concept id="3620725435736110987" name="schedreason.structure.Teacher" flags="ng" index="20uH4i">
        <property id="3620725435736111057" name="maxHours" index="20uH58" />
      </concept>
      <concept id="3620725435736110989" name="schedreason.structure.Room" flags="ng" index="20uH4k">
        <property id="3620725435736111059" name="capacity" index="20uH5a" />
        <reference id="4444654795667835854" name="building" index="3oExSM" />
      </concept>
      <concept id="3620725435736110991" name="schedreason.structure.Building" flags="ng" index="20uH4m">
        <property id="3620725435736111061" name="code" index="20uH5c" />
      </concept>
      <concept id="3620725435736110983" name="schedreason.structure.Course" flags="ng" index="20uH4u">
        <property id="3620725435736111042" name="code" index="20uH5r" />
        <property id="3620725435736111044" name="credits" index="20uH5t" />
      </concept>
      <concept id="3620725435736110921" name="schedreason.structure.Schedule" flags="ng" index="20uH7g">
        <child id="3620725435736185120" name="courses" index="20urYT" />
        <child id="3620725435736185123" name="sections" index="20urYU" />
        <child id="3620725435736185125" name="rooms" index="20urYW" />
        <child id="3620725435736185124" name="teachers" index="20urYX" />
        <child id="3620725435736185127" name="sessions" index="20urYY" />
        <child id="3620725435736185126" name="timeSlots" index="20urYZ" />
        <child id="4444654795667835831" name="availabilities" index="3oExTb" />
        <child id="4444654795667835827" name="building" index="3oExTf" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="3QI_vN_bMnS">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Valido_01_Adyacentes" />
    <node concept="1qefOq" id="3QI_vN_bMnT" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMnU" role="1qenE9">
        <property role="TrG5h" value="Valido_01_Adyacentes" />
        <node concept="20uH4m" id="3QI_vN_bMnV" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMnW" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMnX" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="20" />
          <node concept="3xLA65" id="3QI_vN_bMo6" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMnY" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="30" />
          <ref role="3oExSM" node="3QI_vN_bMnV" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMnZ" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMo0" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="10:00" />
          <property role="20uH50" value="12:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMo1" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMo3" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMnX" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMnY" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMnZ" resolve="L" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMo2" role="20urYY">
          <property role="TrG5h" value="Clase_2" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMo3" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMnX" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMnY" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMo0" resolve="Lunes_10" />
        </node>
        <node concept="20uH4g" id="3QI_vN_bMo3" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMnW" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMnX" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMo4" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Lunes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMnX" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMnZ" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMo5" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMo7" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMo9" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMoa" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMob" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMoc" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMod" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMoe" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMo5" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMof" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMog" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMo6" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3QI_vN_bMpc">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Valido_02_DiasDistintos" />
    <node concept="1qefOq" id="3QI_vN_bMpd" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMpe" role="1qenE9">
        <property role="TrG5h" value="Valido_02_DiasDistintos" />
        <node concept="20uH4m" id="3QI_vN_bMpf" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMpg" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMph" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="20" />
          <node concept="3xLA65" id="3QI_vN_bMpr" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMpi" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="30" />
          <ref role="3oExSM" node="3QI_vN_bMpf" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMpj" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMpk" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Martes" />
          <property role="20uH51" value="10:00" />
          <property role="20uH50" value="12:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMpl" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMpn" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMph" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMpi" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMpj" resolve="L" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMpm" role="20urYY">
          <property role="TrG5h" value="Clase_2" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMpn" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMph" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMpi" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMpk" resolve="Lunes_10" />
        </node>
        <node concept="20uH4g" id="3QI_vN_bMpn" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMpg" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMph" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMpo" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Lunes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMph" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMpj" resolve="L" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMpp" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana_Martes" />
          <property role="20uH54" value="Martes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMph" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMpj" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMpq" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMps" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMpu" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMpv" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMpw" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMpx" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMpy" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMpz" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMpq" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMp$" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMp_" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMpr" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3QI_vN_bMqx">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Valido_03_UnaSesion" />
    <node concept="1qefOq" id="3QI_vN_bMqy" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMqz" role="1qenE9">
        <property role="TrG5h" value="Valido_03_UnaSesion" />
        <node concept="20uH4m" id="3QI_vN_bMq$" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMq_" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMqA" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="20" />
          <node concept="3xLA65" id="3QI_vN_bMqI" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMqB" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="30" />
          <ref role="3oExSM" node="3QI_vN_bMq$" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMqC" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMqD" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="10:00" />
          <property role="20uH50" value="12:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMqE" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMqF" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMqA" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMqB" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMqC" resolve="L" />
        </node>
        <node concept="20uH4g" id="3QI_vN_bMqF" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMq_" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMqA" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMqG" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Lunes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMqA" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMqC" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMqH" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMqJ" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMqL" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMqM" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMqN" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMqO" role="3tpDZB">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMqP" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMqQ" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMqH" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMqR" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMqS" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMqI" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3QI_vN_bMr1">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Invalido_01_Solapamiento" />
    <node concept="1qefOq" id="3QI_vN_bMr2" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMr3" role="1qenE9">
        <property role="TrG5h" value="Invalido_01_Solapamiento" />
        <node concept="20uH4m" id="3QI_vN_bMr4" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMr5" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMr6" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="20" />
          <node concept="3xLA65" id="3QI_vN_bMrf" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMr7" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="30" />
          <ref role="3oExSM" node="3QI_vN_bMr4" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMr8" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMr9" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="09:00" />
          <property role="20uH50" value="11:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMra" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMrc" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMr6" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMr7" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMr8" resolve="L" />
          <node concept="7CXmI" id="3QI_vN_bMrg" role="lGtFl">
            <node concept="1TM$A" id="3QI_vN_bMrh" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMri" role="1DMPz9">
                <property role="1DMPyf" value="Error: Salon ocupado en esta franja" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMrj" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMrk" role="1DMPz9">
                <property role="1DMPyf" value="Error: Docente ocupado en esta franja" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMrl" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMrm" role="1DMPz9">
                <property role="1DMPyf" value="Error: Seccion ocupada en esta franja " />
              </node>
            </node>
          </node>
        </node>
        <node concept="20uH4c" id="3QI_vN_bMrb" role="20urYY">
          <property role="TrG5h" value="Clase_2" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMrc" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMr6" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMr7" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMr9" resolve="Lunes_10" />
          <node concept="7CXmI" id="3QI_vN_bMrn" role="lGtFl">
            <node concept="1TM$A" id="3QI_vN_bMro" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMrp" role="1DMPz9">
                <property role="1DMPyf" value="Error: Docente ocupado en esta franja" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMrq" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMrr" role="1DMPz9">
                <property role="1DMPyf" value="Error: Salon ocupado en esta franja" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMrs" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMrt" role="1DMPz9">
                <property role="1DMPyf" value="Error: Seccion ocupada en esta franja " />
              </node>
            </node>
          </node>
        </node>
        <node concept="20uH4g" id="3QI_vN_bMrc" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMr5" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMr6" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMrd" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Lunes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMr6" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMr8" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMre" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMru" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMrw" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMrx" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMry" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMrz" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMr$" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMr_" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMre" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMrA" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMrB" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMrf" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3QI_vN_bMsz">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Invalido_02_Capacidad_Disponibilidad" />
    <node concept="1qefOq" id="3QI_vN_bMs$" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMs_" role="1qenE9">
        <property role="TrG5h" value="Invalido_02_Capacidad_Disponibilidad" />
        <node concept="20uH4m" id="3QI_vN_bMsA" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMsB" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMsC" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="20" />
          <node concept="3xLA65" id="3QI_vN_bMsL" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMsD" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="20" />
          <ref role="3oExSM" node="3QI_vN_bMsA" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMsE" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMsF" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="10:00" />
          <property role="20uH50" value="12:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMsG" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMsI" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMsC" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMsD" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMsE" resolve="L" />
          <node concept="7CXmI" id="3QI_vN_bMsM" role="lGtFl">
            <node concept="1TM$A" id="3QI_vN_bMsN" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMsO" role="1DMPz9">
                <property role="1DMPyf" value="Error: El salon no tiene capacidad para la seccion" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMsP" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMsQ" role="1DMPz9">
                <property role="1DMPyf" value="Error: El docente no esta disponible durante toda la sesion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="20uH4c" id="3QI_vN_bMsH" role="20urYY">
          <property role="TrG5h" value="Clase_2" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMsI" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMsC" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMsD" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMsF" resolve="Lunes_10" />
          <node concept="7CXmI" id="3QI_vN_bMsR" role="lGtFl">
            <node concept="1TM$A" id="3QI_vN_bMsS" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMsT" role="1DMPz9">
                <property role="1DMPyf" value="Error: El salon no tiene capacidad para la seccion" />
              </node>
            </node>
            <node concept="1TM$A" id="3QI_vN_bMsU" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMsV" role="1DMPz9">
                <property role="1DMPyf" value="Error: El docente no esta disponible durante toda la sesion" />
              </node>
            </node>
          </node>
        </node>
        <node concept="20uH4g" id="3QI_vN_bMsI" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMsB" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMsC" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMsJ" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Martes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMsC" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMsE" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMsK" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMsW" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMsY" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMsZ" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMt0" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMt1" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMt2" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMt3" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMsK" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMt4" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMt5" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMsL" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1lH9Xt" id="3QI_vN_bMte">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="Test_Invalido_03_CargaDocente" />
    <node concept="1qefOq" id="3QI_vN_bMtf" role="1SKRRt">
      <node concept="20uH7g" id="3QI_vN_bMtg" role="1qenE9">
        <property role="TrG5h" value="Invalido_03_CargaDocente" />
        <node concept="20uH4m" id="3QI_vN_bMth" role="3oExTf">
          <property role="TrG5h" value="Bloque_A" />
          <property role="20uH5c" value="A" />
        </node>
        <node concept="20uH4u" id="3QI_vN_bMti" role="20urYT">
          <property role="TrG5h" value="Programacion" />
          <property role="20uH5r" value="PROG101" />
          <property role="20uH5t" value="3" />
        </node>
        <node concept="20uH4i" id="3QI_vN_bMtj" role="20urYX">
          <property role="TrG5h" value="Ana" />
          <property role="20uH58" value="3" />
          <node concept="3xLA65" id="3QI_vN_bMts" role="lGtFl">
            <property role="TrG5h" value="docente" />
          </node>
          <node concept="7CXmI" id="3QI_vN_bMtt" role="lGtFl">
            <node concept="1TM$A" id="3QI_vN_bMtu" role="7EUXB">
              <node concept="1DMPye" id="3QI_vN_bMtv" role="1DMPz9">
                <property role="1DMPyf" value="Error: El docente supera su carga maxima semanal" />
              </node>
            </node>
          </node>
        </node>
        <node concept="20uH4k" id="3QI_vN_bMtk" role="20urYW">
          <property role="TrG5h" value="A101" />
          <property role="20uH5a" value="30" />
          <ref role="3oExSM" node="3QI_vN_bMth" resolve="Bloque_A" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMtl" role="20urYZ">
          <property role="TrG5h" value="L" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="08:00" />
          <property role="20uH50" value="10:00" />
        </node>
        <node concept="20uH48" id="3QI_vN_bMtm" role="20urYZ">
          <property role="TrG5h" value="Lunes_10" />
          <property role="20uH5e" value="Lunes" />
          <property role="20uH51" value="10:00" />
          <property role="20uH50" value="12:00" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMtn" role="20urYY">
          <property role="TrG5h" value="Clase_1" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMtp" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMtj" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMtk" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMtl" resolve="L" />
        </node>
        <node concept="20uH4c" id="3QI_vN_bMto" role="20urYY">
          <property role="TrG5h" value="Clase_2" />
          <property role="20uH5V" value="2" />
          <ref role="20urYE" node="3QI_vN_bMtp" resolve="Grupo_A" />
          <ref role="20urYF" node="3QI_vN_bMtj" resolve="Ana" />
          <ref role="20urYH" node="3QI_vN_bMtk" resolve="A101" />
          <ref role="20urYG" node="3QI_vN_bMtm" resolve="Lunes_10" />
        </node>
        <node concept="20uH4g" id="3QI_vN_bMtp" role="20urYU">
          <property role="TrG5h" value="Grupo_A" />
          <property role="20uH5u" value="G1" />
          <property role="20uH5h" value="25" />
          <ref role="20urYI" node="3QI_vN_bMti" resolve="Programacion" />
          <ref role="20urYx" node="3QI_vN_bMtj" resolve="Ana" />
        </node>
        <node concept="20uH4a" id="3QI_vN_bMtq" role="3oExTb">
          <property role="TrG5h" value="Disponibilidad_Ana" />
          <property role="20uH54" value="Lunes" />
          <property role="20uH57" value="08:00" />
          <property role="20uH56" value="12:00" />
          <ref role="20urYz" node="3QI_vN_bMtj" resolve="Ana" />
          <ref role="20urYy" node="3QI_vN_bMtl" resolve="L" />
        </node>
        <node concept="3xLA65" id="3QI_vN_bMtr" role="lGtFl">
          <property role="TrG5h" value="horario" />
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="3QI_vN_bMtw" role="1SL9yI">
      <property role="TrG5h" value="testWorkloadInference" />
      <node concept="3cqZAl" id="3QI_vN_bMty" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_bMtz" role="3clF47">
        <node concept="3vlDli" id="3QI_vN_bMt$" role="3cqZAp">
          <node concept="3cmrfG" id="3QI_vN_bMt_" role="3tpDZB">
            <property role="3cmrfH" value="4" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_bMtA" role="3tpDZA">
            <node concept="3xONca" id="3QI_vN_bMtB" role="2Oq$k0">
              <ref role="3xOPvv" node="3QI_vN_bMtr" resolve="horario" />
            </node>
            <node concept="3zqWPK" id="3QI_vN_bMtC" role="2OqNvi">
              <ref role="37wK5l" to="q5oq:3QI_vN_9Snf" resolve="workloadFor" />
              <node concept="3xONca" id="3QI_vN_bMtD" role="37wK5m">
                <ref role="3xOPvv" node="3QI_vN_bMts" resolve="docente" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

