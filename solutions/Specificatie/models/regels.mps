<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5b35542c-bbad-40b7-9973-923b2b338823(regels)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="qhul" ref="r:4dd8b075-17b2-4423-b75b-d7be43d0f235(gegevens)" />
  </imports>
  <registry>
    <language id="09c04f52-88c5-4bd6-a481-cabab9f61ff5" name="contexts">
      <concept id="4485080112264973245" name="contexts.structure.Witruimte" flags="ng" index="1uxNW$" />
      <concept id="159216743683133206" name="contexts.structure.Commentaar" flags="ng" index="3FGEBu">
        <child id="159216743683133207" name="text" index="3FGEBv" />
      </concept>
    </language>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="993564824857576101" name="regelspraak.structure.FeitCreatie" flags="ng" index="2zf5Hk">
        <child id="993564824857589749" name="ander" index="2zf6S4" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
      <concept id="4162845176014308365" name="regelspraak.structure.RegelgroepBundel" flags="ng" index="3Uzm6G">
        <child id="4162845176014308369" name="subSets" index="3Uzm6K" />
      </concept>
    </language>
    <language id="08d6f877-03cc-45d3-b03c-d6f786266853" name="bronspraak">
      <concept id="2067910194931827958" name="bronspraak.structure.JuriConnectWetsReferentie" flags="ng" index="2CSbmF">
        <property id="2067910194931839521" name="paragraaf" index="2CS8dW" />
        <property id="2067910194931842414" name="artikel" index="2CS8KN" />
        <property id="2067910194931837207" name="hoofdstuk" index="2CS9xa" />
        <property id="2067910194931844730" name="lid" index="2CSfsB" />
        <property id="2067910194931994697" name="zichtdatum" index="2CTy4k" />
        <property id="2067910194931998173" name="geldigheidsdatum" index="2CTyM0" />
        <property id="2067910194931985442" name="url" index="2CTHPZ" />
        <property id="2067910194932357957" name="BWBnummer" index="2CUaCo" />
        <property id="3599448574006670800" name="opsommingsonderdeel" index="1T1ZES" />
      </concept>
      <concept id="3292307524374351915" name="bronspraak.structure.Wet" flags="ng" index="G7n1F">
        <property id="3292307524374351946" name="url" index="G7n0a" />
      </concept>
      <concept id="4952724140648782884" name="bronspraak.structure.BronVerwijzingAttribute" flags="ng" index="35pc1T">
        <child id="7387894680620197933" name="verwijzing" index="3qQBGW" />
      </concept>
      <concept id="2303539061403940626" name="bronspraak.structure.VrijeVerwijzing" flags="ng" index="16K2u0">
        <property id="2303539061404573372" name="tekst" index="16H$SI" />
        <property id="2303539061403940629" name="url" index="16K2u7" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
        <property id="6328114375520539774" name="bold" index="1X82S1" />
      </concept>
      <concept id="2535923850359206929" name="jetbrains.mps.lang.text.structure.Text" flags="nn" index="1Pa9Pv">
        <child id="2535923850359210936" name="lines" index="1PaQFQ" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
  </registry>
  <node concept="2bQVlO" id="6K9NNTNmbSD">
    <property role="TrG5h" value="Echtgenoot Awir partner" />
    <node concept="3FGEBu" id="6K9NNTNow1x" role="1HSqhF">
      <node concept="1Pa9Pv" id="6K9NNTNow1y" role="3FGEBv">
        <node concept="1PaTwC" id="6K9NNTNow1z" role="1PaQFQ">
          <node concept="3oM_SD" id="6K9NNTNow3r" role="1PaTwD">
            <property role="3oM_SC" value="TODO" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3s" role="1PaTwD">
            <property role="3oM_SC" value="Logica" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3k" role="1PaTwD">
            <property role="3oM_SC" value="voorwaarden" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3q" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3l" role="1PaTwD">
            <property role="3oM_SC" value="bron" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3m" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3n" role="1PaTwD">
            <property role="3oM_SC" value="andersom." />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3o" role="1PaTwD">
            <property role="3oM_SC" value="Graag" />
          </node>
          <node concept="3oM_SD" id="6K9NNTNow3p" role="1PaTwD">
            <property role="3oM_SC" value="review." />
          </node>
        </node>
        <node concept="1PaTwC" id="46Zshe1xLOj" role="1PaQFQ">
          <node concept="3oM_SD" id="46Zshe1xLOi" role="1PaTwD">
            <property role="3oM_SC" value="LET" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOC" role="1PaTwD">
            <property role="3oM_SC" value="OP:" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOE" role="1PaTwD">
            <property role="3oM_SC" value="er" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOF" role="1PaTwD">
            <property role="3oM_SC" value="aan" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOG" role="1PaTwD">
            <property role="3oM_SC" value="géén" />
            <property role="1X82S1" value="true" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOH" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOI" role="1PaTwD">
            <property role="3oM_SC" value="de" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOJ" role="1PaTwD">
            <property role="3oM_SC" value="volgende" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOK" role="1PaTwD">
            <property role="3oM_SC" value="voorwaarden" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOL" role="1PaTwD">
            <property role="3oM_SC" value="wordt" />
          </node>
          <node concept="3oM_SD" id="46Zshe1xLOM" role="1PaTwD">
            <property role="3oM_SC" value="voldaan." />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="6K9NNTNmdwW" role="1HSqhF">
      <property role="TrG5h" value="Awir partner uit huwelijk" />
      <node concept="1wO7pt" id="6K9NNTNme5B" role="kiesI">
        <node concept="2boe1W" id="6K9NNTNme5C" role="1wO7pp">
          <node concept="2zaH5l" id="6K9NNTNme9g" role="1wO7i6">
            <ref role="2zaJI2" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
            <node concept="3_mHL5" id="6K9NNTNove2" role="pRcyL">
              <node concept="ean_g" id="6K9NNTNove3" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
              </node>
              <node concept="3_kdyS" id="6K9NNTNove4" role="pQQuc">
                <ref role="Qu8KH" to="qhul:6K9NNTNmdld" resolve="belanghebbende echtgenoot" />
              </node>
            </node>
          </node>
          <node concept="19nIsh" id="6K9NNTNmeor" role="1wO7i3">
            <node concept="28AkDQ" id="6K9NNTNmeos" role="19nIse">
              <node concept="2Laohp" id="46Zshe1xLpH" role="28AkDO" />
              <node concept="1wSDer" id="46Zshe1xKW9" role="28AkDN">
                <node concept="2z5Mdt" id="46Zshe1xKWa" role="1wSDeq">
                  <node concept="3_mHL5" id="46Zshe1xKWb" role="2z5D6P">
                    <node concept="ean_g" id="46Zshe1xKWc" role="eaaoM">
                      <ref role="Qu8KH" to="qhul:6K9NNTNme$A" resolve="huwelijk" />
                    </node>
                    <node concept="3yS1BT" id="46Zshe1xKWd" role="pQQuc">
                      <ref role="3yS1Ki" node="6K9NNTNove3" resolve="echtgenoot" />
                    </node>
                  </node>
                  <node concept="28AkDQ" id="46Zshe1xL$C" role="2z5HcU">
                    <node concept="1wSDer" id="46Zshe1xLxG" role="28AkDN">
                      <node concept="2z5Mdt" id="46Zshe1xLxH" role="1wSDeq">
                        <node concept="3yS1BT" id="7irrg2Hfe1T" role="2z5D6P">
                          <ref role="3yS1Ki" node="46Zshe1xKWc" resolve="huwelijk" />
                        </node>
                        <node concept="28IzFB" id="46Zshe1xLxL" role="2z5HcU">
                          <ref role="28I$VD" to="qhul:6K9NNTNmer3" resolve="verzoek tot echtscheiding" />
                        </node>
                      </node>
                    </node>
                    <node concept="1wSDer" id="6K9NNTNmeH_" role="28AkDN">
                      <node concept="2z5Mdt" id="6K9NNTNmeHA" role="1wSDeq">
                        <node concept="3yS1BT" id="7irrg2Hfe39" role="2z5D6P">
                          <ref role="3yS1Ki" node="46Zshe1xKWc" resolve="huwelijk" />
                        </node>
                        <node concept="28IzFB" id="6K9NNTNmeHE" role="2z5HcU">
                          <ref role="28I$VD" to="qhul:6K9NNTNmes3" resolve="verzoek tot scheiding van tafel en bed" />
                        </node>
                      </node>
                    </node>
                    <node concept="1wXXY9" id="46Zshe1xLAm" role="28AkDO">
                      <property role="2uaVX_" value="2_n49qovDj7/precies" />
                      <property role="1wXXY8" value="1" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="6K9NNTNov$0" role="28AkDN">
                <node concept="2z5Mdt" id="6K9NNTNov$1" role="1wSDeq">
                  <node concept="3_mHL5" id="6K9NNTNov_1" role="2z5D6P">
                    <node concept="c2t0s" id="6K9NNTNov_Z" role="eaaoM">
                      <ref role="Qu8KH" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
                    </node>
                    <node concept="3yS1BT" id="6K9NNTNov_Y" role="pQQuc">
                      <ref role="3yS1Ki" node="6K9NNTNove3" resolve="echtgenoot" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="46Zshe1xLwk" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXJ/NE" />
                    <node concept="3_mHL5" id="46Zshe1xLwl" role="28IBCi">
                      <node concept="c2t0s" id="46Zshe1xLwm" role="eaaoM">
                        <ref role="Qu8KH" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
                      </node>
                      <node concept="3yS1BT" id="46Zshe1xLwn" role="pQQuc">
                        <ref role="3yS1Ki" node="6K9NNTNove4" resolve="belanghebbende echtgenoot" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6K9NNTNme5E" role="1nvPAL">
          <node concept="2ljiaL" id="6K9NNTNme7G" role="2ljwA6">
            <property role="2ljiaM" value="6" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2014" />
          </node>
        </node>
        <node concept="35pc1T" id="6K9NNTNme6z" role="lGtFl">
          <node concept="2CSbmF" id="6K9NNTNme6V" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=1&amp;o=a&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="1" />
            <property role="1T1ZES" value="a" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
          <node concept="2CSbmF" id="6K9NNTNmenr" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=4&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="4" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
          <node concept="16K2u0" id="46Zshe1xLVu" role="3qQBGW">
            <property role="16K2u7" value="https://handboek.toeslagen.nl/htsn/6-partner-partner/#-d5f2ce9d-0b03-42b8-bb4f-74531d27e093" />
            <property role="16H$SI" value="Handboek Toeslagen: 1.3.1.1 Ook partners op verschillende adressen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmed7" role="1HSqhF" />
    <node concept="1HSql3" id="6K9NNTNmeSe" role="1HSqhF">
      <property role="TrG5h" value="Echtgenoot" />
      <node concept="1wO7pt" id="6K9NNTNmeSf" role="kiesI">
        <node concept="2boe1W" id="6K9NNTNmeSg" role="1wO7pp">
          <node concept="2zf5Hk" id="6K9NNTNmeSh" role="1wO7i6">
            <node concept="ean_g" id="6K9NNTNmeSi" role="eaaoM">
              <ref role="Qu8KH" to="qhul:6K9NNTNmdle" resolve="echtgenoot" />
            </node>
            <node concept="3_kdyS" id="6K9NNTNmeSj" role="2zf6S4">
              <ref role="Qu8KH" to="qhul:6K9NNTNmexl" resolve="belanghebbende in huwelijk" />
            </node>
            <node concept="3_mHL5" id="6K9NNTNn7sO" role="pQQuc">
              <node concept="ean_g" id="6K9NNTNn7zt" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNme$_" resolve="partner in huwelijk" />
              </node>
              <node concept="3_mHL5" id="6K9NNTNn7sQ" role="pQQuc">
                <node concept="ean_g" id="6K9NNTNn7sR" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:6K9NNTNmexm" resolve="huwelijk" />
                </node>
                <node concept="3yS1BT" id="6K9NNTNn7sS" role="pQQuc">
                  <ref role="3yS1Ki" node="6K9NNTNmeSj" resolve="belanghebbende in huwelijk" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="6K9NNTNn8Eb" role="1wO7i3">
            <node concept="3yS1BT" id="6K9NNTNn8Ec" role="2z5D6P">
              <ref role="3yS1Ki" node="6K9NNTNmeSj" resolve="belanghebbende in huwelijk" />
            </node>
            <node concept="28IzFB" id="6K9NNTNn8Fq" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" to="qhul:6K9NNTNmd9q" resolve="gescheiden van tafel en bed" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6K9NNTNmeSy" role="1nvPAL">
          <node concept="2ljiaL" id="6K9NNTNmeSz" role="2ljwA6">
            <property role="2ljiaM" value="6" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2014" />
          </node>
        </node>
        <node concept="35pc1T" id="6K9NNTNmeS$" role="lGtFl">
          <node concept="2CSbmF" id="6K9NNTNmeS_" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=1&amp;o=a&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="1" />
            <property role="1T1ZES" value="a" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
          <node concept="2CSbmF" id="6K9NNTNmeSA" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=3&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="3" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNmcDV" role="1HSqhF" />
    <node concept="1uxNW$" id="6K9NNTNmbSW" role="1HSqhF" />
  </node>
  <node concept="3Uzm6G" id="6K9NNTNmc1B">
    <property role="TrG5h" value="Hoofdbundel" />
    <property role="3GE5qa" value="bundels" />
    <node concept="17AEQp" id="6K9NNTNmc1C" role="3Uzm6K">
      <ref role="17AE6y" node="6K9NNTNmbSD" resolve="Echtgenoot Awir partner" />
    </node>
    <node concept="17AEQp" id="2bPoZA72ehM" role="3Uzm6K">
      <ref role="17AE6y" node="6K9NNTNowbs" resolve="Geregistreerd partner Awir partner" />
    </node>
    <node concept="17AEQp" id="2bPoZA73r_8" role="3Uzm6K">
      <ref role="17AE6y" node="2bPoZA72WqZ" resolve="Kind en Awir partner" />
    </node>
  </node>
  <node concept="2bQVlO" id="6K9NNTNowbs">
    <property role="TrG5h" value="Geregistreerd partner Awir partner" />
    <node concept="3FGEBu" id="7irrg2HfdVL" role="1HSqhF">
      <node concept="1Pa9Pv" id="7irrg2HfdVM" role="3FGEBv">
        <node concept="1PaTwC" id="7irrg2HfdXw" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2HfdXx" role="1PaTwD">
            <property role="3oM_SC" value="Interpre" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="6K9NNTNowbD" role="1HSqhF">
      <property role="TrG5h" value="Awir partner uit samenlevingscontract" />
      <node concept="1wO7pt" id="6K9NNTNowbE" role="kiesI">
        <node concept="2boe1W" id="6K9NNTNowbF" role="1wO7pp">
          <node concept="2zaH5l" id="6K9NNTNowbG" role="1wO7i6">
            <ref role="2zaJI2" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
            <node concept="3_mHL5" id="6K9NNTNowbH" role="pRcyL">
              <node concept="ean_g" id="6K9NNTNowbI" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
              </node>
              <node concept="3_kdyS" id="6K9NNTNowbJ" role="pQQuc">
                <ref role="Qu8KH" to="qhul:6K9NNTNows0" resolve="belanghebbende samenlevingspartner" />
              </node>
            </node>
          </node>
          <node concept="19nIsh" id="2bPoZA72eKP" role="1wO7i3">
            <node concept="28AkDQ" id="2bPoZA72eKQ" role="19nIse">
              <node concept="1wSDer" id="2bPoZA72eKR" role="28AkDN">
                <node concept="2z5Mdt" id="2bPoZA72eKS" role="1wSDeq">
                  <node concept="3_mHL5" id="2bPoZA72eKT" role="2z5D6P">
                    <node concept="ean_g" id="2bPoZA72eKU" role="eaaoM">
                      <ref role="Qu8KH" to="qhul:6K9NNTNowmK" resolve="samenlevingscontract " />
                    </node>
                    <node concept="3yS1BT" id="2bPoZA72eKV" role="pQQuc">
                      <ref role="3yS1Ki" node="6K9NNTNowbJ" resolve="belanghebbende samenlevingspartner" />
                    </node>
                  </node>
                  <node concept="28IzFB" id="2bPoZA72eKW" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="28I$VD" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2bPoZA72eN$" role="28AkDN">
                <node concept="19nIsh" id="2bPoZA72eQb" role="1wSDeq">
                  <node concept="28AkDQ" id="2bPoZA72eQc" role="19nIse">
                    <node concept="1wXXZB" id="2bPoZA72gLX" role="28AkDO" />
                    <node concept="1wSDer" id="2bPoZA72eKM" role="28AkDN">
                      <node concept="2z5Mdt" id="2bPoZA72eKN" role="1wSDeq">
                        <node concept="3yS1BT" id="2bPoZA72f1F" role="2z5D6P">
                          <ref role="3yS1Ki" node="2bPoZA72eKU" resolve="samenlevingscontract " />
                        </node>
                        <node concept="28IzFB" id="2bPoZA72eUx" role="2z5HcU">
                          <ref role="28I$VD" to="qhul:46Zshe1xMcU" resolve="verzoek tot beëindiging van het geregistreerd partnerschap" />
                        </node>
                      </node>
                    </node>
                    <node concept="1wSDer" id="2bPoZA72eQg" role="28AkDN">
                      <node concept="2z5Mdt" id="2bPoZA72eWi" role="1wSDeq">
                        <node concept="3_mHL5" id="2bPoZA72eWj" role="2z5D6P">
                          <node concept="c2t0s" id="2bPoZA72eXi" role="eaaoM">
                            <ref role="Qu8KH" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
                          </node>
                          <node concept="3yS1BT" id="2bPoZA72eWl" role="pQQuc">
                            <ref role="3yS1Ki" node="6K9NNTNowbI" resolve="geregistreerde partner" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="2bPoZA72eYf" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcXJ/NE" />
                          <node concept="3_mHL5" id="2bPoZA72eZj" role="28IBCi">
                            <node concept="c2t0s" id="2bPoZA72f0n" role="eaaoM">
                              <ref role="Qu8KH" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
                            </node>
                            <node concept="3yS1BT" id="2bPoZA72f0m" role="pQQuc">
                              <ref role="3yS1Ki" node="6K9NNTNowbJ" resolve="belanghebbende samenlevingspartner" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wXXY9" id="2bPoZA72eML" role="28AkDO">
                <property role="2uaVX_" value="2_n49qovDj7/precies" />
                <property role="1wXXY8" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6K9NNTNowc8" role="1nvPAL">
          <node concept="2ljiaL" id="6K9NNTNowc9" role="2ljwA6">
            <property role="2ljiaM" value="6" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2014" />
          </node>
        </node>
        <node concept="35pc1T" id="6K9NNTNowca" role="lGtFl">
          <node concept="2CSbmF" id="6K9NNTNowcb" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=1&amp;o=b&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="1" />
            <property role="1T1ZES" value="b" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
          <node concept="16K2u0" id="46Zshe1xLRm" role="3qQBGW">
            <property role="16K2u7" value="https://handboek.toeslagen.nl/htsn/6-partner-partner/#-d5f2ce9d-0b03-42b8-bb4f-74531d27e093" />
            <property role="16H$SI" value="Handboek Toeslagen: 1.3.1.1 Ook partners op verschillende adressen" />
          </node>
          <node concept="16K2u0" id="7irrg2HfdXy" role="3qQBGW">
            <property role="16K2u7" value="https://handboek.toeslagen.nl/htsn/6-partner-partner/#-d5f2ce9d-0b03-42b8-bb4f-74531d27e093" />
            <property role="16H$SI" value="Handboek Toeslagen 1.3.1.1.2 Uitzondering bij verzoek scheiding (van tafel en bed)" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNowcd" role="1HSqhF" />
    <node concept="1HSql3" id="6K9NNTNowce" role="1HSqhF">
      <property role="TrG5h" value="Geregistreerd partner" />
      <node concept="1wO7pt" id="6K9NNTNowcf" role="kiesI">
        <node concept="2boe1W" id="6K9NNTNowcg" role="1wO7pp">
          <node concept="2zf5Hk" id="6K9NNTNowch" role="1wO7i6">
            <node concept="ean_g" id="6K9NNTNowci" role="eaaoM">
              <ref role="Qu8KH" to="qhul:6K9NNTNows1" resolve="geregistreerde partner" />
            </node>
            <node concept="3_kdyS" id="6K9NNTNowcj" role="2zf6S4">
              <ref role="Qu8KH" to="qhul:6K9NNTNowmJ" resolve="belanghebbende in samenlevingscontract " />
            </node>
            <node concept="3_mHL5" id="6K9NNTNowck" role="pQQuc">
              <node concept="ean_g" id="6K9NNTNowcl" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNowmZ" resolve="partner in samenlevingscontract " />
              </node>
              <node concept="3_mHL5" id="6K9NNTNowcm" role="pQQuc">
                <node concept="ean_g" id="6K9NNTNowcn" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:6K9NNTNowmK" resolve="samenlevingscontract " />
                </node>
                <node concept="3yS1BT" id="6K9NNTNowco" role="pQQuc">
                  <ref role="3yS1Ki" node="6K9NNTNowcj" resolve="belanghebbende in samenlevingscontract " />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6K9NNTNowcs" role="1nvPAL">
          <node concept="2ljiaL" id="6K9NNTNowct" role="2ljwA6">
            <property role="2ljiaM" value="6" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2014" />
          </node>
        </node>
        <node concept="35pc1T" id="6K9NNTNowcu" role="lGtFl">
          <node concept="2CSbmF" id="6K9NNTNowcv" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=1&amp;o=a&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="1" />
            <property role="1T1ZES" value="a" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
          <node concept="2CSbmF" id="6K9NNTNowcw" role="3qQBGW">
            <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320&amp;hoofdstuk=I&amp;artikel=5a&amp;lid=3&amp;z=2026-10-01&amp;g=2026-10-01" />
            <property role="2CUaCo" value="BWBR0002320" />
            <property role="2CS9xa" value="I" />
            <property role="2CS8KN" value="5a" />
            <property role="2CSfsB" value="3" />
            <property role="2CTy4k" value="2026-10-01" />
            <property role="2CTyM0" value="2026-10-01" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1uxNW$" id="6K9NNTNowcx" role="1HSqhF" />
    <node concept="1uxNW$" id="6K9NNTNowcy" role="1HSqhF" />
  </node>
  <node concept="G7n1F" id="1glJXBECF5M">
    <property role="TrG5h" value="AWR" />
    <property role="G7n0a" value="https://wetten.overheid.nl/jci1.3:c:BWBR0002320" />
    <property role="3GE5qa" value="bronnen" />
  </node>
  <node concept="G7n1F" id="1glJXBECF5N">
    <property role="TrG5h" value="Awir" />
    <property role="G7n0a" value="https://wetten.overheid.nl/jci1.3:c:BWBR0018472" />
    <property role="3GE5qa" value="bronnen" />
  </node>
  <node concept="2bQVlO" id="2bPoZA72WqZ">
    <property role="TrG5h" value="Kind en Awir partner" />
    <node concept="3FGEBu" id="7irrg2HdHtw" role="1HSqhF">
      <node concept="1Pa9Pv" id="7irrg2HdHtx" role="3FGEBv">
        <node concept="1PaTwC" id="7irrg2HdHty" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2HdHtz" role="1PaTwD">
            <property role="3oM_SC" value="N.B." />
          </node>
          <node concept="3oM_SD" id="7irrg2HdH__" role="1PaTwD">
            <property role="3oM_SC" value="Er" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHDr" role="1PaTwD">
            <property role="3oM_SC" value="zijn" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHDs" role="1PaTwD">
            <property role="3oM_SC" value="drie" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHFn" role="1PaTwD">
            <property role="3oM_SC" value="mogelijke" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHHi" role="1PaTwD">
            <property role="3oM_SC" value="combinaties" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHL7" role="1PaTwD">
            <property role="3oM_SC" value="van" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHOY" role="1PaTwD">
            <property role="3oM_SC" value="ouderschap" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHOZ" role="1PaTwD">
            <property role="3oM_SC" value="beschreven" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHSO" role="1PaTwD">
            <property role="3oM_SC" value="in" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdI8V" role="1PaTwD">
            <property role="3oM_SC" value="onderstaande:." />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIaQ" role="1PaTwD">
            <property role="3oM_SC" value="" />
          </node>
        </node>
        <node concept="1PaTwC" id="7irrg2HdIDt" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2HdIDs" role="1PaTwD">
            <property role="3oM_SC" value="De" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIgB" role="1PaTwD">
            <property role="3oM_SC" value="situatie" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIiy" role="1PaTwD">
            <property role="3oM_SC" value="dat" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIiz" role="1PaTwD">
            <property role="3oM_SC" value="belanghebbende" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIFP" role="1PaTwD">
            <property role="3oM_SC" value="en" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIHK" role="1PaTwD">
            <property role="3oM_SC" value="co-ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIJF" role="1PaTwD">
            <property role="3oM_SC" value="beiden" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdILA" role="1PaTwD">
            <property role="3oM_SC" value="juridisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdINx" role="1PaTwD">
            <property role="3oM_SC" value="ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdINy" role="1PaTwD">
            <property role="3oM_SC" value="zijn" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIPt" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdIRo" role="1PaTwD">
            <property role="3oM_SC" value="niet" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdITj" role="1PaTwD">
            <property role="3oM_SC" value="beschreven," />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJ0W" role="1PaTwD">
            <property role="3oM_SC" value="omdat" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJ0X" role="1PaTwD">
            <property role="3oM_SC" value="erkenning" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJ2S" role="1PaTwD">
            <property role="3oM_SC" value="altijd" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJ6H" role="1PaTwD">
            <property role="3oM_SC" value="één" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJ8C" role="1PaTwD">
            <property role="3oM_SC" value="biologishe" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJen" role="1PaTwD">
            <property role="3oM_SC" value="ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdJeo" role="1PaTwD">
            <property role="3oM_SC" value="vergt." />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA72WJZ" role="1HSqhF">
      <property role="TrG5h" value="Awir partner door biologisch ouderschap" />
      <node concept="1wO7pt" id="2bPoZA72WK1" role="kiesI">
        <node concept="2boe1W" id="2bPoZA72WK2" role="1wO7pp">
          <node concept="2zaH5l" id="2bPoZA72YCX" role="1wO7i6">
            <ref role="2zaJI2" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
            <node concept="3_kdyS" id="2bPoZA72YCZ" role="pRcyL">
              <ref role="Qu8KH" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2bPoZA738jn" role="1wO7i3">
            <node concept="28IAyu" id="2bPoZA738E0" role="2z5HcU">
              <node concept="3_mHL5" id="2bPoZA738Gl" role="28IBCi">
                <node concept="c2t0s" id="2bPoZA738Mz" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
                </node>
                <node concept="3_mHL5" id="2bPoZA738Mw" role="pQQuc">
                  <node concept="ean_g" id="2bPoZA738Mx" role="eaaoM">
                    <ref role="Qu8KH" to="qhul:2bPoZA736Fe" resolve="belanghebbende biologische ouder" />
                  </node>
                  <node concept="3yS1BT" id="2bPoZA738My" role="pQQuc">
                    <ref role="3yS1Ki" node="2bPoZA72YCZ" resolve="biologische co-ouder" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3_mHL5" id="2bPoZA738vN" role="2z5D6P">
              <node concept="c2t0s" id="2bPoZA738xZ" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
              </node>
              <node concept="3yS1BT" id="2bPoZA738xY" role="pQQuc">
                <ref role="3yS1Ki" node="2bPoZA72YCZ" resolve="biologische co-ouder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA72WK4" role="1nvPAL">
          <node concept="2ljiaL" id="2bPoZA72XQB" role="2ljwA6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2025" />
          </node>
        </node>
      </node>
      <node concept="35pc1T" id="2bPoZA73fpe" role="lGtFl">
        <node concept="2CSbmF" id="2bPoZA73fvg" role="3qQBGW">
          <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0018472&amp;hoofdstuk=1&amp;paragraaf=2&amp;artikel=3&amp;lid=2&amp;o=a&amp;z=2026-10-01&amp;g=2026-10-01" />
          <property role="2CUaCo" value="BWBR0018472" />
          <property role="2CS9xa" value="1" />
          <property role="2CS8dW" value="2" />
          <property role="2CS8KN" value="3" />
          <property role="2CSfsB" value="2" />
          <property role="1T1ZES" value="a" />
          <property role="2CTy4k" value="2026-10-01" />
          <property role="2CTyM0" value="2026-10-01" />
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA73erM" role="1HSqhF">
      <property role="TrG5h" value="Awir partner door juridisch ouderschap 1" />
      <node concept="1wO7pt" id="2bPoZA73erN" role="kiesI">
        <node concept="2boe1W" id="2bPoZA73erO" role="1wO7pp">
          <node concept="2zaH5l" id="2bPoZA73erP" role="1wO7i6">
            <ref role="2zaJI2" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
            <node concept="3_mHL5" id="2bPoZA73lHX" role="pRcyL">
              <node concept="ean_g" id="2bPoZA73lHY" role="eaaoM">
                <ref role="Qu8KH" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
              </node>
              <node concept="3_kdyS" id="2bPoZA73lHZ" role="pQQuc">
                <ref role="Qu8KH" to="qhul:2bPoZA73jat" resolve="belanghebbende juridische co-ouder" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="2bPoZA73jUm" role="1wO7i3">
            <node concept="28IAyu" id="2bPoZA73jUn" role="2z5HcU">
              <node concept="3_mHL5" id="2bPoZA73jUo" role="28IBCi">
                <node concept="c2t0s" id="2bPoZA73jUp" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
                </node>
                <node concept="3yS1BT" id="2bPoZA73jUs" role="pQQuc">
                  <ref role="3yS1Ki" node="2bPoZA73lHZ" resolve="belanghebbende juridische co-ouder" />
                </node>
              </node>
            </node>
            <node concept="3_mHL5" id="2bPoZA73jUt" role="2z5D6P">
              <node concept="c2t0s" id="2bPoZA73jUu" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
              </node>
              <node concept="3yS1BT" id="2bPoZA73jUv" role="pQQuc">
                <ref role="3yS1Ki" node="2bPoZA73lHY" resolve="biologische co-ouder 2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA73es1" role="1nvPAL">
          <node concept="2ljiaL" id="2bPoZA73es2" role="2ljwA6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2025" />
          </node>
        </node>
      </node>
      <node concept="35pc1T" id="2bPoZA73fNL" role="lGtFl">
        <node concept="2CSbmF" id="2bPoZA73fZu" role="3qQBGW">
          <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0018472&amp;hoofdstuk=1&amp;paragraaf=2&amp;artikel=3&amp;lid=2&amp;o=b&amp;z=2026-10-01&amp;g=2026-10-01" />
          <property role="2CUaCo" value="BWBR0018472" />
          <property role="2CS9xa" value="1" />
          <property role="2CS8dW" value="2" />
          <property role="2CS8KN" value="3" />
          <property role="2CSfsB" value="2" />
          <property role="1T1ZES" value="b" />
          <property role="2CTy4k" value="2026-10-01" />
          <property role="2CTyM0" value="2026-10-01" />
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA73mIU" role="1HSqhF">
      <property role="TrG5h" value="Awir partner door juridisch ouderschap 2" />
      <node concept="1wO7pt" id="2bPoZA73mIV" role="kiesI">
        <node concept="2boe1W" id="2bPoZA73mIW" role="1wO7pp">
          <node concept="2zaH5l" id="2bPoZA73mIX" role="1wO7i6">
            <ref role="2zaJI2" to="qhul:6K9NNTNmeaN" resolve="Awir partner" />
            <node concept="3_mHL5" id="2bPoZA73mIY" role="pRcyL">
              <node concept="ean_g" id="2bPoZA73mIZ" role="eaaoM">
                <ref role="Qu8KH" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
              </node>
              <node concept="3_kdyS" id="2bPoZA73mJ0" role="pQQuc">
                <ref role="Qu8KH" to="qhul:2bPoZA73hUx" resolve="belanghebbende biologische co-ouder" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="2bPoZA73mJ1" role="1wO7i3">
            <node concept="28IAyu" id="2bPoZA73mJ2" role="2z5HcU">
              <node concept="3_mHL5" id="2bPoZA73mJ3" role="28IBCi">
                <node concept="c2t0s" id="2bPoZA73mJ4" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:6K9NNTNo9b$" resolve="geregistreerd woonadres " />
                </node>
                <node concept="3yS1BT" id="2bPoZA73mJ5" role="pQQuc">
                  <ref role="3yS1Ki" node="2bPoZA73mJ0" resolve="belanghebbende biologische co-ouder" />
                </node>
              </node>
            </node>
            <node concept="3_mHL5" id="2bPoZA73mJ6" role="2z5D6P">
              <node concept="c2t0s" id="2bPoZA73mJ7" role="eaaoM">
                <ref role="Qu8KH" to="qhul:6K9NNTNo9dF" resolve="geregistreerd woonadres " />
              </node>
              <node concept="3yS1BT" id="2bPoZA73mJ8" role="pQQuc">
                <ref role="3yS1Ki" node="2bPoZA73mIZ" resolve="juridische co-ouder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA73mJ9" role="1nvPAL">
          <node concept="2ljiaL" id="2bPoZA73mJa" role="2ljwA6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaN" value="1" />
            <property role="2ljiaO" value="2025" />
          </node>
        </node>
      </node>
      <node concept="35pc1T" id="2bPoZA73mJb" role="lGtFl">
        <node concept="2CSbmF" id="2bPoZA73mJc" role="3qQBGW">
          <property role="2CTHPZ" value="https://wetten.overheid.nl/jci1.3:c:BWBR0018472&amp;hoofdstuk=1&amp;paragraaf=2&amp;artikel=3&amp;lid=2&amp;o=b&amp;z=2026-10-01&amp;g=2026-10-01" />
          <property role="2CUaCo" value="BWBR0018472" />
          <property role="2CS9xa" value="1" />
          <property role="2CS8dW" value="2" />
          <property role="2CS8KN" value="3" />
          <property role="2CSfsB" value="2" />
          <property role="1T1ZES" value="b" />
          <property role="2CTy4k" value="2026-10-01" />
          <property role="2CTyM0" value="2026-10-01" />
        </node>
      </node>
    </node>
    <node concept="3FGEBu" id="7irrg2Hd$X$" role="1HSqhF">
      <node concept="1Pa9Pv" id="7irrg2Hd$X_" role="3FGEBv">
        <node concept="1PaTwC" id="7irrg2Hd$XA" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2Hd$XB" role="1PaTwD">
            <property role="3oM_SC" value="Belanghebbende" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_9j" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_bf" role="1PaTwD">
            <property role="3oM_SC" value="biologisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_da" role="1PaTwD">
            <property role="3oM_SC" value="ouder," />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_f5" role="1PaTwD">
            <property role="3oM_SC" value="co-ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_oE" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_oF" role="1PaTwD">
            <property role="3oM_SC" value="biologisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_sw" role="1PaTwD">
            <property role="3oM_SC" value="ouder" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA72ZcN" role="1HSqhF">
      <property role="TrG5h" value="Biologische co-ouder 1" />
      <node concept="1wO7pt" id="2bPoZA72ZcP" role="kiesI">
        <node concept="2boe1W" id="2bPoZA72ZcQ" role="1wO7pp">
          <node concept="2zf5Hk" id="2bPoZA73bhR" role="1wO7i6">
            <node concept="ean_g" id="2bPoZA73bhT" role="eaaoM">
              <ref role="Qu8KH" to="qhul:2bPoZA736Ff" resolve="biologische co-ouder" />
            </node>
            <node concept="3_kdyS" id="7irrg2Hdx90" role="2zf6S4">
              <ref role="Qu8KH" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
            </node>
            <node concept="3_mHL5" id="2bPoZA73bhV" role="pQQuc">
              <node concept="ean_g" id="2bPoZA73bhW" role="eaaoM">
                <ref role="Qu8KH" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
              </node>
              <node concept="3_mHL5" id="2bPoZA73dQU" role="pQQuc">
                <node concept="ean_g" id="2bPoZA73e2B" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:2bPoZA732Fk" resolve="ouderschap" />
                </node>
                <node concept="3yS1BT" id="7irrg2HdyOU" role="pQQuc">
                  <ref role="3yS1Ki" node="7irrg2Hdx90" resolve="belanghebbende biologisch co-ouder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA72ZcS" role="1nvPAL" />
      </node>
    </node>
    <node concept="3FGEBu" id="7irrg2Hd_$9" role="1HSqhF">
      <node concept="1Pa9Pv" id="7irrg2Hd_$a" role="3FGEBv">
        <node concept="1PaTwC" id="7irrg2Hd_$b" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2Hd_$c" role="1PaTwD">
            <property role="3oM_SC" value="Belanghebbende" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_Ea" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_G6" role="1PaTwD">
            <property role="3oM_SC" value="juridisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_I1" role="1PaTwD">
            <property role="3oM_SC" value="ouder," />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_JW" role="1PaTwD">
            <property role="3oM_SC" value="co-ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_NL" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_NM" role="1PaTwD">
            <property role="3oM_SC" value="biologisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2Hd_RB" role="1PaTwD">
            <property role="3oM_SC" value="ouder" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA73nrA" role="1HSqhF">
      <property role="TrG5h" value="Biologische co-ouder 2" />
      <node concept="1wO7pt" id="2bPoZA73nrB" role="kiesI">
        <node concept="2boe1W" id="2bPoZA73nrC" role="1wO7pp">
          <node concept="2zf5Hk" id="2bPoZA73nrD" role="1wO7i6">
            <node concept="ean_g" id="2bPoZA73nrE" role="eaaoM">
              <ref role="Qu8KH" to="qhul:2bPoZA73jau" resolve="biologische co-ouder 2" />
            </node>
            <node concept="3_kdyS" id="7irrg2HdBzi" role="2zf6S4">
              <ref role="Qu8KH" to="qhul:2bPoZA73g8x" resolve="belanghebbende juridisch co-ouder" />
            </node>
            <node concept="3_mHL5" id="2bPoZA73nrG" role="pQQuc">
              <node concept="ean_g" id="2bPoZA73nrH" role="eaaoM">
                <ref role="Qu8KH" to="qhul:2bPoZA735Dv" resolve="biologisch ouder" />
              </node>
              <node concept="3_mHL5" id="2bPoZA73nrI" role="pQQuc">
                <node concept="ean_g" id="2bPoZA73nrJ" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:2bPoZA73g8y" resolve="juridisch ouderschap" />
                </node>
                <node concept="3yS1BT" id="2bPoZA73nrK" role="pQQuc">
                  <ref role="3yS1Ki" node="7irrg2HdBzi" resolve="belanghebbende juridisch co-ouder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA73nrL" role="1nvPAL" />
      </node>
    </node>
    <node concept="3FGEBu" id="7irrg2HdGKI" role="1HSqhF">
      <node concept="1Pa9Pv" id="7irrg2HdGKJ" role="3FGEBv">
        <node concept="1PaTwC" id="7irrg2HdGKK" role="1PaQFQ">
          <node concept="3oM_SD" id="7irrg2HdGKL" role="1PaTwD">
            <property role="3oM_SC" value="Belanghebbende" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdGSN" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdGUJ" role="1PaTwD">
            <property role="3oM_SC" value="biologisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdGWE" role="1PaTwD">
            <property role="3oM_SC" value="ouder," />
          </node>
          <node concept="3oM_SD" id="7irrg2HdH0v" role="1PaTwD">
            <property role="3oM_SC" value="co-ouder" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdH4k" role="1PaTwD">
            <property role="3oM_SC" value="is" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHbZ" role="1PaTwD">
            <property role="3oM_SC" value="juridisch" />
          </node>
          <node concept="3oM_SD" id="7irrg2HdHdU" role="1PaTwD">
            <property role="3oM_SC" value="ouder" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2bPoZA73pDT" role="1HSqhF">
      <property role="TrG5h" value="Juridische co-ouder" />
      <node concept="1wO7pt" id="2bPoZA73pDU" role="kiesI">
        <node concept="2boe1W" id="2bPoZA73pDV" role="1wO7pp">
          <node concept="2zf5Hk" id="2bPoZA73pDW" role="1wO7i6">
            <node concept="ean_g" id="2bPoZA73pDX" role="eaaoM">
              <ref role="Qu8KH" to="qhul:2bPoZA73hUy" resolve="juridische co-ouder" />
            </node>
            <node concept="3_kdyS" id="7irrg2HdNAW" role="2zf6S4">
              <ref role="Qu8KH" to="qhul:2bPoZA732Fj" resolve="belanghebbende biologisch co-ouder" />
            </node>
            <node concept="3_mHL5" id="2bPoZA73pDZ" role="pQQuc">
              <node concept="ean_g" id="2bPoZA73pE0" role="eaaoM">
                <ref role="Qu8KH" to="qhul:2bPoZA73gNI" resolve="juridisch ouder" />
              </node>
              <node concept="3_mHL5" id="2bPoZA73pE1" role="pQQuc">
                <node concept="ean_g" id="2bPoZA73pE2" role="eaaoM">
                  <ref role="Qu8KH" to="qhul:2bPoZA732Fk" resolve="ouderschap" />
                </node>
                <node concept="3yS1BT" id="2bPoZA73pE3" role="pQQuc">
                  <ref role="3yS1Ki" node="7irrg2HdNAW" resolve="belanghebbende biologisch co-ouder" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2bPoZA73pE4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1uxNW$" id="2bPoZA73oQq" role="1HSqhF" />
  </node>
</model>

