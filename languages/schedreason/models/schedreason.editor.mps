<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b5c8b3ef-77f6-4f62-bfff-064d7f1af4a4(schedreason.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="2cva" ref="r:4f38eda2-4d5d-41c7-81f6-3db2d78a6471(schedreason.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
      </concept>
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237308012275" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineStyleClassItem" flags="ln" index="ljvvj" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1236262245656" name="jetbrains.mps.lang.editor.structure.MatchingLabelStyleClassItem" flags="ln" index="3mYdg7">
        <property id="1238091709220" name="labelName" index="1413C4" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="38ZpDAMhrvJ">
    <ref role="1XX52x" to="2cva:38ZpDAMhrt9" resolve="Schedule" />
    <node concept="3EZMnI" id="3QI_vN_1d27" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d28" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d29" role="3EZMnx">
        <property role="3F0ifm" value="schedule" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d2a" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d2b" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3QI_vN_1d2c" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3QI_vN_1d2d" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3QI_vN_1d2e" role="3EZMnx">
        <node concept="l2Vlx" id="3QI_vN_1d2f" role="2iSdaV" />
        <node concept="lj46D" id="3QI_vN_1d2g" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2h" role="3EZMnx">
          <property role="3F0ifm" value="courses" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2i" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d2j" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2k" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d2l" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$w" resolve="courses" />
          <node concept="l2Vlx" id="3QI_vN_1d2m" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d2n" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d2o" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2p" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2q" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d2r" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2s" role="3EZMnx">
          <property role="3F0ifm" value="sections" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2t" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d2u" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2v" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d2w" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$z" resolve="sections" />
          <node concept="l2Vlx" id="3QI_vN_1d2x" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d2y" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d2z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2$" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2_" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d2A" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2B" role="3EZMnx">
          <property role="3F0ifm" value="teachers" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2C" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d2D" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2E" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d2F" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$$" resolve="teachers" />
          <node concept="l2Vlx" id="3QI_vN_1d2G" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d2H" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d2I" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2J" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2K" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d2L" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2M" role="3EZMnx">
          <property role="3F0ifm" value="rooms" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2N" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d2O" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2P" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d2Q" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$_" resolve="rooms" />
          <node concept="l2Vlx" id="3QI_vN_1d2R" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d2S" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d2T" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d2U" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2V" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d2W" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2X" role="3EZMnx">
          <property role="3F0ifm" value="time slots" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d2Y" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d2Z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d30" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d31" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$A" resolve="timeSlots" />
          <node concept="l2Vlx" id="3QI_vN_1d32" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d33" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d34" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d35" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d36" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d37" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d38" role="3EZMnx">
          <property role="3F0ifm" value="sessions" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d39" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3a" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3b" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d3c" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$B" resolve="sessions" />
          <node concept="l2Vlx" id="3QI_vN_1d3d" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d3e" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d3f" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3g" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3h" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d3i" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3j" role="3EZMnx">
          <property role="3F0ifm" value="constraints" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3k" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3l" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3m" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d3n" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$C" resolve="constraints" />
          <node concept="l2Vlx" id="3QI_vN_1d3o" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d3p" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d3q" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3r" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3s" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d3t" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3u" role="3EZMnx">
          <property role="3F0ifm" value="conflicts" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3v" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3w" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3x" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d3y" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$D" resolve="conflicts" />
          <node concept="l2Vlx" id="3QI_vN_1d3z" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d3$" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d3_" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3A" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3B" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d3C" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3D" role="3EZMnx">
          <property role="3F0ifm" value="reports" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3E" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3F" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3G" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d3H" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhH$E" resolve="reports" />
          <node concept="l2Vlx" id="3QI_vN_1d3I" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d3J" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d3K" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3L" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3M" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d3N" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3O" role="3EZMnx">
          <property role="3F0ifm" value="semester" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3P" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3Q" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3R" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F1sOY" id="3QI_vN_1d3S" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:3QI_vN_18IK" resolve="semester" />
          <node concept="lj46D" id="3QI_vN_1d3T" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d3U" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3V" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d3W" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3X" role="3EZMnx">
          <property role="3F0ifm" value="building" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d3Y" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d3Z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d40" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d41" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:3QI_vN_18IN" resolve="building" />
          <node concept="l2Vlx" id="3QI_vN_1d42" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d43" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d44" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d45" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d46" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d47" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d48" role="3EZMnx">
          <property role="3F0ifm" value="availabilities" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d49" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d4a" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4b" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d4c" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:3QI_vN_18IR" resolve="availabilities" />
          <node concept="l2Vlx" id="3QI_vN_1d4d" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d4e" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d4f" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4g" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4h" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d4i" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4j" role="3EZMnx">
          <property role="3F0ifm" value="enrollments" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4k" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d4l" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4m" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d4n" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:3QI_vN_18J1" resolve="enrollments" />
          <node concept="l2Vlx" id="3QI_vN_1d4o" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d4p" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d4q" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4r" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4s" role="3EZMnx">
          <node concept="ljvvj" id="3QI_vN_1d4t" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4u" role="3EZMnx">
          <property role="3F0ifm" value="workloads" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d4v" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d4w" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4x" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F2HdR" id="3QI_vN_1d4y" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:3QI_vN_18J5" resolve="workloads" />
          <node concept="l2Vlx" id="3QI_vN_1d4z" role="2czzBx" />
          <node concept="pj6Ft" id="3QI_vN_1d4$" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="lj46D" id="3QI_vN_1d4_" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="ljvvj" id="3QI_vN_1d4A" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d4B" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3QI_vN_1d4C" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="38ZpDAMhrvT">
    <ref role="1XX52x" to="2cva:38ZpDAMhru7" resolve="Course" />
    <node concept="3EZMnI" id="3QI_vN_1d6G" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d6H" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d6I" role="3EZMnx">
        <property role="3F0ifm" value="course" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d6J" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d6K" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3QI_vN_1d6L" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3QI_vN_1d6M" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3QI_vN_1d6N" role="3EZMnx">
        <node concept="l2Vlx" id="3QI_vN_1d6O" role="2iSdaV" />
        <node concept="lj46D" id="3QI_vN_1d6P" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d6Q" role="3EZMnx">
          <property role="3F0ifm" value="code" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d6R" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d6S" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1d6T" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrv2" resolve="code" />
          <node concept="ljvvj" id="3QI_vN_1d6U" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d6V" role="3EZMnx">
          <property role="3F0ifm" value="credits" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d6W" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d6X" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1d6Y" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrv4" resolve="credits" />
          <node concept="ljvvj" id="3QI_vN_1d6Z" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d70" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3QI_vN_1d71" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="38ZpDAMhrw7">
    <ref role="1XX52x" to="2cva:38ZpDAMhru9" resolve="Section" />
    <node concept="3EZMnI" id="3QI_vN_1d7P" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d7Q" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d7R" role="3EZMnx">
        <property role="3F0ifm" value="section" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d7S" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7T" role="3EZMnx">
        <property role="3F0ifm" value="course" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d7U" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$R" resolve="course" />
        <node concept="1sVBvm" id="3QI_vN_1d7X" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d7Z" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d80" role="3EZMnx">
        <property role="3F0ifm" value="teacher" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d81" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$S" resolve="teacher" />
        <node concept="1sVBvm" id="3QI_vN_1d84" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d86" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d87" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3QI_vN_1d88" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3QI_vN_1d89" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3QI_vN_1d8a" role="3EZMnx">
        <node concept="l2Vlx" id="3QI_vN_1d8b" role="2iSdaV" />
        <node concept="lj46D" id="3QI_vN_1d8c" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d8d" role="3EZMnx">
          <property role="3F0ifm" value="code" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d8e" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d8f" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1d8g" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrv7" resolve="code" />
          <node concept="ljvvj" id="3QI_vN_1d8h" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d8i" role="3EZMnx">
          <property role="3F0ifm" value="capacity" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d8j" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d8k" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1d8l" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrv8" resolve="capacity" />
          <node concept="ljvvj" id="3QI_vN_1d8m" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8n" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3QI_vN_1d8o" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="38ZpDAMhrwm">
    <ref role="1XX52x" to="2cva:38ZpDAMhrul" resolve="Session" />
    <node concept="3EZMnI" id="3QI_vN_1d8R" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d8S" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d8T" role="3EZMnx">
        <property role="3F0ifm" value="session" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d8U" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8V" role="3EZMnx">
        <property role="3F0ifm" value="section" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d8W" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$N" resolve="section" />
        <node concept="1sVBvm" id="3QI_vN_1d8Z" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d91" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d92" role="3EZMnx">
        <property role="3F0ifm" value="teacher" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d93" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$M" resolve="teacher" />
        <node concept="1sVBvm" id="3QI_vN_1d96" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d98" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d99" role="3EZMnx">
        <property role="3F0ifm" value="room" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d9a" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$O" resolve="room" />
        <node concept="1sVBvm" id="3QI_vN_1d9d" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d9f" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9g" role="3EZMnx">
        <property role="3F0ifm" value="time slot" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d9h" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$P" resolve="timeSlot" />
        <node concept="1sVBvm" id="3QI_vN_1d9k" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d9m" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9n" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3QI_vN_1d9o" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3QI_vN_1d9p" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3QI_vN_1d9q" role="3EZMnx">
        <node concept="l2Vlx" id="3QI_vN_1d9r" role="2iSdaV" />
        <node concept="lj46D" id="3QI_vN_1d9s" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d9t" role="3EZMnx">
          <property role="3F0ifm" value="duration" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1d9u" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1d9v" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1d9w" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrvy" resolve="duration" />
          <node concept="ljvvj" id="3QI_vN_1d9x" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9y" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3QI_vN_1d9z" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="38ZpDAMhrwx">
    <ref role="1XX52x" to="2cva:38ZpDAMhruv" resolve="ValidationReport" />
    <node concept="3EZMnI" id="3QI_vN_1dal" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1dam" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1dan" role="3EZMnx">
        <property role="3F0ifm" value="validation report" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1dao" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1dap" role="3EZMnx">
        <property role="3F0ifm" value="schedule" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1daq" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH_4" resolve="schedule" />
        <node concept="1sVBvm" id="3QI_vN_1dat" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1dav" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1daw" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <node concept="3mYdg7" id="3QI_vN_1dax" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
        <node concept="ljvvj" id="3QI_vN_1day" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3EZMnI" id="3QI_vN_1daz" role="3EZMnx">
        <node concept="l2Vlx" id="3QI_vN_1da$" role="2iSdaV" />
        <node concept="lj46D" id="3QI_vN_1da_" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1daA" role="3EZMnx">
          <property role="3F0ifm" value="status" />
        </node>
        <node concept="3F0ifn" id="3QI_vN_1daB" role="3EZMnx">
          <property role="3F0ifm" value=":" />
          <node concept="11L4FC" id="3QI_vN_1daC" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="3F0A7n" id="3QI_vN_1daD" role="3EZMnx">
          <ref role="1NtTu8" to="2cva:38ZpDAMhrvH" resolve="status" />
          <node concept="ljvvj" id="3QI_vN_1daE" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1daF" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <node concept="3mYdg7" id="3QI_vN_1daG" role="3F10Kt">
          <property role="1413C4" value="body-brace" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d4E">
    <ref role="1XX52x" to="2cva:38ZpDAMhruj" resolve="Availability" />
    <node concept="3EZMnI" id="3QI_vN_1d4G" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d4H" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d4I" role="3EZMnx">
        <property role="3F0ifm" value="availability" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d4J" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d4K" role="3EZMnx">
        <property role="3F0ifm" value="teacher" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d4L" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$U" resolve="teacher" />
        <node concept="1sVBvm" id="3QI_vN_1d4O" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d4Q" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d4R" role="3EZMnx">
        <property role="3F0ifm" value="time slot" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d4S" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$V" resolve="timeSlot" />
        <node concept="1sVBvm" id="3QI_vN_1d4V" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d4X" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d4Y" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d4Z" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d50" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d51" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d52" role="3EZMnx">
        <property role="3F0ifm" value="day" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d53" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d54" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d55" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvt" resolve="day" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d56" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1d57" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d58" role="3EZMnx">
        <property role="3F0ifm" value="start" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d59" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d5a" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d5b" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvu" resolve="start" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5c" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1d5d" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5e" role="3EZMnx">
        <property role="3F0ifm" value="end" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5f" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d5g" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d5h" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvv" resolve="end" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5i" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d5j" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d5k" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d5l">
    <ref role="1XX52x" to="2cva:38ZpDAMhruf" resolve="Building" />
    <node concept="3EZMnI" id="3QI_vN_1d5n" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d5o" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d5p" role="3EZMnx">
        <property role="3F0ifm" value="building" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d5q" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5r" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d5s" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d5t" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d5u" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5v" role="3EZMnx">
        <property role="3F0ifm" value="code" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5w" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d5x" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d5y" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvl" resolve="code" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5z" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d5$" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d5_" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d5A">
    <ref role="1XX52x" to="2cva:38ZpDAMhrur" resolve="Conflict" />
    <node concept="3EZMnI" id="3QI_vN_1d5C" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d5D" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d5E" role="3EZMnx">
        <property role="3F0ifm" value="conflict" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d5F" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5G" role="3EZMnx">
        <property role="3F0ifm" value="first session" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d5H" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH_0" resolve="firstSession" />
        <node concept="1sVBvm" id="3QI_vN_1d5K" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d5M" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5N" role="3EZMnx">
        <property role="3F0ifm" value="second session" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d5O" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$Z" resolve="secondSession" />
        <node concept="1sVBvm" id="3QI_vN_1d5R" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d5T" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5U" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d5V" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d5W" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d5X" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5Y" role="3EZMnx">
        <property role="3F0ifm" value="severity" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d5Z" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d60" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d61" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvD" resolve="severity" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d62" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d63" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d64" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d65">
    <ref role="1XX52x" to="2cva:38ZpDAMhrup" resolve="Constraint" />
    <node concept="3EZMnI" id="3QI_vN_1d67" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d68" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d69" role="3EZMnx">
        <property role="3F0ifm" value="constraint" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d6a" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d6b" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d6c" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d6d" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d6e" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d6f" role="3EZMnx">
        <property role="3F0ifm" value="kind" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d6g" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d6h" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d6i" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvA" resolve="kind" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d6j" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d6k" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d6l" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d73">
    <ref role="1XX52x" to="2cva:38ZpDAMhrun" resolve="Enrollment" />
    <node concept="3EZMnI" id="3QI_vN_1d75" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d76" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d77" role="3EZMnx">
        <property role="3F0ifm" value="enrollment" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d78" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d79" role="3EZMnx">
        <property role="3F0ifm" value="section" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d7a" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH$X" resolve="section" />
        <node concept="1sVBvm" id="3QI_vN_1d7d" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d7f" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7g" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d7h" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d7i" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d7j" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7k" role="3EZMnx">
        <property role="3F0ifm" value="students" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7l" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d7m" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d7n" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrv$" resolve="students" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7o" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d7p" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d7q" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d7s">
    <ref role="1XX52x" to="2cva:38ZpDAMhrud" resolve="Room" />
    <node concept="3EZMnI" id="3QI_vN_1d7u" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d7v" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d7w" role="3EZMnx">
        <property role="3F0ifm" value="room" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d7x" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7y" role="3EZMnx">
        <property role="3F0ifm" value="building" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1d7z" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:3QI_vN_18Je" resolve="building" />
        <node concept="1sVBvm" id="3QI_vN_1d7A" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1d7C" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7D" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d7E" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d7F" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d7G" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7H" role="3EZMnx">
        <property role="3F0ifm" value="capacity" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7I" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d7J" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d7K" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvj" resolve="capacity" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d7L" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d7M" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d7N" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d8p">
    <ref role="1XX52x" to="2cva:38ZpDAMhru2" resolve="Semester" />
    <node concept="3EZMnI" id="3QI_vN_1d8r" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d8s" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d8t" role="3EZMnx">
        <property role="3F0ifm" value="semester" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d8u" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8v" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d8w" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d8x" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d8y" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8z" role="3EZMnx">
        <property role="3F0ifm" value="code" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8$" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d8_" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d8A" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhruS" resolve="code" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8B" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1d8C" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8D" role="3EZMnx">
        <property role="3F0ifm" value="year" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8E" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d8F" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d8G" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhruV" resolve="year" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8H" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1d8I" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8J" role="3EZMnx">
        <property role="3F0ifm" value="term" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8K" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d8L" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d8M" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhruY" resolve="term" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d8N" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d8O" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d8P" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d9_">
    <ref role="1XX52x" to="2cva:38ZpDAMhrub" resolve="Teacher" />
    <node concept="3EZMnI" id="3QI_vN_1d9B" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d9C" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d9D" role="3EZMnx">
        <property role="3F0ifm" value="teacher" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d9E" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9F" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d9G" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d9H" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1d9I" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9J" role="3EZMnx">
        <property role="3F0ifm" value="max hours" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9K" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1d9L" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d9M" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvh" resolve="maxHours" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9N" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1d9O" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d9P" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1d9R">
    <ref role="1XX52x" to="2cva:38ZpDAMhruh" resolve="TimeSlot" />
    <node concept="3EZMnI" id="3QI_vN_1d9T" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1d9U" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1d9V" role="3EZMnx">
        <property role="3F0ifm" value="time slot" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1d9W" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1d9X" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1d9Y" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1d9Z" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1da0" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1da1" role="3EZMnx">
        <property role="3F0ifm" value="day" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1da2" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1da3" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1da4" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvn" resolve="day" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1da5" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1da6" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1da7" role="3EZMnx">
        <property role="3F0ifm" value="start" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1da8" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1da9" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1daa" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvo" resolve="start" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1dab" role="3EZMnx">
        <property role="3F0ifm" value="," />
        <node concept="11L4FC" id="3QI_vN_1dac" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1dad" role="3EZMnx">
        <property role="3F0ifm" value="end" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1dae" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1daf" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1dag" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvp" resolve="end" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1dah" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1dai" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1daj" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="3QI_vN_1daI">
    <ref role="1XX52x" to="2cva:38ZpDAMhrut" resolve="WorkloadSummary" />
    <node concept="3EZMnI" id="3QI_vN_1daK" role="2wV5jI">
      <node concept="l2Vlx" id="3QI_vN_1daL" role="2iSdaV" />
      <node concept="3F0ifn" id="3QI_vN_1daM" role="3EZMnx">
        <property role="3F0ifm" value="workload summary" />
      </node>
      <node concept="3F0A7n" id="3QI_vN_1daN" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1daO" role="3EZMnx">
        <property role="3F0ifm" value="teacher" />
      </node>
      <node concept="1iCGBv" id="3QI_vN_1daP" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhH_2" resolve="teacher" />
        <node concept="1sVBvm" id="3QI_vN_1daS" role="1sWHZn">
          <node concept="3F0A7n" id="3QI_vN_1daU" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1daV" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="3QI_vN_1daW" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1daX" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
        <node concept="11LMrY" id="3QI_vN_1daY" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="3QI_vN_1daZ" role="3EZMnx">
        <property role="3F0ifm" value="total hours" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1db0" role="3EZMnx">
        <property role="3F0ifm" value=":" />
        <node concept="11L4FC" id="3QI_vN_1db1" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0A7n" id="3QI_vN_1db2" role="3EZMnx">
        <ref role="1NtTu8" to="2cva:38ZpDAMhrvF" resolve="totalHours" />
      </node>
      <node concept="3F0ifn" id="3QI_vN_1db3" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="3QI_vN_1db4" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3mYdg7" id="3QI_vN_1db5" role="3F10Kt">
          <property role="1413C4" value="body-paren" />
        </node>
      </node>
    </node>
  </node>
</model>

