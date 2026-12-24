<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:4dd8b075-17b2-4423-b75b-d7be43d0f235(gegevens)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="159216743683133206" name="contexts.structure.Commentaar" flags="ng" index="3FGEBu">
        <child id="159216743683133207" name="text" index="3FGEBv" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
        <property id="2589799484845947556" name="bezittelijk" index="3uiUDc" />
      </concept>
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <property id="6528193855467571737" name="bezield" index="u$8uw" />
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="5491658850347289684" name="frase" index="2mCGrO" />
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178052" name="isOnzijdig" index="16Ztxt" />
        <property id="8989128614612178055" name="meervoudsvorm" index="16Ztxu" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="6K9NNTNmbSz">
    <property role="TrG5h" value="Objectmodel" />
    <node concept="2bvS6$" id="6K9NNTNmbS$" role="2bv6Cn">
      <property role="TrG5h" value="persoon" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="6K9NNTNmbSB" role="2bv01j">
        <property role="TrG5h" value="gescheiden van tafel en bed" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="6K9NNTNmeaN" role="2bv01j">
        <property role="TrG5h" value="Awir partner" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bv6ZS" id="6K9NNTNo9dF" role="2bv01j">
        <property role="TrG5h" value="geregistreerd woonadres " />
        <property role="16Ztxt" value="true" />
        <node concept="THod0" id="6K9NNTNo9dG" role="1EDDcc" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmd9y" role="2bv6Cn" />
    <node concept="2bvS6$" id="6K9NNTNmd9p" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="6K9NNTNmd9q" role="2bv01j">
        <property role="TrG5h" value="gescheiden van tafel en bed" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bv6ZS" id="6K9NNTNo9b$" role="2bv01j">
        <property role="TrG5h" value="geregistreerd woonadres " />
        <property role="16Ztxt" value="true" />
        <node concept="THod0" id="6K9NNTNo9cp" role="1EDDcc" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmbSC" role="2bv6Cn" />
    <node concept="2bvS6$" id="6K9NNTNmeua" role="2bv6Cn">
      <property role="TrG5h" value="huwelijk" />
      <property role="16Ztxt" value="true" />
      <node concept="2bpyt6" id="6K9NNTNmer3" role="2bv01j">
        <property role="TrG5h" value="verzoek tot echtscheiding" />
        <property role="16Ztxt" value="true" />
        <property role="3uiUDc" value="true" />
      </node>
      <node concept="2bpyt6" id="6K9NNTNmes3" role="2bv01j">
        <property role="TrG5h" value="verzoek tot scheiding van tafel en bed" />
        <property role="16Ztxt" value="true" />
        <property role="3uiUDc" value="true" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmevY" role="2bv6Cn" />
    <node concept="2bvS6$" id="6K9NNTNowpt" role="2bv6Cn">
      <property role="16Ztxt" value="true" />
      <property role="TrG5h" value="samenlevingscontract" />
      <node concept="2bpyt6" id="46Zshe1xMcU" role="2bv01j">
        <property role="TrG5h" value="verzoek tot beëindiging van het geregistreerd partnerschap" />
        <property role="16Ztxt" value="true" />
        <property role="3uiUDc" value="true" />
      </node>
    </node>
    <node concept="3FGEBu" id="6K9NNTNmddK" role="2bv6Cn">
      <node concept="1Pa9Pv" id="6K9NNTNmddL" role="3FGEBv">
        <node concept="1PaTwC" id="6K9NNTNmddM" role="1PaQFQ">
          <node concept="3oM_SD" id="6K9NNTNmddN" role="1PaTwD">
            <property role="3oM_SC" value="Dit" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde8" role="1PaTwD">
            <property role="3oM_SC" value="basale" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmddU" role="1PaTwD">
            <property role="3oM_SC" value="feittype" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmddX" role="1PaTwD">
            <property role="3oM_SC" value="beschrijft" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmddY" role="1PaTwD">
            <property role="3oM_SC" value="het" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmddZ" role="1PaTwD">
            <property role="3oM_SC" value="verband" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde0" role="1PaTwD">
            <property role="3oM_SC" value="tussen" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde1" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde2" role="1PaTwD">
            <property role="3oM_SC" value="belanghebbende" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde3" role="1PaTwD">
            <property role="3oM_SC" value="en" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde4" role="1PaTwD">
            <property role="3oM_SC" value="andere" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde5" role="1PaTwD">
            <property role="3oM_SC" value="personen" />
          </node>
        </node>
        <node concept="1PaTwC" id="6K9NNTNmdea" role="1PaQFQ">
          <node concept="3oM_SD" id="6K9NNTNmde9" role="1PaTwD">
            <property role="3oM_SC" value="MvK" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeU" role="1PaTwD">
            <property role="3oM_SC" value="Het" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeA" role="1PaTwD">
            <property role="3oM_SC" value="woord" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeC" role="1PaTwD">
            <property role="3oM_SC" value="'relatie'" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeD" role="1PaTwD">
            <property role="3oM_SC" value="heeft" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeG" role="1PaTwD">
            <property role="3oM_SC" value="een" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeH" role="1PaTwD">
            <property role="3oM_SC" value="juridische" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeK" role="1PaTwD">
            <property role="3oM_SC" value="lading," />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeL" role="1PaTwD">
            <property role="3oM_SC" value="daarom" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeM" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeR" role="1PaTwD">
            <property role="3oM_SC" value="gekozen" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeS" role="1PaTwD">
            <property role="3oM_SC" value="voor" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmdeT" role="1PaTwD">
            <property role="3oM_SC" value="'verband'" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNmde6" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="6K9NNTNmbZc" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende heeft verband met personen" />
      <node concept="2mG0Ck" id="6K9NNTNmbZd" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende bij verband" />
        <property role="2mCGrO" value="heeft een verband met" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNmbZe" role="2mG0Ct">
        <property role="u$DAK" value="false" />
        <property role="TrG5h" value="persoon in verband" />
        <property role="16Ztxu" value="personen in verband" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmdlp" role="2bv6Cn" />
    <node concept="2mG0Cb" id="6K9NNTNmdlc" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende heeft echtgenoot" />
      <node concept="2mG0Ck" id="6K9NNTNmdld" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende echtgenoot" />
        <property role="2mCGrO" value="is gehuwd met" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNmdle" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="echtgenoot" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmc3Q" role="2bv6Cn" />
    <node concept="3FGEBu" id="6K9NNTNme$j" role="2bv6Cn">
      <node concept="1Pa9Pv" id="6K9NNTNme$k" role="3FGEBv">
        <node concept="1PaTwC" id="6K9NNTNme$l" role="1PaQFQ">
          <node concept="3oM_SD" id="6K9NNTNme$m" role="1PaTwD">
            <property role="3oM_SC" value="TODO" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNme$n" role="1PaTwD">
            <property role="3oM_SC" value="Meerdere" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNme$r" role="1PaTwD">
            <property role="3oM_SC" value="huwelijken" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNme$s" role="1PaTwD">
            <property role="3oM_SC" value="zijn" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNme$z" role="1PaTwD">
            <property role="3oM_SC" value="mogelijk." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="6K9NNTNmexk" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende is partij in huwelijk" />
      <node concept="2mG0Ck" id="6K9NNTNmexl" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende in huwelijk" />
        <property role="2mCGrO" value="is partij in" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNmexm" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="huwelijk" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6K9NNTNmeua" resolve="huwelijk" />
      </node>
    </node>
    <node concept="2mG0Cb" id="6K9NNTNme$$" role="2bv6Cn">
      <property role="TrG5h" value="partner is partij in huwelijk" />
      <node concept="2mG0Ck" id="6K9NNTNme$_" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="partner in huwelijk" />
        <property role="2mCGrO" value="is partij in" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNme$A" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="huwelijk" />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6K9NNTNmeua" resolve="huwelijk" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNowmX" role="2bv6Cn" />
    <node concept="2mG0Cb" id="6K9NNTNowrZ" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende heeft samenlevingspartner" />
      <node concept="2mG0Ck" id="6K9NNTNows0" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende samenlevingspartner" />
        <property role="2mCGrO" value="heeft" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNows1" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="geregistreerde partner" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNow$Y" role="2bv6Cn" />
    <node concept="2mG0Cb" id="6K9NNTNowmI" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende is partij in samenlevingscontract " />
      <node concept="2mG0Ck" id="6K9NNTNowmJ" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende in samenlevingscontract " />
        <property role="2mCGrO" value="is partij in" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNowmK" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="samenlevingscontract " />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6K9NNTNowpt" resolve="samenlevingscontract" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmexx" role="2bv6Cn" />
    <node concept="2mG0Cb" id="6K9NNTNowmY" role="2bv6Cn">
      <property role="TrG5h" value="partner is partij in samenlevingscontract " />
      <node concept="2mG0Ck" id="6K9NNTNowmZ" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="partner in samenlevingscontract " />
        <property role="2mCGrO" value="is partij in" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="6K9NNTNown0" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="samenlevingscontract " />
        <property role="16Ztxt" value="true" />
        <ref role="1fE_qF" node="6K9NNTNowpt" resolve="samenlevingscontract" />
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNo87V" role="2bv6Cn" />
  </node>
</model>

