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
    <property role="TrG5h" value="Echtgenoot" />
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
    <property role="TrG5h" value="Awir partner uit huwelijk" />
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
      <ref role="1G6pT_" to="i6wz:6K9NNTNmdwW" resolve="Awir partner uit huwelijk" />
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
    <property role="TrG5h" value="Awir partner uit samenlevingscontract" />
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
      <ref role="1G6pT_" to="i6wz:6K9NNTNowbD" resolve="Awir partner uit samenlevingscontract" />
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
    <property role="TrG5h" value="Geregistreerd partner" />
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
      <ref role="1G6pT_" to="i6wz:6K9NNTNowce" resolve="Geregistreerd partner" />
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
  <node concept="1rXTK1" id="2bPoZA73VqK">
    <property role="TrG5h" value="Awir partner door biologisch ouderschap" />
    <node concept="2ljwA5" id="2bPoZA73VqL" role="3Na4y7">
      <node concept="2ljiaL" id="2bPoZA73VqM" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="2bPoZA73VqN" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="2bPoZA73VqO" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="2bPoZA73VyA" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA72WJZ" resolve="Awir partner door biologisch ouderschap" />
    </node>
    <node concept="210ffa" id="2bPoZA73Xol" role="10_$IM">
      <property role="TrG5h" value="001 biologische co-ouder en zelfde adres" />
      <node concept="4Oh8J" id="2bPoZA73Xom" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA73Xon" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA73YZY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA73Z3Q" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA73XqJ" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA73XZj" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA73XZk" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA73Yth" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA73Yz1" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA73YAV" role="4PMue">
              <ref role="4PMuN" node="2bPoZA73Xon" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA73Xon" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA73XoC" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA73XoD" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA73ZzT" role="10_$IM">
      <property role="TrG5h" value="002 biologische co-ouder en adres verschilt" />
      <node concept="4Oh8J" id="2bPoZA73ZzU" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA73Z$3" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA73ZzV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA73ZRV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA73ZzX" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA73ZzY" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA73ZzZ" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA73Z$0" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA73Z$1" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA73Z$2" role="4PMue">
              <ref role="4PMuN" node="2bPoZA73Z$3" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA73Z$3" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA73Z$4" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA73Z$5" role="3_ceKu">
            <property role="2JwNin" value="AnderPostcodeHuisnr" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA7400r" role="10_$IM">
      <property role="TrG5h" value="002 geen biologische co-ouder en adres gelijk" />
      <node concept="4Oh8J" id="2bPoZA7400s" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA7400_" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA7400t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA7400u" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA7400v" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA7400w" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA7400x" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA7400y" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA7400z" role="3_ceKu" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA7400_" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA7400A" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA7400B" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2bPoZA740LG">
    <property role="TrG5h" value="Awir partner door juridisch ouderschap 2" />
    <node concept="2ljwA5" id="2bPoZA740LH" role="3Na4y7">
      <node concept="2ljiaL" id="2bPoZA740LI" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="2bPoZA740LJ" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="2bPoZA740LK" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="2bPoZA740LL" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA73mIU" resolve="Awir partner door juridisch ouderschap 2" />
    </node>
    <node concept="210ffa" id="2bPoZA740LM" role="10_$IM">
      <property role="TrG5h" value="001 belanghebbene is biologische co-ouder en zelfde adres" />
      <node concept="4Oh8J" id="2bPoZA740LN" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA740LW" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA740LO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA740LP" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA740LQ" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA740LR" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA740LS" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA740LT" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA748Qv" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA748Ur" role="4PMue">
              <ref role="4PMuN" node="2bPoZA740LW" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA740LW" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA740LX" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA740LY" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA744DP" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA7494a" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA7496f" role="4PMue">
              <ref role="4PMuN" node="2bPoZA740LQ" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA7420K" role="10_$IM">
      <property role="TrG5h" value="002 belanghebbende is biologische co-ouder en adres verschilt" />
      <node concept="4Oh8J" id="2bPoZA7420L" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA7420U" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA7420M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA7420N" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA7420O" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA7420P" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA7420Q" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA7420R" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA749I0" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA749NT" role="4PMue">
              <ref role="4PMuN" node="2bPoZA7420U" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA7420U" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA7420V" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA7420W" role="3_ceKu">
            <property role="2JwNin" value="AnderPostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA7450y" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA749TO" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA749XN" role="4PMue">
              <ref role="4PMuN" node="2bPoZA7420O" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA740Mc" role="10_$IM">
      <property role="TrG5h" value="003 belanghebbende is geen juridische co-ouder en adres gelijk" />
      <node concept="4Oh8J" id="2bPoZA740Md" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA740Ml" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA740Me" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA740Mf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA740Mg" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA740Mh" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA740Mi" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA740Mj" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA74afj" role="3_ceKu" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA740Ml" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA740Mm" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA740Mn" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA745s8" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA74a7y" role="3_ceKu" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2bPoZA746an">
    <property role="TrG5h" value="Awir partner door juridisch ouderschap 1" />
    <node concept="2ljwA5" id="2bPoZA746ao" role="3Na4y7">
      <node concept="2ljiaL" id="2bPoZA746ap" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="2bPoZA746aq" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="2bPoZA746ar" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="2bPoZA746as" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA73erM" resolve="Awir partner door juridisch ouderschap 1" />
    </node>
    <node concept="210ffa" id="2bPoZA746at" role="10_$IM">
      <property role="TrG5h" value="001 belanghebbene juridische ouder en zelfde adres" />
      <node concept="4Oh8J" id="2bPoZA746au" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA746aB" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA746av" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA746aw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746ax" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA746ay" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746az" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746a$" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
          <node concept="4PMua" id="2bPoZA746a_" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA746aA" role="4PMue">
              <ref role="4PMuN" node="2bPoZA746aB" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746aB" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA746aC" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746aD" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746aE" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA746aF" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA746aG" role="4PMue">
              <ref role="4PMuN" node="2bPoZA746ax" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA746aH" role="10_$IM">
      <property role="TrG5h" value="002 juridische co-ouder en adres verschilt" />
      <node concept="4Oh8J" id="2bPoZA746aI" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA746aR" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA746aJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA746aK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746aL" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA746aM" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746aN" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746aO" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
          <node concept="4PMua" id="2bPoZA746aP" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA746aQ" role="4PMue">
              <ref role="4PMuN" node="2bPoZA746aR" resolve="Isa" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746aR" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA746aS" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746aT" role="3_ceKu">
            <property role="2JwNin" value="AnderPostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746aU" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA746aV" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA746aW" role="4PMue">
              <ref role="4PMuN" node="2bPoZA746aL" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bPoZA746aX" role="10_$IM">
      <property role="TrG5h" value="003 geen juridische co-ouder en adres gelijk" />
      <node concept="4Oh8J" id="2bPoZA746aY" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA746b6" resolve="Isa" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA746aZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="2bPoZA746b0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746b1" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="2bPoZA746b2" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746b3" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746b4" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
          <node concept="4PMua" id="2bPoZA746b5" role="3_ceKu" />
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA746b6" role="4Ohaa">
        <property role="TrG5h" value="Isa" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="2bPoZA746b7" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="2bPoZA746b8" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA746b9" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
          <node concept="4PMua" id="2bPoZA746ba" role="3_ceKu" />
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2bPoZA74aOv">
    <property role="TrG5h" value="Biologische co-ouder 1" />
    <node concept="2ljwA5" id="2bPoZA74aOw" role="3Na4y7">
      <node concept="2ljiaL" id="2bPoZA74aOx" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="2bPoZA74aOy" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="2bPoZA74aOz" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="2bPoZA74aUr" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA72ZcN" resolve="Biologische co-ouder 1" />
    </node>
    <node concept="210ffa" id="2bPoZA74bdB" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="2bPoZA74bdC" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA74b_l" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="2bPoZA74e2C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="2bPoZA74g8$" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA74jjt" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74dih" resolve="Imelda" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA74dih" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA74bdD" resolve="Imelda" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="2bPoZA74eYR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Fe" resolve="belanghebbende biologische ouder" />
          <node concept="4PMua" id="2bPoZA74j3N" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA74jft" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74bdC" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA74b_l" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="4OhPC" id="2bPoZA74bdD" role="4Ohaa">
        <property role="TrG5h" value="Imelda" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4OhPC" id="2bPoZA74bdU" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2Hduc6" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
          <node concept="4PMua" id="7irrg2Hduc7" role="3_ceKu">
            <node concept="4PMub" id="7irrg2Hdug9" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74b_l" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2Hduk9" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
          <node concept="4PMua" id="7irrg2Hdume" role="3_ceKu">
            <node concept="4PMub" id="7irrg2Hdus9" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74bdD" resolve="Imelda" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2bPoZA74jKR">
    <property role="TrG5h" value="Biologische co-ouder 2" />
    <node concept="2ljwA5" id="2bPoZA74jKS" role="3Na4y7">
      <node concept="2ljiaL" id="2bPoZA74jKT" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="2bPoZA74jKU" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="2bPoZA74jKV" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="2bPoZA74jKW" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA73nrA" resolve="Biologische co-ouder 2" />
    </node>
    <node concept="210ffa" id="2bPoZA74jKX" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="2bPoZA74jKY" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA74jL6" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="2bPoZA74jKZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
          <node concept="4PMua" id="2bPoZA74kuU" role="3mzBi6">
            <node concept="4PMub" id="2bPoZA74kyX" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74jL2" resolve="Imelda" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2bPoZA74jL2" role="4Ohb1">
        <ref role="3teO_M" node="2bPoZA74jL7" resolve="Imelda" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="7irrg2HdC9x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
          <node concept="4PMua" id="7irrg2HdC9z" role="3mzBi6">
            <node concept="4PMub" id="7irrg2HdCdx" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74jKY" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bPoZA74jL6" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="4OhPC" id="2bPoZA74jL7" role="4Ohaa">
        <property role="TrG5h" value="Imelda" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4OhPC" id="2bPoZA74jL8" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="2bPoZA74jL9" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
          <node concept="4PMua" id="2bPoZA74jLa" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA74jLb" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74jL7" resolve="Imelda" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bPoZA74jLc" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73g8x" resolve="belanghebbende juridisch co-ouder" />
          <node concept="4PMua" id="2bPoZA74kjc" role="3_ceKu">
            <node concept="4PMub" id="2bPoZA74kld" role="4PMue">
              <ref role="4PMuN" node="2bPoZA74jL6" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="7irrg2HdGqF">
    <property role="TrG5h" value="Juridische co-ouder" />
    <node concept="2ljwA5" id="7irrg2HdGqG" role="3Na4y7">
      <node concept="2ljiaL" id="7irrg2HdGqH" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="7irrg2HdGqI" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="7irrg2HdGqJ" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="1rXTKl" id="7irrg2HdGqK" role="vfxHU">
      <ref role="1G6pT_" to="i6wz:2bPoZA73pDT" resolve="Juridische co-ouder" />
    </node>
    <node concept="210ffa" id="7irrg2HdGqL" role="10_$IM">
      <property role="TrG5h" value="001" />
      <node concept="4Oh8J" id="7irrg2HdGqM" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2HdGqU" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="7irrg2HdGqN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
          <node concept="4PMua" id="7irrg2HdLgs" role="3mzBi6">
            <node concept="4PMub" id="7irrg2HdLku" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdGqQ" resolve="Imelda" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7irrg2HdGqQ" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2HdGqV" resolve="Imelda" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3mzBic" id="7irrg2HdGqR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
          <node concept="4PMua" id="7irrg2HdL2F" role="3mzBi6">
            <node concept="4PMub" id="7irrg2HdL6H" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdGqM" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2HdGqU" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
      </node>
      <node concept="4OhPC" id="7irrg2HdGqV" role="4Ohaa">
        <property role="TrG5h" value="Imelda" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
      </node>
      <node concept="4OhPC" id="7irrg2HdGqW" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2HdGqX" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73gNI" resolve="juridisch ouder" />
          <node concept="4PMua" id="7irrg2HdO1k" role="3_ceKu">
            <node concept="4PMub" id="7irrg2HdO5d" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdGqV" resolve="Imelda" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2HdGr0" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
          <node concept="4PMua" id="7irrg2HdMlC" role="3_ceKu">
            <node concept="4PMub" id="7irrg2HdMnD" role="4PMue">
              <ref role="4PMuN" node="7irrg2HdGqU" resolve="Henk" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

