<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:4f38eda2-4d5d-41c7-81f6-3db2d78a6471(schedreason.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="38ZpDAMhrt9">
    <property role="EcuMT" value="3620725435736110921" />
    <property role="TrG5h" value="Schedule" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruE" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$w" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185120" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="courses" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhru7" resolve="Course" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$z" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185123" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="sections" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhru9" resolve="Section" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$$" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185124" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="teachers" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrub" resolve="Teacher" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$_" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185125" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="rooms" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrud" resolve="Room" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$A" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185126" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="timeSlots" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhruh" resolve="TimeSlot" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$B" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185127" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="sessions" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrul" resolve="Session" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$C" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185128" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="constraints" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrup" resolve="Constraint" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$D" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185129" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="conflicts" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrur" resolve="Conflict" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$E" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185130" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="reports" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhruv" resolve="ValidationReport" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18IK" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835824" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="semester" />
      <ref role="20lvS9" node="38ZpDAMhru2" resolve="Semester" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18IN" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835827" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="building" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhruf" resolve="Building" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18IR" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835831" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="availabilities" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhruj" resolve="Availability" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18J1" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835841" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="enrollments" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrun" resolve="Enrollment" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18J5" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835845" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="workloads" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="38ZpDAMhrut" resolve="WorkloadSummary" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhru2">
    <property role="EcuMT" value="3620725435736110978" />
    <property role="TrG5h" value="Semester" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruG" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhruS" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111032" />
      <property role="TrG5h" value="code" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhruV" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111035" />
      <property role="TrG5h" value="year" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhruY" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111038" />
      <property role="TrG5h" value="term" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhru7">
    <property role="EcuMT" value="3620725435736110983" />
    <property role="TrG5h" value="Course" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruB" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrv2" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111042" />
      <property role="TrG5h" value="code" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrv4" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111044" />
      <property role="TrG5h" value="credits" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhru9">
    <property role="EcuMT" value="3620725435736110985" />
    <property role="TrG5h" value="Section" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruF" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrv7" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111047" />
      <property role="TrG5h" value="code" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrv8" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111048" />
      <property role="TrG5h" value="capacity" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$R" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185143" />
      <property role="20kJfa" value="course" />
      <ref role="20lvS9" node="38ZpDAMhru7" resolve="Course" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$S" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185144" />
      <property role="20kJfa" value="teacher" />
      <ref role="20lvS9" node="38ZpDAMhrub" resolve="Teacher" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrub">
    <property role="EcuMT" value="3620725435736110987" />
    <property role="TrG5h" value="Teacher" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruI" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvh" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111057" />
      <property role="TrG5h" value="maxHours" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrud">
    <property role="EcuMT" value="3620725435736110989" />
    <property role="TrG5h" value="Room" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruD" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvj" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111059" />
      <property role="TrG5h" value="capacity" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="3QI_vN_18Je" role="1TKVEi">
      <property role="IQ2ns" value="4444654795667835854" />
      <property role="20kJfa" value="building" />
      <ref role="20lvS9" node="38ZpDAMhruf" resolve="Building" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhruf">
    <property role="EcuMT" value="3620725435736110991" />
    <property role="TrG5h" value="Building" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruz" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvl" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111061" />
      <property role="TrG5h" value="code" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhruh">
    <property role="EcuMT" value="3620725435736110993" />
    <property role="TrG5h" value="TimeSlot" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruJ" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvn" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111063" />
      <property role="TrG5h" value="day" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvo" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111064" />
      <property role="TrG5h" value="start" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvp" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111065" />
      <property role="TrG5h" value="end" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhruj">
    <property role="EcuMT" value="3620725435736110995" />
    <property role="TrG5h" value="Availability" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhrux" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvt" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111069" />
      <property role="TrG5h" value="day" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvu" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111070" />
      <property role="TrG5h" value="start" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvv" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111071" />
      <property role="TrG5h" value="end" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$U" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185146" />
      <property role="20kJfa" value="teacher" />
      <ref role="20lvS9" node="38ZpDAMhrub" resolve="Teacher" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$V" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185147" />
      <property role="20kJfa" value="timeSlot" />
      <ref role="20lvS9" node="38ZpDAMhruh" resolve="TimeSlot" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrul">
    <property role="EcuMT" value="3620725435736110997" />
    <property role="TrG5h" value="Session" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruH" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvy" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111074" />
      <property role="TrG5h" value="duration" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$N" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185139" />
      <property role="20kJfa" value="section" />
      <ref role="20lvS9" node="38ZpDAMhru9" resolve="Section" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$M" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185138" />
      <property role="20kJfa" value="teacher" />
      <ref role="20lvS9" node="38ZpDAMhrub" resolve="Teacher" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$O" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185140" />
      <property role="20kJfa" value="room" />
      <ref role="20lvS9" node="38ZpDAMhrud" resolve="Room" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$P" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185141" />
      <property role="20kJfa" value="timeSlot" />
      <ref role="20lvS9" node="38ZpDAMhruh" resolve="TimeSlot" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrun">
    <property role="EcuMT" value="3620725435736110999" />
    <property role="TrG5h" value="Enrollment" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruC" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrv$" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111076" />
      <property role="TrG5h" value="students" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$X" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185149" />
      <property role="20kJfa" value="section" />
      <ref role="20lvS9" node="38ZpDAMhru9" resolve="Section" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrup">
    <property role="EcuMT" value="3620725435736111001" />
    <property role="TrG5h" value="Constraint" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruA" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvA" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111078" />
      <property role="TrG5h" value="kind" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrur">
    <property role="EcuMT" value="3620725435736111003" />
    <property role="TrG5h" value="Conflict" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhru$" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvD" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111081" />
      <property role="TrG5h" value="severity" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH_0" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185152" />
      <property role="20kJfa" value="firstSession" />
      <ref role="20lvS9" node="38ZpDAMhrul" resolve="Session" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH$Z" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185151" />
      <property role="20kJfa" value="secondSession" />
      <ref role="20lvS9" node="38ZpDAMhrul" resolve="Session" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhrut">
    <property role="EcuMT" value="3620725435736111005" />
    <property role="TrG5h" value="WorkloadSummary" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruL" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvF" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111083" />
      <property role="TrG5h" value="totalHours" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH_2" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185154" />
      <property role="20kJfa" value="teacher" />
      <ref role="20lvS9" node="38ZpDAMhrub" resolve="Teacher" />
    </node>
  </node>
  <node concept="1TIwiD" id="38ZpDAMhruv">
    <property role="EcuMT" value="3620725435736111007" />
    <property role="TrG5h" value="ValidationReport" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="38ZpDAMhruK" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="38ZpDAMhrvH" role="1TKVEl">
      <property role="IQ2nx" value="3620725435736111085" />
      <property role="TrG5h" value="status" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="38ZpDAMhH_4" role="1TKVEi">
      <property role="IQ2ns" value="3620725435736185156" />
      <property role="20kJfa" value="schedule" />
      <ref role="20lvS9" node="38ZpDAMhrt9" resolve="Schedule" />
    </node>
  </node>
</model>

