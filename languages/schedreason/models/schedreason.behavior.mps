<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:202bc3c2-0f51-492e-9989-b3d888a4f47e(schedreason.behavior)">
  <persistence version="9" />
  <languages>
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="2cva" ref="r:4f38eda2-4d5d-41c7-81f6-3db2d78a6471(schedreason.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="1225194240794" name="jetbrains.mps.lang.behavior.structure.ConceptBehavior" flags="ng" index="13h7C7">
        <reference id="1225194240799" name="concept" index="13h7C2" />
        <child id="1225194240805" name="method" index="13h7CS" />
        <child id="1225194240801" name="constructor" index="13h7CW" />
      </concept>
      <concept id="1225194413805" name="jetbrains.mps.lang.behavior.structure.ConceptConstructorDeclaration" flags="in" index="13hLZK" />
      <concept id="1225194472830" name="jetbrains.mps.lang.behavior.structure.ConceptMethodDeclaration" flags="ng" index="13i0hz" />
      <concept id="1225194691553" name="jetbrains.mps.lang.behavior.structure.ThisNodeExpression" flags="nn" index="13iPFW" />
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1215695189714" name="jetbrains.mps.baseLanguage.structure.PlusAssignmentExpression" flags="nn" index="d57v9" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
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
      <concept id="1196978630214" name="jetbrains.mps.lang.core.structure.IResolveInfo" flags="ngI" index="2Lv6Xg">
        <property id="1196978656277" name="resolveInfo" index="2Lvdk3" />
      </concept>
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
  <node concept="13h7C7" id="3QI_vN_9Snc">
    <ref role="13h7C2" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
    <node concept="13hLZK" id="3QI_vN_9Snd" role="13h7CW">
      <node concept="3clFbS" id="3QI_vN_9Sne" role="2VODD2" />
    </node>
    <node concept="13i0hz" id="3QI_vN_9Snf" role="13h7CS">
      <property role="TrG5h" value="workloadFor" />
      <node concept="3Tm1VV" id="3QI_vN_9Snh" role="1B3o_S" />
      <node concept="10Oyi0" id="3QI_vN_9Sni" role="3clF45" />
      <node concept="37vLTG" id="3QI_vN_9Snj" role="3clF46">
        <property role="TrG5h" value="teacher" />
        <node concept="3Tqbb2" id="3QI_vN_9Snk" role="1tU5fm">
          <ref role="ehGHo" to="2cva:38ZpDAMhrub" resolve="Teacher" />
        </node>
      </node>
      <node concept="3clFbS" id="3QI_vN_9Snl" role="3clF47">
        <node concept="3cpWs8" id="3QI_vN_9Snm" role="3cqZAp">
          <node concept="3cpWsn" id="3QI_vN_9Snn" role="3cpWs9">
            <property role="TrG5h" value="totalHours" />
            <node concept="10Oyi0" id="3QI_vN_9Sno" role="1tU5fm" />
            <node concept="3cmrfG" id="3QI_vN_9Snp" role="33vP2m">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3QI_vN_9Snq" role="3cqZAp">
          <node concept="2GrKxI" id="3QI_vN_9Snr" role="2Gsz3X">
            <property role="TrG5h" value="session" />
            <property role="2Lvdk3" value="session" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_9Sns" role="2GsD0m">
            <node concept="13iPFW" id="3QI_vN_9Snt" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3QI_vN_9Snu" role="2OqNvi">
              <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
            </node>
          </node>
          <node concept="3clFbS" id="3QI_vN_9Snv" role="2LFqv$">
            <node concept="3clFbJ" id="3QI_vN_9Snw" role="3cqZAp">
              <node concept="17R0WA" id="3QI_vN_9Snx" role="3clFbw">
                <node concept="2OqwBi" id="3QI_vN_9Sny" role="3uHU7B">
                  <node concept="2GrUjf" id="3QI_vN_9Snz" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="3QI_vN_9Snr" resolve="session" />
                  </node>
                  <node concept="3TrEf2" id="3QI_vN_9Sn$" role="2OqNvi">
                    <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                  </node>
                </node>
                <node concept="37vLTw" id="3QI_vN_9Sn_" role="3uHU7w">
                  <ref role="3cqZAo" node="3QI_vN_9Snj" resolve="teacher" />
                </node>
              </node>
              <node concept="3clFbS" id="3QI_vN_9SnA" role="3clFbx">
                <node concept="3clFbF" id="3QI_vN_9SnB" role="3cqZAp">
                  <node concept="d57v9" id="3QI_vN_9SnC" role="3clFbG">
                    <node concept="37vLTw" id="3QI_vN_9SnD" role="37vLTJ">
                      <ref role="3cqZAo" node="3QI_vN_9Snn" resolve="totalHours" />
                    </node>
                    <node concept="2OqwBi" id="3QI_vN_9SnE" role="37vLTx">
                      <node concept="2GrUjf" id="3QI_vN_9SnF" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="3QI_vN_9Snr" resolve="session" />
                      </node>
                      <node concept="3TrcHB" id="3QI_vN_9SnG" role="2OqNvi">
                        <ref role="3TsBF5" to="2cva:38ZpDAMhrvy" resolve="duration" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3QI_vN_9SnH" role="3cqZAp">
          <node concept="37vLTw" id="3QI_vN_9SnI" role="3cqZAk">
            <ref role="3cqZAo" node="3QI_vN_9Snn" resolve="totalHours" />
          </node>
        </node>
      </node>
    </node>
    <node concept="13i0hz" id="3QI_vN_aOra" role="13h7CS">
      <property role="TrG5h" value="reportText" />
      <node concept="3Tm1VV" id="3QI_vN_aOrc" role="1B3o_S" />
      <node concept="17QB3L" id="3QI_vN_aOrd" role="3clF45" />
      <node concept="3clFbS" id="3QI_vN_aOre" role="3clF47">
        <node concept="3cpWs8" id="3QI_vN_aOrf" role="3cqZAp">
          <node concept="3cpWsn" id="3QI_vN_aOrg" role="3cpWs9">
            <property role="TrG5h" value="report" />
            <node concept="17QB3L" id="3QI_vN_aOrh" role="1tU5fm" />
            <node concept="3cpWs3" id="3QI_vN_aOri" role="33vP2m">
              <node concept="3cpWs3" id="3QI_vN_aOrj" role="3uHU7B">
                <node concept="Xl_RD" id="3QI_vN_aOrk" role="3uHU7B">
                  <property role="Xl_RC" value="SCHEDREASON - REPORTE SEMANAL\nHorario: " />
                </node>
                <node concept="2OqwBi" id="3QI_vN_aOrl" role="3uHU7w">
                  <node concept="13iPFW" id="3QI_vN_aOrm" role="2Oq$k0" />
                  <node concept="3TrcHB" id="3QI_vN_aOrn" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="Xl_RD" id="3QI_vN_aOrq" role="3uHU7w">
                <property role="Xl_RC" value="\n\nCARGA DOCENTE (horas declaradas)\nDocente\tHoras\tLimite\n" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3QI_vN_aOrr" role="3cqZAp">
          <node concept="2GrKxI" id="3QI_vN_aOrs" role="2Gsz3X">
            <property role="TrG5h" value="teacher" />
            <property role="2Lvdk3" value="teacher" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_aOrt" role="2GsD0m">
            <node concept="13iPFW" id="3QI_vN_aOru" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3QI_vN_aOrv" role="2OqNvi">
              <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
            </node>
          </node>
          <node concept="3clFbS" id="3QI_vN_aOrw" role="2LFqv$">
            <node concept="3clFbF" id="3QI_vN_aOrx" role="3cqZAp">
              <node concept="d57v9" id="3QI_vN_aOry" role="3clFbG">
                <node concept="37vLTw" id="3QI_vN_aOrz" role="37vLTJ">
                  <ref role="3cqZAo" node="3QI_vN_aOrg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="3QI_vN_aOr$" role="37vLTx">
                  <node concept="3cpWs3" id="3QI_vN_aOr_" role="3uHU7B">
                    <node concept="3cpWs3" id="3QI_vN_aOrA" role="3uHU7B">
                      <node concept="3cpWs3" id="3QI_vN_aOrB" role="3uHU7B">
                        <node concept="3cpWs3" id="3QI_vN_aOrC" role="3uHU7B">
                          <node concept="2OqwBi" id="3QI_vN_aOrD" role="3uHU7B">
                            <node concept="2GrUjf" id="3QI_vN_aOrE" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_aOrs" resolve="teacher" />
                            </node>
                            <node concept="3TrcHB" id="3QI_vN_aOrF" role="2OqNvi">
                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            </node>
                          </node>
                          <node concept="Xl_RD" id="3QI_vN_aOrG" role="3uHU7w">
                            <property role="Xl_RC" value="\t" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3QI_vN_aOrH" role="3uHU7w">
                          <node concept="13iPFW" id="3QI_vN_aOrI" role="2Oq$k0" />
                          <node concept="3zqWPK" id="3QI_vN_aOrJ" role="2OqNvi">
                            <ref role="37wK5l" node="3QI_vN_9Snf" resolve="workloadFor" />
                            <node concept="2GrUjf" id="3QI_vN_aOrK" role="37wK5m">
                              <ref role="2Gs0qQ" node="3QI_vN_aOrs" resolve="teacher" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3QI_vN_aOrL" role="3uHU7w">
                        <property role="Xl_RC" value="\t" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3QI_vN_aOrM" role="3uHU7w">
                      <node concept="2GrUjf" id="3QI_vN_aOrN" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="3QI_vN_aOrs" resolve="teacher" />
                      </node>
                      <node concept="3TrcHB" id="3QI_vN_aOrO" role="2OqNvi">
                        <ref role="3TsBF5" to="2cva:38ZpDAMhrvh" resolve="maxHours" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3QI_vN_aOrP" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="3QI_vN_aOrQ" role="3cqZAp">
          <node concept="d57v9" id="3QI_vN_aOrR" role="3clFbG">
            <node concept="37vLTw" id="3QI_vN_aOrS" role="37vLTJ">
              <ref role="3cqZAo" node="3QI_vN_aOrg" resolve="report" />
            </node>
            <node concept="Xl_RD" id="3QI_vN_aOrT" role="37vLTx">
              <property role="Xl_RC" value="\nSESIONES\nSesion\tDocente\tSalon\tDia\tInicio\tFin\tHoras\n" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="3QI_vN_aOrU" role="3cqZAp">
          <node concept="2GrKxI" id="3QI_vN_aOrV" role="2Gsz3X">
            <property role="TrG5h" value="session" />
            <property role="2Lvdk3" value="session" />
          </node>
          <node concept="2OqwBi" id="3QI_vN_aOrW" role="2GsD0m">
            <node concept="13iPFW" id="3QI_vN_aOrX" role="2Oq$k0" />
            <node concept="3Tsc0h" id="3QI_vN_aOrY" role="2OqNvi">
              <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
            </node>
          </node>
          <node concept="3clFbS" id="3QI_vN_aOrZ" role="2LFqv$">
            <node concept="3clFbF" id="3QI_vN_aOs0" role="3cqZAp">
              <node concept="d57v9" id="3QI_vN_aOs1" role="3clFbG">
                <node concept="37vLTw" id="3QI_vN_aOs2" role="37vLTJ">
                  <ref role="3cqZAo" node="3QI_vN_aOrg" resolve="report" />
                </node>
                <node concept="3cpWs3" id="3QI_vN_aOs3" role="37vLTx">
                  <node concept="3cpWs3" id="3QI_vN_aOs4" role="3uHU7B">
                    <node concept="3cpWs3" id="3QI_vN_aOs5" role="3uHU7B">
                      <node concept="3cpWs3" id="3QI_vN_aOs6" role="3uHU7B">
                        <node concept="3cpWs3" id="3QI_vN_aOs7" role="3uHU7B">
                          <node concept="3cpWs3" id="3QI_vN_aOs8" role="3uHU7B">
                            <node concept="3cpWs3" id="3QI_vN_aOs9" role="3uHU7B">
                              <node concept="3cpWs3" id="3QI_vN_aOsa" role="3uHU7B">
                                <node concept="3cpWs3" id="3QI_vN_aOsb" role="3uHU7B">
                                  <node concept="3cpWs3" id="3QI_vN_aOsc" role="3uHU7B">
                                    <node concept="3cpWs3" id="3QI_vN_aOsd" role="3uHU7B">
                                      <node concept="3cpWs3" id="3QI_vN_aOse" role="3uHU7B">
                                        <node concept="3cpWs3" id="3QI_vN_aOsf" role="3uHU7B">
                                          <node concept="2OqwBi" id="3QI_vN_aOsg" role="3uHU7B">
                                            <node concept="2GrUjf" id="3QI_vN_aOsh" role="2Oq$k0">
                                              <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                                            </node>
                                            <node concept="3TrcHB" id="3QI_vN_aOsi" role="2OqNvi">
                                              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                            </node>
                                          </node>
                                          <node concept="Xl_RD" id="3QI_vN_aOsj" role="3uHU7w">
                                            <property role="Xl_RC" value="\t" />
                                          </node>
                                        </node>
                                        <node concept="2OqwBi" id="3QI_vN_aOsk" role="3uHU7w">
                                          <node concept="2OqwBi" id="3QI_vN_aOsl" role="2Oq$k0">
                                            <node concept="2GrUjf" id="3QI_vN_aOsm" role="2Oq$k0">
                                              <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                                            </node>
                                            <node concept="3TrEf2" id="3QI_vN_aOsn" role="2OqNvi">
                                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$M" resolve="teacher" />
                                            </node>
                                          </node>
                                          <node concept="3TrcHB" id="3QI_vN_aOso" role="2OqNvi">
                                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                          </node>
                                        </node>
                                      </node>
                                      <node concept="Xl_RD" id="3QI_vN_aOsp" role="3uHU7w">
                                        <property role="Xl_RC" value="\t" />
                                      </node>
                                    </node>
                                    <node concept="2OqwBi" id="3QI_vN_aOsq" role="3uHU7w">
                                      <node concept="2OqwBi" id="3QI_vN_aOsr" role="2Oq$k0">
                                        <node concept="2GrUjf" id="3QI_vN_aOss" role="2Oq$k0">
                                          <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                                        </node>
                                        <node concept="3TrEf2" id="3QI_vN_aOst" role="2OqNvi">
                                          <ref role="3Tt5mk" to="2cva:38ZpDAMhH$O" resolve="room" />
                                        </node>
                                      </node>
                                      <node concept="3TrcHB" id="3QI_vN_aOsu" role="2OqNvi">
                                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="Xl_RD" id="3QI_vN_aOsv" role="3uHU7w">
                                    <property role="Xl_RC" value="\t" />
                                  </node>
                                </node>
                                <node concept="2OqwBi" id="3QI_vN_aOsw" role="3uHU7w">
                                  <node concept="2OqwBi" id="3QI_vN_aOsx" role="2Oq$k0">
                                    <node concept="2GrUjf" id="3QI_vN_aOsy" role="2Oq$k0">
                                      <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                                    </node>
                                    <node concept="3TrEf2" id="3QI_vN_aOsz" role="2OqNvi">
                                      <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                    </node>
                                  </node>
                                  <node concept="3TrcHB" id="3QI_vN_aOs$" role="2OqNvi">
                                    <ref role="3TsBF5" to="2cva:38ZpDAMhrvn" resolve="day" />
                                  </node>
                                </node>
                              </node>
                              <node concept="Xl_RD" id="3QI_vN_aOs_" role="3uHU7w">
                                <property role="Xl_RC" value="\t" />
                              </node>
                            </node>
                            <node concept="2OqwBi" id="3QI_vN_aOsA" role="3uHU7w">
                              <node concept="2OqwBi" id="3QI_vN_aOsB" role="2Oq$k0">
                                <node concept="2GrUjf" id="3QI_vN_aOsC" role="2Oq$k0">
                                  <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                                </node>
                                <node concept="3TrEf2" id="3QI_vN_aOsD" role="2OqNvi">
                                  <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                                </node>
                              </node>
                              <node concept="3TrcHB" id="3QI_vN_aOsE" role="2OqNvi">
                                <ref role="3TsBF5" to="2cva:38ZpDAMhrvo" resolve="start" />
                              </node>
                            </node>
                          </node>
                          <node concept="Xl_RD" id="3QI_vN_aOsF" role="3uHU7w">
                            <property role="Xl_RC" value="\t" />
                          </node>
                        </node>
                        <node concept="2OqwBi" id="3QI_vN_aOsG" role="3uHU7w">
                          <node concept="2OqwBi" id="3QI_vN_aOsH" role="2Oq$k0">
                            <node concept="2GrUjf" id="3QI_vN_aOsI" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                            </node>
                            <node concept="3TrEf2" id="3QI_vN_aOsJ" role="2OqNvi">
                              <ref role="3Tt5mk" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="3QI_vN_aOsK" role="2OqNvi">
                            <ref role="3TsBF5" to="2cva:38ZpDAMhrvp" resolve="end" />
                          </node>
                        </node>
                      </node>
                      <node concept="Xl_RD" id="3QI_vN_aOsL" role="3uHU7w">
                        <property role="Xl_RC" value="\t" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="3QI_vN_aOsM" role="3uHU7w">
                      <node concept="2GrUjf" id="3QI_vN_aOsN" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="3QI_vN_aOrV" resolve="session" />
                      </node>
                      <node concept="3TrcHB" id="3QI_vN_aOsO" role="2OqNvi">
                        <ref role="3TsBF5" to="2cva:38ZpDAMhrvy" resolve="duration" />
                      </node>
                    </node>
                  </node>
                  <node concept="Xl_RD" id="3QI_vN_aOsP" role="3uHU7w">
                    <property role="Xl_RC" value="\n" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="3QI_vN_aOsQ" role="3cqZAp">
          <node concept="37vLTw" id="3QI_vN_aOsR" role="3cqZAk">
            <ref role="3cqZAo" node="3QI_vN_aOrg" resolve="report" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

