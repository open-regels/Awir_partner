<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:49d79290-ec73-4fd1-8cfe-ff1f7fc5db5e(regeltesten)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="qhul" ref="r:4dd8b075-17b2-4423-b75b-d7be43d0f235(gegevens)" />
    <import index="i6wz" ref="r:5b35542c-bbad-40b7-9973-923b2b338823(regels)" />
  </imports>
  <registry>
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
      <concept id="8931076255651336860" name="testspraak.structure.TeTestenRegel" flags="ng" index="1rXTKl">
        <reference id="9154144551707055005" name="ref" index="1G6pT_" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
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
  <node concept="1rXTK1" id="6K9NNTNmjNN">
    <property role="TrG5h" value="regeltest Echtgenoot" />
    <node concept="2ljwA5" id="6K9NNTNmjNO" role="3Na4y7">
      <node concept="2ljiaL" id="6K9NNTNmjNP" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6K9NNTNmjNQ" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6K9NNTNmjNR" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="6K9NNTNmjQY" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:6K9NNTNmeSe" resolve="Echtgenoot" />
    </node>
    <node concept="210ffa" id="6K9NNTNmjRo" role="10_$IM">
      <property role="TrG5h" value="001 niet gescheiden van tafel en bed" />
      <node concept="4Oh8J" id="6K9NNTNmjRp" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNmjRR" resolve="Henk" />
        <node concept="3mzBic" id="6K9NNTNoyNN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="6K9NNTNoyNP" role="3mzBi6">
            <node concept="4PMub" id="6K9NNTNoyO5" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNmkfI" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNmjRR" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNn8Mu" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmd9q" resolve="gescheiden van tafel en bed" />
          <node concept="2Jx4MH" id="6K9NNTNn8MG" role="3_ceKu" />
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNmjRq" role="4Ohaa">
        <property role="TrG5h" value="Ingrid" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4Oh8J" id="6K9NNTNmkfI" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNmjRq" resolve="Ingrid" />
        <node concept="3mzBic" id="6xv964y3Txb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmdld" resolve="belanghebbende echtgenoot" />
          <node concept="4PMua" id="6xv964y3Txd" role="3mzBi6">
            <node concept="4PMub" id="6xv964y3Txu" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNmjRp" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNn8td" role="4Ohaa">
        <property role="TrG5h" value="Kumbajah" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="6K9NNTNn8to" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn8tp" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn8tu" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNmjRR" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNn8tG" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn8tM" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn8tV" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNmjRq" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6K9NNTNn8QZ" role="10_$IM">
      <property role="TrG5h" value="002 gescheiden van tafel en bed" />
      <node concept="4Oh8J" id="6K9NNTNn8R0" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNn8R1" resolve="Henk" />
        <node concept="3mzBic" id="6K9NNTNoySr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="6K9NNTNoySs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNn8R1" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNn8R2" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmd9q" resolve="gescheiden van tafel en bed" />
          <node concept="2Jx4MH" id="6K9NNTNn8R3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNn8R4" role="4Ohaa">
        <property role="TrG5h" value="Ingrid" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4Oh8J" id="6K9NNTNn8R5" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNn8R4" resolve="Ingrid" />
      </node>
      <node concept="4OhPC" id="6K9NNTNn8R9" role="4Ohaa">
        <property role="TrG5h" value="Kumbajah" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="6K9NNTNn8Ra" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn8Rb" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn8Rc" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNn8R1" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNn8Rd" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn8Re" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn8Rf" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNn8R4" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="6K9NNTNn9uP">
    <property role="TrG5h" value="regeltest AWIR-Partner uit huwelijk" />
    <node concept="2ljwA5" id="6K9NNTNn9uQ" role="3Na4y7">
      <node concept="2ljiaL" id="6K9NNTNn9uR" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6K9NNTNn9uS" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6K9NNTNn9uT" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="6K9NNTNn9uU" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:6K9NNTNmdwW" resolve="AWIR-Partner uit huwelijk" />
    </node>
    <node concept="210ffa" id="6K9NNTNn9uV" role="10_$IM">
      <property role="TrG5h" value="001 huwelijk helemaal heel, woonadres gelijk" />
      <node concept="4Oh8J" id="6K9NNTNn9uW" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNn9uX" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="6K9NNTNn9uX" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNo7JG" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="6K9NNTNo7JH" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNo7JU" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNn9v0" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNo9Dc" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNo9Dm" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNn9v0" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="6K9NNTNo9Ex" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNo9Ey" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="6K9NNTNn9v1" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNn9v0" resolve="Ian" />
        <node concept="3mzBic" id="6K9NNTNovsC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="6K9NNTNovsJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNn9v5" role="4Ohaa">
        <property role="TrG5h" value="Kumbajah" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="6K9NNTNn9v6" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn9v7" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn9v8" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNn9uX" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNn9v9" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="6K9NNTNn9va" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNn9vb" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNn9v0" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNo7It" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmer3" resolve="verzoek tot echtscheiding" />
          <node concept="2Jx4MH" id="6K9NNTNo7II" role="3_ceKu" />
        </node>
        <node concept="3_ceKt" id="6K9NNTNo7IV" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmes3" resolve="verzoek tot scheiding van tafel en bed" />
          <node concept="2Jx4MH" id="6K9NNTNo7Jg" role="3_ceKu" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6K9NNTNo7U6" role="10_$IM">
      <property role="TrG5h" value="002 verzoek tot echtscheiding, woonadres gelijk" />
      <node concept="4Oh8J" id="6K9NNTNo7U7" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNo7U8" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="6K9NNTNo7U8" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNo7U9" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="6K9NNTNo7Ua" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNo7Ub" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNo7Uc" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNovMx" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNovMy" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNo7Uc" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="6K9NNTNovKZ" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNovL0" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="6K9NNTNo7Ud" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNo7Uc" resolve="Ian" />
        <node concept="3mzBic" id="6K9NNTNo7Ue" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="6K9NNTNo7VU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNo7Ug" role="4Ohaa">
        <property role="TrG5h" value="Helaas" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="6K9NNTNo7Uh" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="6K9NNTNo7Ui" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNo7Uj" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNo7U8" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNo7Uk" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="6K9NNTNo7Ul" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNo7Um" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNo7Uc" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNo7Un" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmer3" resolve="verzoek tot echtscheiding" />
          <node concept="2Jx4MH" id="6K9NNTNo7Vk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNo7Up" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmes3" resolve="verzoek tot scheiding van tafel en bed" />
          <node concept="2Jx4MH" id="6K9NNTNo7Uq" role="3_ceKu" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6K9NNTNovVt" role="10_$IM">
      <property role="TrG5h" value="003 verzoek tot scheiding van tafel en bed, woonadres gelijk" />
      <node concept="4Oh8J" id="6K9NNTNovVu" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNovVv" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="6K9NNTNovVv" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNovVw" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
          <node concept="4PMua" id="6K9NNTNovVx" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNovVy" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNovV_" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNovVz" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNovV$" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNovV_" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="6K9NNTNovVA" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNovVB" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="6K9NNTNovVC" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNovV_" resolve="Ian" />
        <node concept="3mzBic" id="6K9NNTNovVD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="6K9NNTNovVE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNovVF" role="4Ohaa">
        <property role="TrG5h" value="Helaas" />
        <ref role="4OhPH" to="qhul:6K9NNTNmeua" resolve="huwelijk" />
        <node concept="3_ceKt" id="6K9NNTNovVG" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
          <node concept="4PMua" id="6K9NNTNovVH" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNovVI" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNovVv" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNovVJ" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
          <node concept="4PMua" id="6K9NNTNovVK" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNovVL" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNovV_" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNovVM" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmer3" resolve="verzoek tot echtscheiding" />
          <node concept="2Jx4MH" id="6K9NNTNovX7" role="3_ceKu" />
        </node>
        <node concept="3_ceKt" id="6K9NNTNovVO" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNmes3" resolve="verzoek tot scheiding van tafel en bed" />
          <node concept="2Jx4MH" id="6K9NNTNovXx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="6K9NNTNoxAS">
    <property role="TrG5h" value="regeltest AWIR-Partner uit samenlevingscontract" />
    <node concept="2ljwA5" id="6K9NNTNoxAT" role="3Na4y7">
      <node concept="2ljiaL" id="6K9NNTNoxAU" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6K9NNTNoxAV" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6K9NNTNoxAW" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="6K9NNTNoxAX" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:6K9NNTNowbD" resolve="AWIR-Partner uit samenlevingscontract" />
    </node>
    <node concept="210ffa" id="6K9NNTNoxAY" role="10_$IM">
      <property role="TrG5h" value="001 samenlevingscontract, woonadres  doett er niet toe" />
      <node concept="4Oh8J" id="6K9NNTNoxAZ" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNoxB0" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="6K9NNTNoxB0" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNoxB1" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="6K9NNTNoxNC" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNoxNK" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxB6" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNoxB6" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4Oh8J" id="6K9NNTNoxB9" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNoxB6" resolve="Ian" />
        <node concept="3mzBic" id="6K9NNTNoxBa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="6K9NNTNoxBb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="46Zshe1xMNU" role="4Ohaa">
        <property role="TrG5h" value="contr" />
        <ref role="4OhPH" to="qhul:6K9NNTNowpt" resolve="samenlevingscontract" />
        <node concept="3_ceKt" id="46Zshe1xMO5" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
          <node concept="4PMua" id="46Zshe1xMO6" role="3_ceKu">
            <node concept="4PMub" id="46Zshe1xMOd" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxB0" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="46Zshe1xMOq" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
          <node concept="4PMua" id="46Zshe1xMOw" role="3_ceKu">
            <node concept="4PMub" id="46Zshe1xMOD" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxB6" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="46Zshe1xMOQ" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
          <node concept="2Jx4MH" id="46Zshe1xMP7" role="3_ceKu" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6K9NNTNoxSo" role="10_$IM">
      <property role="TrG5h" value="002 samenlevingscontract wordt beeindigd, woonadres  gelijk" />
      <node concept="4Oh8J" id="6K9NNTNoxSp" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="6K9NNTNoxSq" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="6K9NNTNoxSq" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="6K9NNTNoxSr" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="6K9NNTNoxSs" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNoxSt" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxSw" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNoxSu" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNoxSv" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNoxSw" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="6K9NNTNoxSx" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="6K9NNTNoxSy" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="6K9NNTNoxSz" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="6K9NNTNoxSw" resolve="Ian" />
        <node concept="3mzBic" id="6K9NNTNoxS$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="6K9NNTNoxTZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72hab" role="4Ohaa">
        <property role="TrG5h" value="contr" />
        <ref role="4OhPH" to="qhul:6K9NNTNowpt" resolve="samenlevingscontract" />
        <node concept="3_ceKt" id="2bPoZA72hac" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72had" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72hae" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxSq" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72haf" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72hag" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72hah" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoxSw" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72hai" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
          <node concept="2Jx4MH" id="2bPoZA72haV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA72hix" role="10_$IM">
      <property role="TrG5h" value="002 samenlevingscontract wordt beeindigd, woonadres  gverschilt" />
      <node concept="4Oh8J" id="2bPoZA72hiy" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <ref role="3teO_M" node="2bPoZA72hiz" resolve="Henk" />
      </node>
      <node concept="4OhPC" id="2bPoZA72hiz" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA72hi$" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="2bPoZA72hi_" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72hiA" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72hiD" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72hiB" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72hiC" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72hiD" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA72hiE" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA72hiF" role="3_ceKu">
            <property role="2JwNin" value="AnderePostcodeHuisnummer" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA72hiG" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="2bPoZA72hiD" resolve="Ian" />
        <node concept="3mzBic" id="2bPoZA72hiH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA72hq6" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72hiJ" role="4Ohaa">
        <property role="TrG5h" value="contr" />
        <ref role="4OhPH" to="qhul:6K9NNTNowpt" resolve="samenlevingscontract" />
        <node concept="3_ceKt" id="2bPoZA72hiK" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72hiL" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72hiM" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72hiz" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72hiN" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
          <node concept="4PMua" id="2bPoZA72hiO" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA72hiP" role="4PMue">
              <ref role="4PMuN" node="2bPoZA72hiD" resolve="Ian" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA72hiQ" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
          <node concept="2Jx4MH" id="2bPoZA72hiR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="6K9NNTNoykX">
    <property role="TrG5h" value="regeltest Samenlevingspartner" />
    <node concept="2ljwA5" id="6K9NNTNoykY" role="3Na4y7">
      <node concept="2ljiaL" id="6K9NNTNoykZ" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="6K9NNTNoyl0" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="6K9NNTNoyl1" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="6K9NNTNoylh" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:6K9NNTNowce" resolve="Samenlevingspartner" />
    </node>
    <node concept="210ffa" id="6K9NNTNoyrp" role="10_$IM">
      <property role="TrG5h" value="001 geregistreerd ;partner" />
      <node concept="4Oh8J" id="6K9NNTNoyrq" role="4Ohb1">
        <ref role="3teO_M" node="6K9NNTNoys1" resolve="Hannah" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="6K9NNTNoyt5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="6xv964y3Tej" role="3mzBi6">
            <node concept="4PMub" id="6xv964y3Th9" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoysT" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="6K9NNTNoysT" role="4Ohb1">
        <ref role="3teO_M" node="6K9NNTNoyrr" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="6K9NNTNoyw0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows0" resolve="belanghebbende samenlevingspartner" />
          <node concept="4PMua" id="6xv964y3Thn" role="3mzBi6">
            <node concept="4PMub" id="6xv964y3ThA" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoyrq" resolve="Hannah" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6K9NNTNoys1" role="4Ohaa">
        <property role="TrG5h" value="Hannah" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="4OhPC" id="6K9NNTNoyrr" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4OhPC" id="6K9NNTNoyrG" role="4Ohaa">
        <property role="TrG5h" value="Kumbajah" />
        <ref role="4OhPH" to="qhul:6K9NNTNowpt" resolve="samenlevingscontract" />
        <node concept="3_ceKt" id="6K9NNTNoysf" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
          <node concept="4PMua" id="6K9NNTNoysg" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNoysm" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoys1" resolve="Hannah" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6K9NNTNoysw" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
          <node concept="4PMua" id="6K9NNTNoysz" role="3_ceKu">
            <node concept="4PMub" id="6K9NNTNoysE" role="4PMue">
              <ref role="4PMuN" node="6K9NNTNoyrr" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA72fDb" role="10_$IM">
      <property role="TrG5h" value="002 geen geregistreerd ;partner" />
      <node concept="4Oh8J" id="2bPoZA72fDc" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA72fDk" resolve="Hannah" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="2bPoZA72fDd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
          <node concept="4PMua" id="2bPoZA72fDe" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA72fDg" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA72fDl" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA72fDh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNows0" resolve="belanghebbende samenlevingspartner" />
          <node concept="4PMua" id="2bPoZA72fDi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA72fDk" role="4Ohaa">
        <property role="TrG5h" value="Hannah" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="4OhPC" id="2bPoZA72fDl" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
    </node>
  </node>
</model>

