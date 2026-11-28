<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5625dd81-f3d7-475f-9757-e367b9b647a6(schedreason.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="2cva" ref="r:4f38eda2-4d5d-41c7-81f6-3db2d78a6471(schedreason.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
    </language>
  </registry>
  <node concept="18kY7G" id="3QI_vN_3JDT">
    <property role="TrG5h" value="checkSessionCapacity" />
    <node concept="3clFbS" id="3QI_vN_3JDU" role="18ibNy">
      <node concept="3clFbJ" id="3QI_vN_3JEd" role="3cqZAp">
        <node concept="1Wc70l" id="3QI_vN_3KAO" role="3clFbw">
          <node concept="3y3z36" id="3QI_vN_3Lu1" role="3uHU7w">
            <node concept="10Nm6u" id="3QI_vN_3L$v" role="3uHU7w" />
            <node concept="2OqwBi" id="3QI_vN_3KLY" role="3uHU7B">
              <node concept="1YBJjd" id="3QI_vN_3KBr" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_3JDY" resolve="session" />
              </node>
              <node concept="3TrEf2" id="3QI_vN_3LaH" role="2OqNvi">
                <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="3QI_vN_3Kuk" role="3uHU7B">
            <node concept="2OqwBi" id="3QI_vN_3JOu" role="3uHU7B">
              <node concept="1YBJjd" id="3QI_vN_3JEm" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_3JDY" resolve="session" />
              </node>
              <node concept="3TrEf2" id="3QI_vN_3K1o" role="2OqNvi">
                <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
              </node>
            </node>
            <node concept="10Nm6u" id="3QI_vN_3K$q" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_3JEf" role="3clFbx">
          <node concept="3clFbJ" id="3QI_vN_3L_f" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_3Pl9" role="3clFbw">
              <node concept="2OqwBi" id="3QI_vN_3QH6" role="3uHU7w">
                <node concept="2OqwBi" id="3QI_vN_3PQg" role="2Oq$k0">
                  <node concept="1YBJjd" id="3QI_vN_3Pmj" role="2Oq$k0">
                    <ref role="1YBMHb" node="3QI_vN_3JDY" resolve="session" />
                  </node>
                  <node concept="3TrEf2" id="3QI_vN_3QkE" role="2OqNvi">
                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
                  </node>
                </node>
                <node concept="3TrcHB" id="3QI_vN_3RqJ" role="2OqNvi">
                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvj" resolve="capacity" />
                </node>
              </node>
              <node concept="2OqwBi" id="3QI_vN_3Mlv" role="3uHU7B">
                <node concept="2OqwBi" id="3QI_vN_3LHC" role="2Oq$k0">
                  <node concept="1YBJjd" id="3QI_vN_3L_o" role="2Oq$k0">
                    <ref role="1YBMHb" node="3QI_vN_3JDY" resolve="session" />
                  </node>
                  <node concept="3TrEf2" id="3QI_vN_3M9T" role="2OqNvi">
                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
                  </node>
                </node>
                <node concept="3TrcHB" id="3QI_vN_3MBU" role="2OqNvi">
                  <ref role="3TsBF5" to="2cva:38ZpDAMhrv8" resolve="capacity" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="3QI_vN_3L_h" role="3clFbx">
              <node concept="2MkqsV" id="3QI_vN_3REl" role="3cqZAp">
                <node concept="Xl_RD" id="3QI_vN_3REu" role="2MkJ7o">
                  <property role="Xl_RC" value="El salon no tiene capacidad para la seccion" />
                </node>
                <node concept="1YBJjd" id="3QI_vN_3RFu" role="1urrMF">
                  <ref role="1YBMHb" node="3QI_vN_3JDY" resolve="session" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_3JDY" role="1YuTPh">
      <property role="TrG5h" value="session" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhrul" resolve="Session" />
    </node>
  </node>
  <node concept="18kY7G" id="3QI_vN_3TvK">
    <property role="TrG5h" value="checkSessionRequiredReferences" />
    <node concept="3clFbS" id="3QI_vN_3TvL" role="18ibNy">
      <node concept="3clFbJ" id="3QI_vN_3Tw4" role="3cqZAp">
        <node concept="3clFbC" id="3QI_vN_3U$M" role="3clFbw">
          <node concept="10Nm6u" id="3QI_vN_3UES" role="3uHU7w" />
          <node concept="2OqwBi" id="3QI_vN_3TEl" role="3uHU7B">
            <node concept="1YBJjd" id="3QI_vN_3Twd" role="2Oq$k0">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
            <node concept="3TrEf2" id="3QI_vN_3UfS" role="2OqNvi">
              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_3Tw6" role="3clFbx">
          <node concept="2MkqsV" id="3QI_vN_3UFh" role="3cqZAp">
            <node concept="Xl_RD" id="3QI_vN_3UFq" role="2MkJ7o">
              <property role="Xl_RC" value="La sesion necesita una seccion" />
            </node>
            <node concept="1YBJjd" id="3QI_vN_3UFZ" role="1urrMF">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3QI_vN_3UGp" role="3cqZAp">
        <node concept="3clFbS" id="3QI_vN_3UGr" role="3clFbx">
          <node concept="2MkqsV" id="3QI_vN_3V_t" role="3cqZAp">
            <node concept="Xl_RD" id="3QI_vN_3V_D" role="2MkJ7o">
              <property role="Xl_RC" value="La sesion necesita un docente" />
            </node>
            <node concept="1YBJjd" id="3QI_vN_3VA5" role="1urrMF">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="3QI_vN_3Vz_" role="3clFbw">
          <node concept="10Nm6u" id="3QI_vN_3V$v" role="3uHU7w" />
          <node concept="2OqwBi" id="3QI_vN_3UQG" role="3uHU7B">
            <node concept="1YBJjd" id="3QI_vN_3UG$" role="2Oq$k0">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
            <node concept="3TrEf2" id="3QI_vN_3Vgc" role="2OqNvi">
              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3QI_vN_3VAz" role="3cqZAp">
        <node concept="3clFbS" id="3QI_vN_3VA_" role="3clFbx">
          <node concept="2MkqsV" id="3QI_vN_3Wtb" role="3cqZAp">
            <node concept="Xl_RD" id="3QI_vN_3Wtn" role="2MkJ7o">
              <property role="Xl_RC" value="La sesion necesita un salon" />
            </node>
            <node concept="1YBJjd" id="3QI_vN_3Wue" role="1urrMF">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="3QI_vN_3WkB" role="3clFbw">
          <node concept="10Nm6u" id="3QI_vN_3WrK" role="3uHU7w" />
          <node concept="2OqwBi" id="3QI_vN_3VKQ" role="3uHU7B">
            <node concept="1YBJjd" id="3QI_vN_3VAI" role="2Oq$k0">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
            <node concept="3TrEf2" id="3QI_vN_3W0L" role="2OqNvi">
              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="3QI_vN_3WuG" role="3cqZAp">
        <node concept="3clFbS" id="3QI_vN_3WuI" role="3clFbx">
          <node concept="2MkqsV" id="3QI_vN_3Xys" role="3cqZAp">
            <node concept="Xl_RD" id="3QI_vN_3XyC" role="2MkJ7o">
              <property role="Xl_RC" value="La sesion necesita una franja horaria" />
            </node>
            <node concept="1YBJjd" id="3QI_vN_3XzC" role="1urrMF">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="3QI_vN_3Xp7" role="3clFbw">
          <node concept="10Nm6u" id="3QI_vN_3Xw$" role="3uHU7w" />
          <node concept="2OqwBi" id="3QI_vN_3WCZ" role="3uHU7B">
            <node concept="1YBJjd" id="3QI_vN_3WuR" role="2Oq$k0">
              <ref role="1YBMHb" node="3QI_vN_3TvO" resolve="session" />
            </node>
            <node concept="3TrEf2" id="3QI_vN_3X4O" role="2OqNvi">
              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_3TvO" role="1YuTPh">
      <property role="TrG5h" value="session" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhrul" resolve="Session" />
    </node>
  </node>
  <node concept="18kY7G" id="3QI_vN_3Yqd">
    <property role="TrG5h" value="checkSessionConflicts" />
    <node concept="3clFbS" id="3QI_vN_3Yqe" role="18ibNy">
      <node concept="2Gpval" id="3QI_vN_3Yqv" role="3cqZAp">
        <node concept="2GrKxI" id="3QI_vN_3Yqw" role="2Gsz3X">
          <property role="TrG5h" value="first" />
        </node>
        <node concept="2OqwBi" id="3QI_vN_3Y_C" role="2GsD0m">
          <node concept="1YBJjd" id="3QI_vN_3Yrl" role="2Oq$k0">
            <ref role="1YBMHb" node="3QI_vN_3Yqi" resolve="schedule" />
          </node>
          <node concept="3Tsc0h" id="3QI_vN_3Z0y" role="2OqNvi">
            <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_3Yqy" role="2LFqv$">
          <node concept="2Gpval" id="3QI_vN_3Z4_" role="3cqZAp">
            <node concept="2GrKxI" id="3QI_vN_3Z4A" role="2Gsz3X">
              <property role="TrG5h" value="second" />
            </node>
            <node concept="2OqwBi" id="3QI_vN_3ZfI" role="2GsD0m">
              <node concept="1YBJjd" id="3QI_vN_3Z5r" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_3Yqi" resolve="schedule" />
              </node>
              <node concept="3Tsc0h" id="3QI_vN_3Zx3" role="2OqNvi">
                <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
              </node>
            </node>
            <node concept="3clFbS" id="3QI_vN_3Z4C" role="2LFqv$">
              <node concept="3clFbJ" id="3QI_vN_4Sz2" role="3cqZAp">
                <node concept="1Wc70l" id="3QI_vN_4Sz3" role="3clFbw">
                  <node concept="1Wc70l" id="3QI_vN_4Sz4" role="3uHU7B">
                    <node concept="1Wc70l" id="3QI_vN_4Sz5" role="3uHU7B">
                      <node concept="1Wc70l" id="3QI_vN_4Sz6" role="3uHU7B">
                        <node concept="1Wc70l" id="3QI_vN_4Sz7" role="3uHU7B">
                          <node concept="1Wc70l" id="3QI_vN_4Sz9" role="3uHU7B">
                            <node concept="1Wc70l" id="3QI_vN_4Sza" role="3uHU7B">
                              <node concept="1Wc70l" id="3QI_vN_5F9s" role="3uHU7B">
                                <node concept="3y3z36" id="3QI_vN_5KxF" role="3uHU7w">
                                  <node concept="10Nm6u" id="3QI_vN_5L0z" role="3uHU7w" />
                                  <node concept="2OqwBi" id="3QI_vN_5IaD" role="3uHU7B">
                                    <node concept="2OqwBi" id="3QI_vN_5Gkb" role="2Oq$k0">
                                      <node concept="2GrUjf" id="3QI_vN_5FX9" role="2Oq$k0">
                                        <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                      </node>
                                      <node concept="3TrEf2" id="3QI_vN_5HFv" role="2OqNvi">
                                        <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                      </node>
                                    </node>
                                    <node concept="3TrcHB" id="3QI_vN_5Jq9" role="2OqNvi">
                                      <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="1Wc70l" id="3QI_vN_4Szb" role="3uHU7B">
                                  <node concept="1Wc70l" id="3QI_vN_4Szc" role="3uHU7B">
                                    <node concept="3y3z36" id="3QI_vN_4Szd" role="3uHU7B">
                                      <node concept="2GrUjf" id="3QI_vN_4V9w" role="3uHU7B">
                                        <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                      </node>
                                      <node concept="2GrUjf" id="3QI_vN_4Vtb" role="3uHU7w">
                                        <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                                      </node>
                                    </node>
                                    <node concept="3y3z36" id="3QI_vN_4Szg" role="3uHU7w">
                                      <node concept="10Nm6u" id="3QI_vN_4Szi" role="3uHU7w" />
                                      <node concept="2OqwBi" id="3QI_vN_4YiB" role="3uHU7B">
                                        <node concept="2GrUjf" id="3QI_vN_4YiC" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                        </node>
                                        <node concept="3TrEf2" id="3QI_vN_4YiD" role="2OqNvi">
                                          <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3y3z36" id="3QI_vN_4Szj" role="3uHU7w">
                                    <node concept="2OqwBi" id="3QI_vN_53va" role="3uHU7B">
                                      <node concept="3TrEf2" id="3QI_vN_53vc" role="2OqNvi">
                                        <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                      </node>
                                      <node concept="2GrUjf" id="3QI_vN_548u" role="2Oq$k0">
                                        <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                                      </node>
                                    </node>
                                    <node concept="10Nm6u" id="3QI_vN_4Szl" role="3uHU7w" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3y3z36" id="3QI_vN_4Szm" role="3uHU7w">
                                <node concept="10Nm6u" id="3QI_vN_4Szo" role="3uHU7w" />
                                <node concept="2OqwBi" id="3QI_vN_51LS" role="3uHU7B">
                                  <node concept="2OqwBi" id="3QI_vN_50Sg" role="2Oq$k0">
                                    <node concept="2GrUjf" id="3QI_vN_50Sh" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_50Si" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_52eu" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2OqwBi" id="3QI_vN_5ifS" role="3uHU7w">
                              <node concept="2OqwBi" id="3QI_vN_5bvn" role="2Oq$k0">
                                <node concept="2OqwBi" id="3QI_vN_554v" role="2Oq$k0">
                                  <node concept="2GrUjf" id="3QI_vN_554w" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                  </node>
                                  <node concept="3TrEf2" id="3QI_vN_554x" role="2OqNvi">
                                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                  </node>
                                </node>
                                <node concept="3TrcHB" id="3QI_vN_5cva" role="2OqNvi">
                                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3QI_vN_5jtW" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="3QI_vN_58Fo" role="37wK5m">
                                  <node concept="2OqwBi" id="3QI_vN_57Fq" role="2Oq$k0">
                                    <node concept="3TrEf2" id="3QI_vN_57Fs" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                    </node>
                                    <node concept="2GrUjf" id="3QI_vN_5rOY" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_5EUI" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3y3z36" id="3QI_vN_4Szu" role="3uHU7w">
                            <node concept="10Nm6u" id="3QI_vN_4Szw" role="3uHU7w" />
                            <node concept="2OqwBi" id="3QI_vN_5mIB" role="3uHU7B">
                              <node concept="2OqwBi" id="3QI_vN_5mIC" role="2Oq$k0">
                                <node concept="2GrUjf" id="3QI_vN_5mID" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                                </node>
                                <node concept="3TrEf2" id="3QI_vN_5mIE" role="2OqNvi">
                                  <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="3QI_vN_5nCn" role="2OqNvi">
                                <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="3y3z36" id="3QI_vN_4Szx" role="3uHU7w">
                          <node concept="10Nm6u" id="3QI_vN_4Szz" role="3uHU7w" />
                          <node concept="2OqwBi" id="3QI_vN_5dGl" role="3uHU7B">
                            <node concept="2OqwBi" id="3QI_vN_5dGm" role="2Oq$k0">
                              <node concept="3TrEf2" id="3QI_vN_5dGo" role="2OqNvi">
                                <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                              </node>
                              <node concept="2GrUjf" id="3QI_vN_5esB" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="3QI_vN_5dGp" role="2OqNvi">
                              <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3y3z36" id="3QI_vN_4Sz$" role="3uHU7w">
                        <node concept="10Nm6u" id="3QI_vN_4SzA" role="3uHU7w" />
                        <node concept="2OqwBi" id="3QI_vN_5eBw" role="3uHU7B">
                          <node concept="2OqwBi" id="3QI_vN_5eBx" role="2Oq$k0">
                            <node concept="3TrEf2" id="3QI_vN_5eBz" role="2OqNvi">
                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                            </node>
                            <node concept="2GrUjf" id="3QI_vN_5gzT" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_5fvK" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3eOVzh" id="3QI_vN_4SzB" role="3uHU7w">
                      <node concept="3cmrfG" id="3QI_vN_4SzE" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                      <node concept="2OqwBi" id="3QI_vN_5thK" role="3uHU7B">
                        <node concept="2OqwBi" id="3QI_vN_5nYY" role="2Oq$k0">
                          <node concept="2OqwBi" id="3QI_vN_5nYZ" role="2Oq$k0">
                            <node concept="2GrUjf" id="3QI_vN_5nZ0" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                            </node>
                            <node concept="3TrEf2" id="3QI_vN_5nZ1" role="2OqNvi">
                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_5sH7" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                          </node>
                        </node>
                        <node concept="liA8E" id="3QI_vN_5uAT" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                          <node concept="2OqwBi" id="3QI_vN_5yCd" role="37wK5m">
                            <node concept="2OqwBi" id="3QI_vN_5wy3" role="2Oq$k0">
                              <node concept="2GrUjf" id="3QI_vN_5vEb" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                              </node>
                              <node concept="3TrEf2" id="3QI_vN_5ybu" role="2OqNvi">
                                <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="3QI_vN_5$mf" role="2OqNvi">
                              <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3eOVzh" id="3QI_vN_4SzF" role="3uHU7w">
                    <node concept="3cmrfG" id="3QI_vN_4SzI" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                    <node concept="2OqwBi" id="3QI_vN_5$Vs" role="3uHU7B">
                      <node concept="2OqwBi" id="3QI_vN_5p19" role="2Oq$k0">
                        <node concept="2OqwBi" id="3QI_vN_5p1a" role="2Oq$k0">
                          <node concept="3TrEf2" id="3QI_vN_5p1c" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                          </node>
                          <node concept="2GrUjf" id="3QI_vN_5qnp" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="3QI_vN_5p1d" role="2OqNvi">
                          <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                        </node>
                      </node>
                      <node concept="liA8E" id="3QI_vN_5A5Y" role="2OqNvi">
                        <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                        <node concept="2OqwBi" id="3QI_vN_5Dju" role="37wK5m">
                          <node concept="2OqwBi" id="3QI_vN_5Bip" role="2Oq$k0">
                            <node concept="2GrUjf" id="3QI_vN_5AiL" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                            </node>
                            <node concept="3TrEf2" id="3QI_vN_5CD$" role="2OqNvi">
                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_5DGv" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3QI_vN_4SzK" role="3clFbx">
                  <node concept="3clFbJ" id="3QI_vN_46D$" role="3cqZAp">
                    <node concept="1Wc70l" id="3QI_vN_48MJ" role="3clFbw">
                      <node concept="3clFbC" id="3QI_vN_4b1r" role="3uHU7w">
                        <node concept="2OqwBi" id="3QI_vN_4bul" role="3uHU7w">
                          <node concept="2GrUjf" id="3QI_vN_4bcT" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4cRe" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3QI_vN_497U" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_48Sm" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4afJ" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                          </node>
                        </node>
                      </node>
                      <node concept="3y3z36" id="3QI_vN_48yd" role="3uHU7B">
                        <node concept="2OqwBi" id="3QI_vN_46FN" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_46DH" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_47NH" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="3QI_vN_48Hj" role="3uHU7w" />
                      </node>
                    </node>
                    <node concept="3clFbS" id="3QI_vN_46DA" role="3clFbx">
                      <node concept="2MkqsV" id="3QI_vN_4cXp" role="3cqZAp">
                        <node concept="Xl_RD" id="3QI_vN_4cXy" role="2MkJ7o">
                          <property role="Xl_RC" value="Docente ocupado en esta franja" />
                        </node>
                        <node concept="2GrUjf" id="3QI_vN_4cYg" role="1urrMF">
                          <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="3QI_vN_4cYL" role="3cqZAp">
                    <node concept="3clFbS" id="3QI_vN_4cYN" role="3clFbx">
                      <node concept="2MkqsV" id="3QI_vN_4iIk" role="3cqZAp">
                        <node concept="Xl_RD" id="3QI_vN_4iIw" role="2MkJ7o">
                          <property role="Xl_RC" value="Salon ocupado en esta franja" />
                        </node>
                        <node concept="2GrUjf" id="3QI_vN_4iJn" role="1urrMF">
                          <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                        </node>
                      </node>
                    </node>
                    <node concept="1Wc70l" id="3QI_vN_4frM" role="3clFbw">
                      <node concept="3clFbC" id="3QI_vN_4hn1" role="3uHU7w">
                        <node concept="2OqwBi" id="3QI_vN_4hQa" role="3uHU7w">
                          <node concept="2GrUjf" id="3QI_vN_4hzu" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4iBa" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3QI_vN_4fL3" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_4fyo" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4gxp" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
                          </node>
                        </node>
                      </node>
                      <node concept="3y3z36" id="3QI_vN_4f9i" role="3uHU7B">
                        <node concept="2OqwBi" id="3QI_vN_4d94" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_4cYW" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4dT4" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="3QI_vN_4fln" role="3uHU7w" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbJ" id="3QI_vN_4iJS" role="3cqZAp">
                    <node concept="3clFbS" id="3QI_vN_4iJU" role="3clFbx">
                      <node concept="2MkqsV" id="3QI_vN_4xql" role="3cqZAp">
                        <node concept="Xl_RD" id="3QI_vN_4xqx" role="2MkJ7o">
                          <property role="Xl_RC" value="Seccion ocupada en esta franja " />
                        </node>
                        <node concept="2GrUjf" id="3QI_vN_4xr6" role="1urrMF">
                          <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                        </node>
                      </node>
                    </node>
                    <node concept="1Wc70l" id="3QI_vN_4ls6" role="3clFbw">
                      <node concept="3y3z36" id="3QI_vN_4l7v" role="3uHU7B">
                        <node concept="2OqwBi" id="3QI_vN_4iUb" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_4iK3" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4kub" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
                          </node>
                        </node>
                        <node concept="10Nm6u" id="3QI_vN_4lkG" role="3uHU7w" />
                      </node>
                      <node concept="3clFbC" id="3QI_vN_4vcu" role="3uHU7w">
                        <node concept="2OqwBi" id="3QI_vN_4w8a" role="3uHU7w">
                          <node concept="2GrUjf" id="3QI_vN_4vOv" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Z4A" resolve="second" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4xic" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3QI_vN_4lNl" role="3uHU7B">
                          <node concept="2GrUjf" id="3QI_vN_4lzF" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="3QI_vN_3Yqw" resolve="first" />
                          </node>
                          <node concept="3TrEf2" id="3QI_vN_4mWx" role="2OqNvi">
                            <ref role="3Tt5mk" to="2cva:38ZpDAMhH$N" resolve="section" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_3Yqi" role="1YuTPh">
      <property role="TrG5h" value="schedule" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
    </node>
  </node>
  <node concept="18kY7G" id="3QI_vN_4_a6">
    <property role="TrG5h" value="checkTimeSlotHours" />
    <node concept="3clFbS" id="3QI_vN_4_a7" role="18ibNy">
      <node concept="3clFbJ" id="3QI_vN_4_ap" role="3cqZAp">
        <node concept="22lmx$" id="3QI_vN_4Aly" role="3clFbw">
          <node concept="3clFbC" id="3QI_vN_4Bt3" role="3uHU7w">
            <node concept="10Nm6u" id="3QI_vN_4BtT" role="3uHU7w" />
            <node concept="2OqwBi" id="3QI_vN_4AuO" role="3uHU7B">
              <node concept="1YBJjd" id="3QI_vN_4Am9" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
              </node>
              <node concept="3TrcHB" id="3QI_vN_4AFr" role="2OqNvi">
                <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
              </node>
            </node>
          </node>
          <node concept="3clFbC" id="3QI_vN_4A39" role="3uHU7B">
            <node concept="2OqwBi" id="3QI_vN_4_kE" role="3uHU7B">
              <node concept="1YBJjd" id="3QI_vN_4_ay" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
              </node>
              <node concept="3TrcHB" id="3QI_vN_4_yd" role="2OqNvi">
                <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
              </node>
            </node>
            <node concept="10Nm6u" id="3QI_vN_4Al3" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_4_ar" role="3clFbx">
          <node concept="2MkqsV" id="3QI_vN_4BwU" role="3cqZAp">
            <node concept="Xl_RD" id="3QI_vN_4Bx3" role="2MkJ7o">
              <property role="Xl_RC" value="La franja necesita hora inicial y final" />
            </node>
            <node concept="1YBJjd" id="3QI_vN_4BxC" role="1urrMF">
              <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="3QI_vN_4B_T" role="9aQIa">
          <node concept="3clFbS" id="3QI_vN_4B_U" role="9aQI4">
            <node concept="3clFbJ" id="3QI_vN_4BEc" role="3cqZAp">
              <node concept="22lmx$" id="3QI_vN_4EUV" role="3clFbw">
                <node concept="3fqX7Q" id="3QI_vN_4EXg" role="3uHU7w">
                  <node concept="2OqwBi" id="3QI_vN_4Gfn" role="3fr31v">
                    <node concept="2OqwBi" id="3QI_vN_4F9y" role="2Oq$k0">
                      <node concept="1YBJjd" id="3QI_vN_4EXi" role="2Oq$k0">
                        <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                      </node>
                      <node concept="3TrcHB" id="3QI_vN_4Fnp" role="2OqNvi">
                        <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3QI_vN_4HbJ" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                      <node concept="Xl_RD" id="3QI_vN_4Hes" role="37wK5m">
                        <property role="Xl_RC" value="([01][0-9]|2[0-3]):[0-5][0-9]" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="3QI_vN_4BEl" role="3uHU7B">
                  <node concept="2OqwBi" id="3QI_vN_4CyW" role="3fr31v">
                    <node concept="2OqwBi" id="3QI_vN_4BO_" role="2Oq$k0">
                      <node concept="1YBJjd" id="3QI_vN_4BEn" role="2Oq$k0">
                        <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                      </node>
                      <node concept="3TrcHB" id="3QI_vN_4C33" role="2OqNvi">
                        <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                      </node>
                    </node>
                    <node concept="liA8E" id="3QI_vN_4Es2" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.matches(java.lang.String)" resolve="matches" />
                      <node concept="Xl_RD" id="3QI_vN_4Ew0" role="37wK5m">
                        <property role="Xl_RC" value="([01][0-9]|2[0-3]):[0-5][0-9]" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="3QI_vN_4BEe" role="3clFbx">
                <node concept="2MkqsV" id="3QI_vN_4HhS" role="3cqZAp">
                  <node concept="Xl_RD" id="3QI_vN_4Hi1" role="2MkJ7o">
                    <property role="Xl_RC" value="Usa horas validas en formato HH:mm" />
                  </node>
                  <node concept="1YBJjd" id="3QI_vN_4HjI" role="1urrMF">
                    <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="3QI_vN_4HkJ" role="9aQIa">
                <node concept="3clFbS" id="3QI_vN_4HkK" role="9aQI4">
                  <node concept="3clFbJ" id="3QI_vN_4Hqi" role="3cqZAp">
                    <node concept="3clFbS" id="3QI_vN_4Hqk" role="3clFbx">
                      <node concept="2MkqsV" id="3QI_vN_4LK2" role="3cqZAp">
                        <node concept="Xl_RD" id="3QI_vN_4LKb" role="2MkJ7o">
                          <property role="Xl_RC" value="La hora final debe ser posterior a la inicial" />
                        </node>
                        <node concept="1YBJjd" id="3QI_vN_4LLA" role="1urrMF">
                          <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                        </node>
                      </node>
                    </node>
                    <node concept="2d3UOw" id="3QI_vN_4Ltt" role="3clFbw">
                      <node concept="3cmrfG" id="3QI_vN_4Lxd" role="3uHU7w">
                        <property role="3cmrfH" value="0" />
                      </node>
                      <node concept="2OqwBi" id="3QI_vN_4IHN" role="3uHU7B">
                        <node concept="2OqwBi" id="3QI_vN_4HJf" role="2Oq$k0">
                          <node concept="1YBJjd" id="3QI_vN_4H_7" role="2Oq$k0">
                            <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_4Ia7" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                          </node>
                        </node>
                        <node concept="liA8E" id="3QI_vN_4JJ1" role="2OqNvi">
                          <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                          <node concept="2OqwBi" id="3QI_vN_4KYQ" role="37wK5m">
                            <node concept="1YBJjd" id="3QI_vN_4KMc" role="2Oq$k0">
                              <ref role="1YBMHb" node="3QI_vN_4_aa" resolve="slot" />
                            </node>
                            <node concept="3TrcHB" id="3QI_vN_4LpI" role="2OqNvi">
                              <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_4_aa" role="1YuTPh">
      <property role="TrG5h" value="slot" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhruh" resolve="TimeSlot" />
    </node>
  </node>
  <node concept="18kY7G" id="3QI_vN_5R6J">
    <property role="TrG5h" value="checkTeacherWorkload" />
    <node concept="3clFbS" id="3QI_vN_5R6K" role="18ibNy">
      <node concept="2Gpval" id="3QI_vN_5R7f" role="3cqZAp">
        <node concept="2GrKxI" id="3QI_vN_5R7g" role="2Gsz3X">
          <property role="TrG5h" value="teacher" />
        </node>
        <node concept="2OqwBi" id="3QI_vN_5Rie" role="2GsD0m">
          <node concept="1YBJjd" id="3QI_vN_5R7V" role="2Oq$k0">
            <ref role="1YBMHb" node="3QI_vN_5R6N" resolve="schedule" />
          </node>
          <node concept="3Tsc0h" id="3QI_vN_5RGv" role="2OqNvi">
            <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_5R7i" role="2LFqv$">
          <node concept="3cpWs8" id="3QI_vN_5RKO" role="3cqZAp">
            <node concept="3cpWsn" id="3QI_vN_5RKR" role="3cpWs9">
              <property role="TrG5h" value="totalHours" />
              <node concept="10Oyi0" id="3QI_vN_5RKN" role="1tU5fm" />
              <node concept="3cmrfG" id="3QI_vN_5RLg" role="33vP2m">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="3QI_vN_5RLq" role="3cqZAp" />
          <node concept="2Gpval" id="3QI_vN_5RLU" role="3cqZAp">
            <node concept="2GrKxI" id="3QI_vN_5RLW" role="2Gsz3X">
              <property role="TrG5h" value="session" />
            </node>
            <node concept="2OqwBi" id="3QI_vN_5RWX" role="2GsD0m">
              <node concept="1YBJjd" id="3QI_vN_5RME" role="2Oq$k0">
                <ref role="1YBMHb" node="3QI_vN_5R6N" resolve="schedule" />
              </node>
              <node concept="3Tsc0h" id="3QI_vN_5Sr6" role="2OqNvi">
                <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
              </node>
            </node>
            <node concept="3clFbS" id="3QI_vN_5RM0" role="2LFqv$">
              <node concept="3clFbJ" id="3QI_vN_5Svh" role="3cqZAp">
                <node concept="3clFbC" id="3QI_vN_5UfT" role="3clFbw">
                  <node concept="2GrUjf" id="3QI_vN_5UtJ" role="3uHU7w">
                    <ref role="2Gs0qQ" node="3QI_vN_5R7g" resolve="teacher" />
                  </node>
                  <node concept="2OqwBi" id="3QI_vN_5SDy" role="3uHU7B">
                    <node concept="2GrUjf" id="3QI_vN_5Svq" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="3QI_vN_5RLW" resolve="session" />
                    </node>
                    <node concept="3TrEf2" id="3QI_vN_5TJN" role="2OqNvi">
                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="3QI_vN_5Svj" role="3clFbx">
                  <node concept="3clFbF" id="3QI_vN_5Uyu" role="3cqZAp">
                    <node concept="d57v9" id="3QI_vN_5XQu" role="3clFbG">
                      <node concept="2OqwBi" id="3QI_vN_5YkR" role="37vLTx">
                        <node concept="2GrUjf" id="3QI_vN_5XQ_" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="3QI_vN_5RLW" resolve="session" />
                        </node>
                        <node concept="3TrcHB" id="3QI_vN_5ZH2" role="2OqNvi">
                          <ref role="3TsBF5" to="2cva:38ZpDAMhrvy" resolve="duration" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="3QI_vN_5Uyt" role="37vLTJ">
                        <ref role="3cqZAo" node="3QI_vN_5RKR" resolve="totalHours" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="3QI_vN_5ZR8" role="3cqZAp">
            <node concept="3clFbS" id="3QI_vN_5ZRa" role="3clFbx">
              <node concept="2MkqsV" id="3QI_vN_630w" role="3cqZAp">
                <node concept="Xl_RD" id="3QI_vN_630G" role="2MkJ7o">
                  <property role="Xl_RC" value="El docente supera su carga maxima semanal" />
                </node>
                <node concept="2GrUjf" id="3QI_vN_631G" role="1urrMF">
                  <ref role="2Gs0qQ" node="3QI_vN_5R7g" resolve="teacher" />
                </node>
              </node>
            </node>
            <node concept="3eOSWO" id="3QI_vN_60R3" role="3clFbw">
              <node concept="2OqwBi" id="3QI_vN_61dR" role="3uHU7w">
                <node concept="2GrUjf" id="3QI_vN_60R6" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="3QI_vN_5R7g" resolve="teacher" />
                </node>
                <node concept="3TrcHB" id="3QI_vN_62Ti" role="2OqNvi">
                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvh" resolve="maxHours" />
                </node>
              </node>
              <node concept="37vLTw" id="3QI_vN_5ZRj" role="3uHU7B">
                <ref role="3cqZAo" node="3QI_vN_5RKR" resolve="totalHours" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_5R6N" role="1YuTPh">
      <property role="TrG5h" value="schedule" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
    </node>
  </node>
  <node concept="18kY7G" id="3QI_vN_69Us">
    <property role="TrG5h" value="checkTeacherAvailability" />
    <node concept="3clFbS" id="3QI_vN_69Ut" role="18ibNy">
      <node concept="2Gpval" id="3QI_vN_69V0" role="3cqZAp">
        <node concept="2GrKxI" id="3QI_vN_69V1" role="2Gsz3X">
          <property role="TrG5h" value="session" />
        </node>
        <node concept="2OqwBi" id="3QI_vN_6a5Z" role="2GsD0m">
          <node concept="1YBJjd" id="3QI_vN_69VG" role="2Oq$k0">
            <ref role="1YBMHb" node="3QI_vN_69Uw" resolve="schedule" />
          </node>
          <node concept="3Tsc0h" id="3QI_vN_6awg" role="2OqNvi">
            <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
          </node>
        </node>
        <node concept="3clFbS" id="3QI_vN_69V3" role="2LFqv$">
          <node concept="3clFbJ" id="3QI_vN_6a$y" role="3cqZAp">
            <node concept="1Wc70l" id="3QI_vN_6cvC" role="3clFbw">
              <node concept="3y3z36" id="3QI_vN_6efX" role="3uHU7w">
                <node concept="10Nm6u" id="3QI_vN_6eol" role="3uHU7w" />
                <node concept="2OqwBi" id="3QI_vN_6cIB" role="3uHU7B">
                  <node concept="2GrUjf" id="3QI_vN_6cy9" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                  </node>
                  <node concept="3TrEf2" id="3QI_vN_6dVn" role="2OqNvi">
                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                  </node>
                </node>
              </node>
              <node concept="3y3z36" id="3QI_vN_6chm" role="3uHU7B">
                <node concept="2OqwBi" id="3QI_vN_6aIN" role="3uHU7B">
                  <node concept="2GrUjf" id="3QI_vN_6a$F" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                  </node>
                  <node concept="3TrEf2" id="3QI_vN_6bNa" role="2OqNvi">
                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                  </node>
                </node>
                <node concept="10Nm6u" id="3QI_vN_6cpm" role="3uHU7w" />
              </node>
            </node>
            <node concept="3clFbS" id="3QI_vN_6a$$" role="3clFbx">
              <node concept="3cpWs8" id="3QI_vN_6erJ" role="3cqZAp">
                <node concept="3cpWsn" id="3QI_vN_6erM" role="3cpWs9">
                  <property role="TrG5h" value="available" />
                  <node concept="10P_77" id="3QI_vN_6erI" role="1tU5fm" />
                  <node concept="3clFbT" id="3QI_vN_6es3" role="33vP2m" />
                </node>
              </node>
              <node concept="3clFbH" id="3QI_vN_6esd" role="3cqZAp" />
              <node concept="2Gpval" id="3QI_vN_6et5" role="3cqZAp">
                <node concept="2GrKxI" id="3QI_vN_6et7" role="2Gsz3X">
                  <property role="TrG5h" value="availability" />
                </node>
                <node concept="2OqwBi" id="3QI_vN_6eCA" role="2GsD0m">
                  <node concept="1YBJjd" id="3QI_vN_6euj" role="2Oq$k0">
                    <ref role="1YBMHb" node="3QI_vN_69Uw" resolve="schedule" />
                  </node>
                  <node concept="3Tsc0h" id="3QI_vN_6f6N" role="2OqNvi">
                    <ref role="3TtcxE" to="2cva:3QI_vN_18IR" resolve="availabilities" />
                  </node>
                </node>
                <node concept="3clFbS" id="3QI_vN_6etb" role="2LFqv$">
                  <node concept="3clFbJ" id="3QI_vN_6ffB" role="3cqZAp">
                    <node concept="1Wc70l" id="3QI_vN_6yQd" role="3clFbw">
                      <node concept="3y3z36" id="3QI_vN_6AqV" role="3uHU7w">
                        <node concept="10Nm6u" id="3QI_vN_6ANZ" role="3uHU7w" />
                        <node concept="2OqwBi" id="3QI_vN_6_7q" role="3uHU7B">
                          <node concept="2OqwBi" id="3QI_vN_6zs$" role="2Oq$k0">
                            <node concept="2GrUjf" id="3QI_vN_6yXQ" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                            </node>
                            <node concept="3TrEf2" id="3QI_vN_6$I4" role="2OqNvi">
                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_6_sG" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                          </node>
                        </node>
                      </node>
                      <node concept="1Wc70l" id="3QI_vN_6uFY" role="3uHU7B">
                        <node concept="1Wc70l" id="3QI_vN_6r0r" role="3uHU7B">
                          <node concept="1Wc70l" id="3QI_vN_6okE" role="3uHU7B">
                            <node concept="1Wc70l" id="3QI_vN_6lru" role="3uHU7B">
                              <node concept="1Wc70l" id="3QI_vN_6jcF" role="3uHU7B">
                                <node concept="3clFbC" id="3QI_vN_6h7m" role="3uHU7B">
                                  <node concept="2OqwBi" id="3QI_vN_6frR" role="3uHU7B">
                                    <node concept="2GrUjf" id="3QI_vN_6ffR" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_6gyE" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$U" resolve="teacher" />
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="3QI_vN_6hCl" role="3uHU7w">
                                    <node concept="2GrUjf" id="3QI_vN_6hhU" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_6iJv" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3y3z36" id="3QI_vN_6kZ8" role="3uHU7w">
                                  <node concept="2OqwBi" id="3QI_vN_6jGF" role="3uHU7B">
                                    <node concept="2GrUjf" id="3QI_vN_6jhX" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                    </node>
                                    <node concept="3TrcHB" id="3QI_vN_6kjM" role="2OqNvi">
                                      <ref role="3TsBF5" to="2cva:38ZpDAMhrvt" resolve="day" />
                                    </node>
                                  </node>
                                  <node concept="10Nm6u" id="3QI_vN_6lm2" role="3uHU7w" />
                                </node>
                              </node>
                              <node concept="3y3z36" id="3QI_vN_6nR$" role="3uHU7w">
                                <node concept="2OqwBi" id="3QI_vN_6lWh" role="3uHU7B">
                                  <node concept="2GrUjf" id="3QI_vN_6lxb" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_6mNK" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvu" resolve="start" />
                                  </node>
                                </node>
                                <node concept="10Nm6u" id="3QI_vN_6oeQ" role="3uHU7w" />
                              </node>
                            </node>
                            <node concept="3y3z36" id="3QI_vN_6qy_" role="3uHU7w">
                              <node concept="2OqwBi" id="3QI_vN_6oQg" role="3uHU7B">
                                <node concept="2GrUjf" id="3QI_vN_6oqM" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                </node>
                                <node concept="3TrcHB" id="3QI_vN_6pup" role="2OqNvi">
                                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvv" resolve="end" />
                                </node>
                              </node>
                              <node concept="10Nm6u" id="3QI_vN_6qUf" role="3uHU7w" />
                            </node>
                          </node>
                          <node concept="3y3z36" id="3QI_vN_6uv9" role="3uHU7w">
                            <node concept="2OqwBi" id="3QI_vN_6tbu" role="3uHU7B">
                              <node concept="2OqwBi" id="3QI_vN_6rmU" role="2Oq$k0">
                                <node concept="2GrUjf" id="3QI_vN_6r6Y" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                                </node>
                                <node concept="3TrEf2" id="3QI_vN_6sN2" role="2OqNvi">
                                  <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="3QI_vN_6tvQ" role="2OqNvi">
                                <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                              </node>
                            </node>
                            <node concept="10Nm6u" id="3QI_vN_6u_l" role="3uHU7w" />
                          </node>
                        </node>
                        <node concept="3y3z36" id="3QI_vN_6y90" role="3uHU7w">
                          <node concept="2OqwBi" id="3QI_vN_6wVh" role="3uHU7B">
                            <node concept="2OqwBi" id="3QI_vN_6vhl" role="2Oq$k0">
                              <node concept="2GrUjf" id="3QI_vN_6v0$" role="2Oq$k0">
                                <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                              </node>
                              <node concept="3TrEf2" id="3QI_vN_6wyo" role="2OqNvi">
                                <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="3QI_vN_6xh2" role="2OqNvi">
                              <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                            </node>
                          </node>
                          <node concept="10Nm6u" id="3QI_vN_6yxB" role="3uHU7w" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbS" id="3QI_vN_6ffD" role="3clFbx">
                      <node concept="3clFbH" id="3QI_vN_6B8X" role="3cqZAp" />
                      <node concept="3clFbJ" id="3QI_vN_6B9i" role="3cqZAp">
                        <node concept="3clFbS" id="3QI_vN_6B9k" role="3clFbx">
                          <node concept="3clFbF" id="3QI_vN_73CU" role="3cqZAp">
                            <node concept="37vLTI" id="3QI_vN_743_" role="3clFbG">
                              <node concept="3clFbT" id="3QI_vN_743M" role="37vLTx">
                                <property role="3clFbU" value="true" />
                              </node>
                              <node concept="37vLTw" id="3QI_vN_73CS" role="37vLTJ">
                                <ref role="3cqZAo" node="3QI_vN_6erM" resolve="available" />
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1Wc70l" id="3QI_vN_6SCv" role="3clFbw">
                          <node concept="2d3UOw" id="3QI_vN_73ir" role="3uHU7w">
                            <node concept="3cmrfG" id="3QI_vN_73tK" role="3uHU7w">
                              <property role="3cmrfH" value="0" />
                            </node>
                            <node concept="2OqwBi" id="3QI_vN_6Yhx" role="3uHU7B">
                              <node concept="2OqwBi" id="3QI_vN_6T6Z" role="2Oq$k0">
                                <node concept="2GrUjf" id="3QI_vN_6SMP" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                </node>
                                <node concept="3TrcHB" id="3QI_vN_6TWy" role="2OqNvi">
                                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvv" resolve="end" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3QI_vN_6YDV" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                                <node concept="2OqwBi" id="3QI_vN_71Uw" role="37wK5m">
                                  <node concept="2OqwBi" id="3QI_vN_6Zzr" role="2Oq$k0">
                                    <node concept="2GrUjf" id="3QI_vN_6YYF" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_71bE" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_72iQ" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="1Wc70l" id="3QI_vN_6I$o" role="3uHU7B">
                            <node concept="2OqwBi" id="3QI_vN_6C_i" role="3uHU7B">
                              <node concept="2OqwBi" id="3QI_vN_6Bj_" role="2Oq$k0">
                                <node concept="2GrUjf" id="3QI_vN_6B9t" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                </node>
                                <node concept="3TrcHB" id="3QI_vN_6BXn" role="2OqNvi">
                                  <ref role="3TsBF5" to="2cva:38ZpDAMhrvt" resolve="day" />
                                </node>
                              </node>
                              <node concept="liA8E" id="3QI_vN_6E67" role="2OqNvi">
                                <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                                <node concept="2OqwBi" id="3QI_vN_6GO5" role="37wK5m">
                                  <node concept="2OqwBi" id="3QI_vN_6EZ7" role="2Oq$k0">
                                    <node concept="2GrUjf" id="3QI_vN_6E$s" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_6GhH" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_6Hat" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                                  </node>
                                </node>
                              </node>
                            </node>
                            <node concept="2dkUwp" id="3QI_vN_6Qjk" role="3uHU7w">
                              <node concept="2OqwBi" id="3QI_vN_6KDO" role="3uHU7B">
                                <node concept="2OqwBi" id="3QI_vN_6J02" role="2Oq$k0">
                                  <node concept="2GrUjf" id="3QI_vN_6IHg" role="2Oq$k0">
                                    <ref role="2Gs0qQ" node="3QI_vN_6et7" resolve="availability" />
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_6JUS" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvu" resolve="start" />
                                  </node>
                                </node>
                                <node concept="liA8E" id="3QI_vN_6LLW" role="2OqNvi">
                                  <ref role="37wK5l" to="wyt6:~String.compareTo(java.lang.String)" resolve="compareTo" />
                                  <node concept="2OqwBi" id="3QI_vN_6OAa" role="37wK5m">
                                    <node concept="2OqwBi" id="3QI_vN_6MPH" role="2Oq$k0">
                                      <node concept="2GrUjf" id="3QI_vN_6MkW" role="2Oq$k0">
                                        <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                                      </node>
                                      <node concept="3TrEf2" id="3QI_vN_6O9d" role="2OqNvi">
                                        <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                      </node>
                                    </node>
                                    <node concept="3TrcHB" id="3QI_vN_6Pay" role="2OqNvi">
                                      <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                              <node concept="3cmrfG" id="3QI_vN_6QG_" role="3uHU7w">
                                <property role="3cmrfH" value="0" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="3QI_vN_7440" role="3cqZAp" />
              <node concept="3clFbJ" id="3QI_vN_74Mz" role="3cqZAp">
                <node concept="3clFbS" id="3QI_vN_74M_" role="3clFbx">
                  <node concept="2MkqsV" id="3QI_vN_74YU" role="3cqZAp">
                    <node concept="Xl_RD" id="3QI_vN_74Z6" role="2MkJ7o">
                      <property role="Xl_RC" value="El docente no esta disponible durante toda la sesion" />
                    </node>
                    <node concept="2GrUjf" id="3QI_vN_750F" role="1urrMF">
                      <ref role="2Gs0qQ" node="3QI_vN_69V1" resolve="session" />
                    </node>
                  </node>
                </node>
                <node concept="3fqX7Q" id="3QI_vN_74Y1" role="3clFbw">
                  <node concept="37vLTw" id="3QI_vN_74Yf" role="3fr31v">
                    <ref role="3cqZAo" node="3QI_vN_6erM" resolve="available" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="3QI_vN_69Uw" role="1YuTPh">
      <property role="TrG5h" value="schedule" />
      <ref role="1YaFvo" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
    </node>
  </node>
</model>

