<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:42a4605c-6757-439b-9150-f79b0193e94c(validatietesten)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="i6wz" ref="r:5b35542c-bbad-40b7-9973-923b2b338823(regels)" />
    <import index="qhul" ref="r:4dd8b075-17b2-4423-b75b-d7be43d0f235(gegevens)" />
  </imports>
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="6363260678693757779" name="testspraak.structure.UitvoerVoorspelling" flags="ng" index="3mzBic">
        <property id="3984684955933690575" name="decimalen" index="V2jGk" />
        <reference id="7760345304268221756" name="eigenschap" index="10Xmnc" />
        <child id="6363260678693757785" name="waarde" index="3mzBi6" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1rXTK1" id="6K9NNTNmc19">
    <property role="TrG5h" value="Scenarios" />
    <node concept="2ljwA5" id="6K9NNTNmc1a" role="3Na4y7">
      <node concept="2ljiaL" id="6K9NNTNmc1b" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6K9NNTNmc1c" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6K9NNTNmc1d" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="3WogBB" id="6K9NNTNmc1z" role="vfxHU">
      <node concept="17AEQp" id="6K9NNTNmc1R" role="3WoufU">
        <ref role="17AE6y" to="i6wz:6K9NNTNmc1B" resolve="Hoofdbundel" />
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA72cHp" role="10_$IM">
      <property role="TrG5h" value="001 echtgenoot als Awir partner" />
      <node concept="4Oh8J" id="2bPoZA72cHq" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA72cHr" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="2bPoZA72cIz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="2bPoZA72cI_" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA72cJc" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72cID" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72cHr" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA72d5L" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72d5M" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72cHH" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA72d7g" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72d7h" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72cHN" role="4Ohaa">
        <property role="TrG5h" value="huw" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="2bPoZA72cHT" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="2bPoZA72cHU" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72cI0" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72cHr" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72cIa" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="2bPoZA72cId" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72cIk" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72cHH" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA72cID" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="2bPoZA72cHH" resolve="Ian" />
        <node concept="3mzBic" id="2bPoZA72cIQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmdld" resolve="belanghebbende echtgenoot" />
          <node concept="4PMua" id="2bPoZA72cIS" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA72cJ0" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72cHq" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2bPoZA72cXc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA72cXY" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA72deJ" role="10_$IM">
      <property role="TrG5h" value="002 geregistreerd partner  als Awir partner" />
      <node concept="4Oh8J" id="2bPoZA72deK" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA72deO" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="2bPoZA72deL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="2bPoZA72dgT" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA72dh6" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72df1" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72deO" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA72gjN" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72gjO" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72deR" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA72gkR" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72gkS" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72deU" role="4Ohaa">
        <property role="TrG5h" value="contr" />
        <ref role="4OhPH" to="qhul:6K9NNTNowpt" resolve="samenlevingscontract" />
        <node concept="3_ceKt" id="2bPoZA72deV" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72dg8" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72dg_" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72deO" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72deY" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72dge" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72dgn" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72deR" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72gyK" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
          <node concept="2Jx4MH" id="2bPoZA72gz1" role="3_ceKu" />
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA72df1" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="2bPoZA72deR" resolve="Ian" />
        <node concept="3mzBic" id="2bPoZA72df2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows0" resolve="belanghebbende samenlevingspartner" />
          <node concept="4PMua" id="2bPoZA72dhl" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA72dh_" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72deK" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2bPoZA72df5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA72df6" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7irrg2HdRM5" role="10_$IM">
      <property role="TrG5h" value="003 beide ouders biologisch ouders. biologisch o-ouder  als Awir partner" />
      <node concept="4Oh8J" id="7irrg2HdRM6" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2HdRMa" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="7irrg2HdRM7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="7irrg2HdUlm" role="3mzBi6">
            <node concept="4PMub" id="7irrg2HdUrf" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdRMp" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2HdRMa" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="7irrg2HdRMb" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2HdRMc" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2HdRMd" role="4Ohaa">
        <property role="TrG5h" value="Ingrid" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="7irrg2HdRMe" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2HdRMf" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7irrg2HdRMp" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="7irrg2HdRMd" resolve="Ingrid" />
        <node concept="3mzBic" id="7irrg2HdRMq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Fe" resolve="belanghebbende biologische ouder" />
          <node concept="4PMua" id="7irrg2HdU_1" role="3mzBi6">
            <node concept="4PMub" id="7irrg2HdUD5" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdRM6" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="7irrg2HdRMt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="7irrg2HdRMu" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2HdTxX" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2HdTHw" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
          <node concept="4PMua" id="7irrg2HdTHx" role="3_ceKu">
            <node concept="4PMub" id="7irrg2HdTTX" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdRMa" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2HdU3N" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
          <node concept="4PMua" id="7irrg2HdU5K" role="3_ceKu">
            <node concept="4PMub" id="7irrg2HdUbB" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdRMd" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

