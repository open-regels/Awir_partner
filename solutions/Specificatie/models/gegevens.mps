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
    <node concept="1uxNW$" id="6K9NNTNmdlp" role="2bv6Cn" />
    <node concept="1uxNW$" id="6K9NNTNo87V" role="2bv6Cn" />
    <node concept="2bvS6$" id="2bPoZA732nM" role="2bv6Cn">
      <property role="16Ztxt" value="true" />
      <property role="TrG5h" value="ouderschap" />
    </node>
    <node concept="1uxNW$" id="2bPoZA732nS" role="2bv6Cn" />
  </node>
  <node concept="2bv6Cm" id="2bPoZA72Zyr">
    <property role="TrG5h" value="Feittypen geregistreerd partnerschap" />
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
    <node concept="1uxNW$" id="2bPoZA72Zys" role="2bv6Cn" />
  </node>
  <node concept="2bv6Cm" id="2bPoZA730qv">
    <property role="TrG5h" value="Feittypen echtgenoot" />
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
    <node concept="1uxNW$" id="2bPoZA731_u" role="2bv6Cn" />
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
    <node concept="1uxNW$" id="2bPoZA730qw" role="2bv6Cn" />
  </node>
  <node concept="2bv6Cm" id="2bPoZA731Sz">
    <property role="TrG5h" value="Feittypen kind" />
    <node concept="2mG0Cb" id="2bPoZA736Fd" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende biologische ouder  heeft biologische co-ouder" />
      <node concept="2mG0Ck" id="2bPoZA736Fe" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende biologische ouder" />
        <property role="2mCGrO" value="heeft" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA736Ff" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="biologische co-ouder" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA737Y0" role="2bv6Cn" />
    <node concept="2mG0Cb" id="2bPoZA73hUw" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende biologische ouder heeft juridische co-ouder" />
      <node concept="2mG0Ck" id="2bPoZA73hUx" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende biologische co-ouder" />
        <property role="2mCGrO" value="heeft" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA73hUy" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="juridische co-ouder" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73hMR" role="2bv6Cn" />
    <node concept="2mG0Cb" id="2bPoZA73jas" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende juridische ouder heeft biologische co-ouder" />
      <node concept="2mG0Ck" id="2bPoZA73jat" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende juridische co-ouder" />
        <property role="2mCGrO" value="heeft" />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA73jau" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="biologische co-ouder 2" />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73jcv" role="2bv6Cn" />
    <node concept="3FGEBu" id="2bPoZA734Tu" role="2bv6Cn">
      <node concept="1Pa9Pv" id="2bPoZA734Tv" role="3FGEBv">
        <node concept="1PaTwC" id="2bPoZA734Tw" role="1PaQFQ">
          <node concept="3oM_SD" id="2bPoZA734Tx" role="1PaTwD">
            <property role="3oM_SC" value="Ontwerpbeslissing" />
          </node>
          <node concept="3oM_SD" id="2bPoZA735zI" role="1PaTwD">
            <property role="3oM_SC" value="Uitgegaan" />
          </node>
          <node concept="3oM_SD" id="2bPoZA734Xm" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="2bPoZA734Xo" role="1PaTwD">
            <property role="3oM_SC" value="één" />
          </node>
          <node concept="3oM_SD" id="2bPoZA7351d" role="1PaTwD">
            <property role="3oM_SC" value="ouderschap" />
          </node>
          <node concept="3oM_SD" id="2bPoZA73538" role="1PaTwD">
            <property role="3oM_SC" value="tussen" />
          </node>
          <node concept="3oM_SD" id="2bPoZA73553" role="1PaTwD">
            <property role="3oM_SC" value="belanghebbende" />
          </node>
          <node concept="3oM_SD" id="2bPoZA735aM" role="1PaTwD">
            <property role="3oM_SC" value="en" />
          </node>
          <node concept="3oM_SD" id="2bPoZA735eD" role="1PaTwD">
            <property role="3oM_SC" value="persoon," />
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="2bPoZA732Fi" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende is biologische ouder" />
      <node concept="2mG0Ck" id="2bPoZA732Fj" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende biologisch co-ouder" />
        <property role="2mCGrO" value="heeft " />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA732Fk" role="2mG0Ct">
        <property role="TrG5h" value="ouderschap" />
        <property role="16Ztxt" value="true" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2bPoZA732nM" resolve="ouderschap" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73g9r" role="2bv6Cn" />
    <node concept="2mG0Cb" id="2bPoZA73g8w" role="2bv6Cn">
      <property role="TrG5h" value="belanghebbende is juridische ouder" />
      <node concept="2mG0Ck" id="2bPoZA73g8x" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="belanghebbende juridisch co-ouder" />
        <property role="2mCGrO" value="heeft " />
        <ref role="1fE_qF" node="6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA73g8y" role="2mG0Ct">
        <property role="TrG5h" value="juridisch ouderschap" />
        <property role="16Ztxt" value="true" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2bPoZA732nM" resolve="ouderschap" />
      </node>
    </node>
    <node concept="1uxNW$" id="7irrg2HdEd6" role="2bv6Cn" />
    <node concept="2mG0Cb" id="2bPoZA735Du" role="2bv6Cn">
      <property role="TrG5h" value="persoon is biologische ouder" />
      <node concept="2mG0Ck" id="2bPoZA735Dv" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="biologisch ouder" />
        <property role="2mCGrO" value="heeft " />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA735Dw" role="2mG0Ct">
        <property role="TrG5h" value="ouderschap" />
        <property role="16Ztxt" value="true" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2bPoZA732nM" resolve="ouderschap" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73gNF" role="2bv6Cn" />
    <node concept="2mG0Cb" id="2bPoZA73gNH" role="2bv6Cn">
      <property role="TrG5h" value="persoon is juridische ouder" />
      <node concept="2mG0Ck" id="2bPoZA73gNI" role="2mG0Ct">
        <property role="u$DAK" value="true" />
        <property role="TrG5h" value="juridisch ouder" />
        <property role="2mCGrO" value="heeft " />
        <ref role="1fE_qF" node="6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="2mG0Ck" id="2bPoZA73gNJ" role="2mG0Ct">
        <property role="TrG5h" value="juridisch ouderschap" />
        <property role="16Ztxt" value="true" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2bPoZA732nM" resolve="ouderschap" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73gNG" role="2bv6Cn" />
    <node concept="1uxNW$" id="2bPoZA732Hp" role="2bv6Cn" />
    <node concept="1uxNW$" id="2bPoZA736Fq" role="2bv6Cn" />
  </node>
</model>

