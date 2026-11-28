<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a44e91be-4ae1-4b5d-88ab-911cce9bb57d(schedreason.examples.valid)">
  <persistence version="9" />
  <languages>
    <use id="e341292b-5990-4e1a-9628-2db644f1f675" name="schedreason" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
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
  <node concept="20uH7g" id="3QI_vN_bLYN">
    <property role="TrG5h" value="Valido_01_Adyacentes" />
    <node concept="20uH4m" id="3QI_vN_bLYO" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLYP" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLYQ" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="20" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLYR" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="30" />
      <ref role="3oExSM" node="3QI_vN_bLYO" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLYS" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLYT" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="10:00" />
      <property role="20uH50" value="12:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLYU" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLYW" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLYQ" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLYR" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLYS" resolve="L" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLYV" role="20urYY">
      <property role="TrG5h" value="Clase_2" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLYW" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLYQ" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLYR" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLYT" resolve="Lunes_10" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLYW" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLYP" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLYQ" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLYX" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Lunes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLYQ" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLYS" resolve="L" />
    </node>
  </node>
  <node concept="20uH7g" id="3QI_vN_bLYY">
    <property role="TrG5h" value="Valido_02_DiasDistintos" />
    <node concept="20uH4m" id="3QI_vN_bLYZ" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLZ0" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLZ1" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="20" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLZ2" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="30" />
      <ref role="3oExSM" node="3QI_vN_bLYZ" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZ3" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZ4" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Martes" />
      <property role="20uH51" value="10:00" />
      <property role="20uH50" value="12:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZ5" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZ7" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZ1" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZ2" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZ3" resolve="L" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZ6" role="20urYY">
      <property role="TrG5h" value="Clase_2" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZ7" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZ1" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZ2" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZ4" resolve="Lunes_10" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLZ7" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLZ0" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLZ1" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZ8" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Lunes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZ1" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZ3" resolve="L" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZ9" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana_Martes" />
      <property role="20uH54" value="Martes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZ1" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZ3" resolve="L" />
    </node>
  </node>
  <node concept="20uH7g" id="3QI_vN_bLZa">
    <property role="TrG5h" value="Valido_03_UnaSesion" />
    <node concept="20uH4m" id="3QI_vN_bLZb" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLZc" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLZd" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="20" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLZe" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="30" />
      <ref role="3oExSM" node="3QI_vN_bLZb" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZf" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZg" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="10:00" />
      <property role="20uH50" value="12:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZh" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZj" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZd" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZe" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZf" resolve="L" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLZj" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLZc" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLZd" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZk" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Lunes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZd" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZf" resolve="L" />
    </node>
  </node>
</model>

