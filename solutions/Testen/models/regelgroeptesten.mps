<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:37246f89-92b6-41bb-a89f-c80d86387f38(regelgroeptesten)">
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
  <node concept="1rXTK1" id="7irrg2He03T">
    <property role="TrG5h" value="regelgroep Kind en Awir partner" />
    <node concept="2ljwA5" id="7irrg2He03U" role="3Na4y7">
      <node concept="2ljiaL" id="7irrg2He042" role="2ljwA6">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
      </node>
      <node concept="2ljiaL" id="7irrg2He043" role="2ljwA7">
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
      </node>
    </node>
    <node concept="2ljiaL" id="7irrg2He03V" role="1lUMLE">
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
    </node>
    <node concept="210ffa" id="7irrg2He03Z" role="10_$IM">
      <property role="TrG5h" value="001 beide ouders biologisch ouders. biologisch o-ouder  als Awir partner" />
      <node concept="4Oh8J" id="7irrg2He04f" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2He04g" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="7irrg2He04H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
          <node concept="4PMua" id="7irrg2He05h" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05I" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04i" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04g" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="7irrg2He04I" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05i" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04h" role="4Ohaa">
        <property role="TrG5h" value="Ingrid" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="7irrg2He04J" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05j" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7irrg2He04i" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="7irrg2He04h" resolve="Ingrid" />
        <node concept="3mzBic" id="7irrg2He04K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA736Fe" resolve="belanghebbende biologische ouder" />
          <node concept="4PMua" id="7irrg2He05k" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05J" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04f" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="7irrg2He04L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="7irrg2He05l" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04j" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2He04M" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
          <node concept="4PMua" id="7irrg2He05m" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05K" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04g" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2He04N" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
          <node concept="4PMua" id="7irrg2He05n" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05L" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04h" resolve="Ingrid" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7irrg2He040" role="10_$IM">
      <property role="TrG5h" value="002 belanghebbende juridisch ouder, biologisch ouder is Awir partner" />
      <node concept="4Oh8J" id="7irrg2He04k" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2He04l" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="7irrg2He04O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
          <node concept="4PMua" id="7irrg2He05o" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05M" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04n" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04l" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="7irrg2He04P" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05p" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04m" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="7irrg2He04Q" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05q" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7irrg2He04n" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="7irrg2He04m" resolve="Ian" />
        <node concept="3mzBic" id="7irrg2He04R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
          <node concept="4PMua" id="7irrg2He05r" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05N" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04k" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="7irrg2He04S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="7irrg2He05s" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04o" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2He04T" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73g8x" resolve="belanghebbende juridisch co-ouder" />
          <node concept="4PMua" id="7irrg2He05t" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05O" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04l" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2He04U" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
          <node concept="4PMua" id="7irrg2He05u" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05P" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04m" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7irrg2He041" role="10_$IM">
      <property role="TrG5h" value="003 belanghebbende biologisch  ouder, juridisch ouder is Awir partner" />
      <node concept="4Oh8J" id="7irrg2He04p" role="4Ohb1">
        <ref role="3teO_M" node="7irrg2He04q" resolve="Henk" />
        <ref role="4Oh8G" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3mzBic" id="7irrg2He04V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
          <node concept="4PMua" id="7irrg2He05v" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05Q" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04s" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04q" role="4Ohaa">
        <property role="TrG5h" value="Henk" />
        <ref role="4OhPH" to="qhul:6K9NNTNmd9p" resolve="belanghebbende" />
        <node concept="3_ceKt" id="7irrg2He04W" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05w" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04r" role="4Ohaa">
        <property role="TrG5h" value="Ian" />
        <ref role="4OhPH" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <node concept="3_ceKt" id="7irrg2He04X" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
          <node concept="2JwNib" id="7irrg2He05x" role="3_ceKu">
            <property role="2JwNin" value="PostcodeHuisnr" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7irrg2He04s" role="4Ohb1">
        <ref role="4Oh8G" to="qhul:6K9NNTNmbS$" resolve="persoon" />
        <ref role="3teO_M" node="7irrg2He04r" resolve="Ian" />
        <node concept="3mzBic" id="7irrg2He04Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
          <node concept="4PMua" id="7irrg2He05y" role="3mzBi6">
            <node concept="4PMub" id="7irrg2He05R" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04p" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="7irrg2He04Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
          <node concept="2Jx4MH" id="7irrg2He05z" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7irrg2He04t" role="4Ohaa">
        <property role="TrG5h" value="oudr" />
        <ref role="4OhPH" to="qhul:2bPoZA732nM" resolve="ouderschap" />
        <node concept="3_ceKt" id="7irrg2He050" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
          <node concept="4PMua" id="7irrg2He05$" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05S" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04q" resolve="Henk" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7irrg2He051" role="4OhPJ">
          <ref role="3_ceKs" to="qhul:2bPoZA73gNI" resolve="juridisch ouder" />
          <node concept="4PMua" id="7irrg2He05_" role="3_ceKu">
            <node concept="4PMub" id="7irrg2He05T" role="4PMue">
              <ref role="4PMuN" node="7irrg2He04r" resolve="Ian" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3WogBB" id="7irrg2He0Bg" role="vfxHU">
      <node concept="17AEQp" id="7irrg2He0H4" role="3WoufU">
        <ref role="17AE6y" to="i6wz:2bPoZA72WqZ" resolve="Kind en Awir partner" />
      </node>
    </node>
  </node>
</model>

