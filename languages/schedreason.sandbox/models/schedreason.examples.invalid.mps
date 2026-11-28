<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f477505f-5c05-4267-b07e-2103451e5214(schedreason.examples.invalid)">
  <persistence version="9" />
  <attribute name="doNotGenerate" value="true" />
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
  <node concept="20uH7g" id="3QI_vN_bLZl">
    <property role="TrG5h" value="Invalido_01_Solapamiento" />
    <node concept="20uH4m" id="3QI_vN_bLZm" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLZn" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLZo" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="20" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLZp" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="30" />
      <ref role="3oExSM" node="3QI_vN_bLZm" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZq" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZr" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="09:00" />
      <property role="20uH50" value="11:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZs" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZu" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZo" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZp" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZq" resolve="L" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZt" role="20urYY">
      <property role="TrG5h" value="Clase_2" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZu" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZo" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZp" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZr" resolve="Lunes_10" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLZu" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLZn" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLZo" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZv" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Lunes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZo" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZq" resolve="L" />
    </node>
  </node>
  <node concept="20uH7g" id="3QI_vN_bLZw">
    <property role="TrG5h" value="Invalido_02_Capacidad_Disponibilidad" />
    <node concept="20uH4m" id="3QI_vN_bLZx" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLZy" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLZz" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="20" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLZ$" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="20" />
      <ref role="3oExSM" node="3QI_vN_bLZx" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZ_" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZA" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="10:00" />
      <property role="20uH50" value="12:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZB" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZD" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZz" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZ$" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZ_" resolve="L" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZC" role="20urYY">
      <property role="TrG5h" value="Clase_2" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZD" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZz" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZ$" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZA" resolve="Lunes_10" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLZD" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLZy" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLZz" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZE" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Martes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZz" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZ_" resolve="L" />
    </node>
  </node>
  <node concept="20uH7g" id="3QI_vN_bLZF">
    <property role="TrG5h" value="Invalido_03_CargaDocente" />
    <node concept="20uH4m" id="3QI_vN_bLZG" role="3oExTf">
      <property role="TrG5h" value="Bloque_A" />
      <property role="20uH5c" value="A" />
    </node>
    <node concept="20uH4u" id="3QI_vN_bLZH" role="20urYT">
      <property role="TrG5h" value="Programacion" />
      <property role="20uH5r" value="PROG101" />
      <property role="20uH5t" value="3" />
    </node>
    <node concept="20uH4i" id="3QI_vN_bLZI" role="20urYX">
      <property role="TrG5h" value="Ana" />
      <property role="20uH58" value="3" />
    </node>
    <node concept="20uH4k" id="3QI_vN_bLZJ" role="20urYW">
      <property role="TrG5h" value="A101" />
      <property role="20uH5a" value="30" />
      <ref role="3oExSM" node="3QI_vN_bLZG" resolve="Bloque_A" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZK" role="20urYZ">
      <property role="TrG5h" value="L" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="08:00" />
      <property role="20uH50" value="10:00" />
    </node>
    <node concept="20uH48" id="3QI_vN_bLZL" role="20urYZ">
      <property role="TrG5h" value="Lunes_10" />
      <property role="20uH5e" value="Lunes" />
      <property role="20uH51" value="10:00" />
      <property role="20uH50" value="12:00" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZM" role="20urYY">
      <property role="TrG5h" value="Clase_1" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZO" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZI" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZJ" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZK" resolve="L" />
    </node>
    <node concept="20uH4c" id="3QI_vN_bLZN" role="20urYY">
      <property role="TrG5h" value="Clase_2" />
      <property role="20uH5V" value="2" />
      <ref role="20urYE" node="3QI_vN_bLZO" resolve="Grupo_A" />
      <ref role="20urYF" node="3QI_vN_bLZI" resolve="Ana" />
      <ref role="20urYH" node="3QI_vN_bLZJ" resolve="A101" />
      <ref role="20urYG" node="3QI_vN_bLZL" resolve="Lunes_10" />
    </node>
    <node concept="20uH4g" id="3QI_vN_bLZO" role="20urYU">
      <property role="TrG5h" value="Grupo_A" />
      <property role="20uH5u" value="G1" />
      <property role="20uH5h" value="25" />
      <ref role="20urYI" node="3QI_vN_bLZH" resolve="Programacion" />
      <ref role="20urYx" node="3QI_vN_bLZI" resolve="Ana" />
    </node>
    <node concept="20uH4a" id="3QI_vN_bLZP" role="3oExTb">
      <property role="TrG5h" value="Disponibilidad_Ana" />
      <property role="20uH54" value="Lunes" />
      <property role="20uH57" value="08:00" />
      <property role="20uH56" value="12:00" />
      <ref role="20urYz" node="3QI_vN_bLZI" resolve="Ana" />
      <ref role="20urYy" node="3QI_vN_bLZK" resolve="L" />
    </node>
  </node>
</model>

