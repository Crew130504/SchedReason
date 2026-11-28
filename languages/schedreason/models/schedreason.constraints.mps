<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:960b4a5f-0e76-478d-b793-2a5ed8927373(schedreason.constraints)">
  <persistence version="9" />
  <languages>
    <use id="5dae8159-ab99-46bb-a40d-0cee30ee7018" name="jetbrains.mps.lang.constraints.rules.kinds" version="0" />
    <use id="ea3159bf-f48e-4720-bde2-86dba75f0d34" name="jetbrains.mps.lang.context.defs" version="0" />
    <use id="e51810c5-7308-4642-bcb6-469e61b5dd18" name="jetbrains.mps.lang.constraints.msg.specification" version="0" />
    <use id="134c38d4-e3af-4d9e-b069-1c7df0a4005d" name="jetbrains.mps.lang.constraints.rules.skeleton" version="0" />
    <use id="b3551702-269c-4f05-ba61-58060cef4292" name="jetbrains.mps.lang.rulesAndMessages" version="0" />
    <use id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints" version="6" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="3ad5badc-1d9c-461c-b7b1-fa2fcd0a0ae7" name="jetbrains.mps.lang.context" version="0" />
    <use id="ad93155d-79b2-4759-b10c-55123e763903" name="jetbrains.mps.lang.messages" version="0" />
    <devkit ref="00000000-0000-4000-0000-5604ebd4f22c(jetbrains.mps.devkit.aspect.constraints)" />
  </languages>
  <imports>
    <import index="o8zo" ref="r:314576fc-3aee-4386-a0a5-a38348ac317d(jetbrains.mps.scope)" />
    <import index="2cva" ref="r:4f38eda2-4d5d-41c7-81f6-3db2d78a6471(schedreason.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
    </language>
    <language id="3f4bc5f5-c6c1-4a28-8b10-c83066ffa4a1" name="jetbrains.mps.lang.constraints">
      <concept id="6702802731807351367" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_CanBeAChild" flags="in" index="9S07l" />
      <concept id="1202989658459" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_parentNode" flags="nn" index="nLn13" />
      <concept id="8966504967485224688" name="jetbrains.mps.lang.constraints.structure.ConstraintFunctionParameter_contextNode" flags="nn" index="2rP1CM" />
      <concept id="1147467115080" name="jetbrains.mps.lang.constraints.structure.NodePropertyConstraint" flags="ng" index="EnEH3">
        <reference id="1147467295099" name="applicableProperty" index="EomxK" />
        <child id="1212097481299" name="propertyValidator" index="QCWH9" />
      </concept>
      <concept id="1212096972063" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_PropertyValidator" flags="in" index="QB0g5" />
      <concept id="5564765827938091039" name="jetbrains.mps.lang.constraints.structure.ConstraintFunction_ReferentSearchScope_Scope" flags="ig" index="3dgokm" />
      <concept id="1213093968558" name="jetbrains.mps.lang.constraints.structure.ConceptConstraints" flags="ng" index="1M2fIO">
        <reference id="1213093996982" name="concept" index="1M2myG" />
        <child id="6702802731807737306" name="canBeChild" index="9Vyp8" />
        <child id="1213098023997" name="property" index="1MhHOB" />
        <child id="1213100494875" name="referent" index="1Mr941" />
      </concept>
      <concept id="1148687176410" name="jetbrains.mps.lang.constraints.structure.NodeReferentConstraint" flags="ng" index="1N5Pfh">
        <reference id="1148687202698" name="applicableLink" index="1N5Vy1" />
        <child id="1148687345559" name="searchScopeFactory" index="1N6uqs" />
      </concept>
      <concept id="1153138554286" name="jetbrains.mps.lang.constraints.structure.ConstraintsFunctionParameter_propertyValue" flags="nn" index="1Wqviy" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
  </registry>
  <node concept="1M2fIO" id="3QI_vN_0yW0">
    <ref role="1M2myG" to="2cva:38ZpDAMhrul" resolve="Session" />
    <node concept="9S07l" id="3QI_vN_0yW2" role="9Vyp8">
      <node concept="3clFbS" id="3QI_vN_0yW3" role="2VODD2">
        <node concept="3cpWs6" id="3QI_vN_0Cqs" role="3cqZAp">
          <node concept="2OqwBi" id="3QI_vN_0DBK" role="3cqZAk">
            <node concept="nLn13" id="3QI_vN_0CYY" role="2Oq$k0" />
            <node concept="1mIQ4w" id="3QI_vN_0DSx" role="2OqNvi">
              <node concept="chp4Y" id="3QI_vN_0DV2" role="cj9EA">
                <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="EnEH3" id="3QI_vN_0P8P" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrvy" resolve="duration" />
      <node concept="QB0g5" id="3QI_vN_0Pa3" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_0Pa4" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_0Pg7" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_0Vkj" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_0Vkn" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_0Phn" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_7eah" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$M" resolve="teacher" />
      <node concept="3dgokm" id="3QI_vN_7eaT" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_7eaU" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_7erG" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9d5y" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9dSy" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9diV" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9d7X" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9dzA" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9dzC" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9dCj" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9eaL" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9iuQ" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$N" resolve="section" />
      <node concept="3dgokm" id="3QI_vN_9iyX" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9iyY" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9iAR" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9iUA" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9jNQ" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9jeX" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9iZt" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9jyo" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9jyq" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9jB5" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9k3O" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$z" resolve="sections" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9kbk" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$O" resolve="room" />
      <node concept="3dgokm" id="3QI_vN_9kdH" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9kdI" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9kfs" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9kul" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9ljg" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9kIS" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9kyi" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9l3t" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9l3v" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9l8a" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9l_v" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$_" resolve="rooms" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9lHP" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
      <node concept="3dgokm" id="3QI_vN_9lKO" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9lKP" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9lMz" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9maq" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9naa" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9mqZ" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9mep" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9mQK" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9mQM" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9mYz" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9n_0" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$A" resolve="timeSlots" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_0V$f">
    <ref role="1M2myG" to="2cva:38ZpDAMhru7" resolve="Course" />
    <node concept="EnEH3" id="3QI_vN_0V$h" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrv4" resolve="credits" />
      <node concept="QB0g5" id="3QI_vN_0VA5" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_0VA6" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_0Xkz" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_0X6j" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_0X6n" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_0VGi" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_0Yoi">
    <ref role="1M2myG" to="2cva:38ZpDAMhru9" resolve="Section" />
    <node concept="EnEH3" id="3QI_vN_0Yok" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrv8" resolve="capacity" />
      <node concept="QB0g5" id="3QI_vN_0YoV" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_0YoW" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_0YuK" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_0ZE$" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_0ZEC" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_0YvI" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9sLm" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$R" resolve="course" />
      <node concept="3dgokm" id="3QI_vN_9sLZ" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9sM0" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9sQ7" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9td5" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9tZY" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9ts6" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9tfw" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9tIw" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9tIy" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9tNd" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9unL" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$w" resolve="courses" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9uvp" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$S" resolve="teacher" />
      <node concept="3dgokm" id="3QI_vN_9uzD" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9uzE" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9u$6" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9u$7" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9u$8" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9u$9" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9u$a" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9u$b" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9u$c" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9u$d" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9v5I" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_0ZOV">
    <ref role="1M2myG" to="2cva:38ZpDAMhrud" resolve="Room" />
    <node concept="EnEH3" id="3QI_vN_0ZOW" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrvj" resolve="capacity" />
      <node concept="QB0g5" id="3QI_vN_0ZPz" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_0ZP$" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_0ZVH" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_11LV" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_11LZ" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_0ZWF" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9vsC" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:3QI_vN_18Je" resolve="building" />
      <node concept="3dgokm" id="3QI_vN_9vth" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9vti" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9w8Y" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9w8Z" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9w90" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9w91" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9w92" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9w93" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9w94" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9w95" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9wDg" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:3QI_vN_18IN" resolve="building" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_11Wi">
    <ref role="1M2myG" to="2cva:38ZpDAMhrub" resolve="Teacher" />
    <node concept="EnEH3" id="3QI_vN_11Wj" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrvh" resolve="maxHours" />
      <node concept="QB0g5" id="3QI_vN_11WU" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_11WV" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_122r" role="3cqZAp">
            <node concept="3eOSWO" id="3QI_vN_13SD" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_13SH" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_123p" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_1430">
    <ref role="1M2myG" to="2cva:38ZpDAMhrun" resolve="Enrollment" />
    <node concept="EnEH3" id="3QI_vN_1432" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrv$" resolve="students" />
      <node concept="QB0g5" id="3QI_vN_143D" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_143E" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_149n" role="3cqZAp">
            <node concept="2d3UOw" id="3QI_vN_169m" role="3cqZAk">
              <node concept="1Wqviy" id="3QI_vN_14al" role="3uHU7B" />
              <node concept="3cmrfG" id="3QI_vN_15ZD" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9xTH" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$X" resolve="section" />
      <node concept="3dgokm" id="3QI_vN_9xUm" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9xUn" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9xXA" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9xXB" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9xXC" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9xXD" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9xXE" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9xXF" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9xXG" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9xXH" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9yFC" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$z" resolve="sections" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_16mT">
    <ref role="1M2myG" to="2cva:38ZpDAMhrut" resolve="WorkloadSummary" />
    <node concept="EnEH3" id="3QI_vN_16mV" role="1MhHOB">
      <ref role="EomxK" to="2cva:38ZpDAMhrvF" resolve="totalHours" />
      <node concept="QB0g5" id="3QI_vN_16ny" role="QCWH9">
        <node concept="3clFbS" id="3QI_vN_16nz" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_16t5" role="3cqZAp">
            <node concept="2d3UOw" id="3QI_vN_18vt" role="3cqZAk">
              <node concept="3cmrfG" id="3QI_vN_18$t" role="3uHU7w">
                <property role="3cmrfH" value="0" />
              </node>
              <node concept="1Wqviy" id="3QI_vN_16vD" role="3uHU7B" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9$Lc" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH_2" resolve="teacher" />
      <node concept="3dgokm" id="3QI_vN_9$N6" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9$N7" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9$Qm" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9$Qn" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9$Qo" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9$Qp" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9$Qq" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9$Qr" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9$Qs" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9$Qt" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9$Qu" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_9wIJ">
    <ref role="1M2myG" to="2cva:38ZpDAMhruj" resolve="Availability" />
    <node concept="1N5Pfh" id="3QI_vN_9wIK" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$U" resolve="teacher" />
      <node concept="3dgokm" id="3QI_vN_9wJp" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9wJq" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9wMD" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9wME" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9wMF" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9wMG" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9wMH" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9wMI" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9wMJ" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9wMK" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9wML" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$$" resolve="teachers" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9x2L" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$V" resolve="timeSlot" />
      <node concept="3dgokm" id="3QI_vN_9x4C" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9x4D" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9x7S" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9x7T" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9x7U" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9x7V" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9x7W" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9x7X" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9x7Y" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9x7Z" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9x80" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$A" resolve="timeSlots" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1M2fIO" id="3QI_vN_9yL7">
    <ref role="1M2myG" to="2cva:38ZpDAMhrur" resolve="Conflict" />
    <node concept="1N5Pfh" id="3QI_vN_9yL8" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH_0" resolve="firstSession" />
      <node concept="3dgokm" id="3QI_vN_9yLL" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9yLM" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9yP1" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9yP2" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9yP3" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9yP4" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9yP5" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9yP6" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9yP7" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9yP8" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9zAA" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1N5Pfh" id="3QI_vN_9zG9" role="1Mr941">
      <ref role="1N5Vy1" to="2cva:38ZpDAMhH$Z" resolve="secondSession" />
      <node concept="3dgokm" id="3QI_vN_9zI0" role="1N6uqs">
        <node concept="3clFbS" id="3QI_vN_9zI1" role="2VODD2">
          <node concept="3cpWs6" id="3QI_vN_9zKC" role="3cqZAp">
            <node concept="2YIFZM" id="3QI_vN_9zKD" role="3cqZAk">
              <ref role="37wK5l" to="o8zo:4IP40Bi3eAf" resolve="forNamedElements" />
              <ref role="1Pybhc" to="o8zo:4IP40Bi3e_R" resolve="ListScope" />
              <node concept="2OqwBi" id="3QI_vN_9zKE" role="37wK5m">
                <node concept="2OqwBi" id="3QI_vN_9zKF" role="2Oq$k0">
                  <node concept="2rP1CM" id="3QI_vN_9zKG" role="2Oq$k0" />
                  <node concept="2Xjw5R" id="3QI_vN_9zKH" role="2OqNvi">
                    <node concept="1xMEDy" id="3QI_vN_9zKI" role="1xVPHs">
                      <node concept="chp4Y" id="3QI_vN_9zKJ" role="ri$Ld">
                        <ref role="cht4Q" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3Tsc0h" id="3QI_vN_9$vi" role="2OqNvi">
                  <ref role="3TtcxE" to="2cva:38ZpDAMhH$B" resolve="sessions" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

