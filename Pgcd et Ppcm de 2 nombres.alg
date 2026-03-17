<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="SI (petit==0) ALORS"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" totalBoucles="5000000" maxBoucle="500000" totalAffichages="1000" epaisseurPoint="2" nbDecimales="8" epaisseurLigne="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="petit EST_DU_TYPE NOMBRE" code="1#NOMBRE#petit"/>
        <item algoitem="grand EST_DU_TYPE NOMBRE" code="1#NOMBRE#grand"/>
        <item algoitem="pgcd EST_DU_TYPE NOMBRE" code="1#NOMBRE#pgcd"/>
        <item algoitem="ppcm EST_DU_TYPE NOMBRE" code="1#NOMBRE#ppcm"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="div EST_DU_TYPE NOMBRE" code="1#NOMBRE#div"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer vos deux entiers:&quot;" code="4#Entrer vos deux entiers:#1"/>
        <item algoitem="LIRE a" code="2#a#pasliste"/>
        <item algoitem="LIRE b" code="2#b#pasliste"/>
        <item algoitem="pgcd PREND_LA_VALEUR 1" code="5#pgcd#1#pasliste"/>
        <item algoitem="SI (a&lt;b) ALORS" code="6#a&lt;b">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="petit PREND_LA_VALEUR a" code="5#petit#a#pasliste"/>
            <item algoitem="grand PREND_LA_VALEUR b" code="5#grand#b#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="petit PREND_LA_VALEUR b" code="5#petit#b#pasliste"/>
                <item algoitem="grand PREND_LA_VALEUR a" code="5#grand#a#pasliste"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="SI (petit==0) ALORS" code="6#petit==0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Etant donné que l'un de vos entiers est 0&quot;" code="4#Etant donné que l'un de vos entiers est 0#1"/>
            <item algoitem="pgcd PREND_LA_VALEUR grand" code="5#pgcd#grand#pasliste"/>
            <item algoitem="ppcm PREND_LA_VALEUR 0" code="5#ppcm#0#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="POUR div ALLANT_DE 1 A grand" code="12#div#1#grand">
                    <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                    <item algoitem="SI (a%div==0 ET b%div==0 ET pgcd&lt;div) ALORS" code="6#a%div==0 ET b%div==0 ET pgcd&lt;div">
                        <item algoitem="DEBUT_SI" code="7#debutsi"/>
                        <item algoitem="pgcd PREND_LA_VALEUR div" code="5#pgcd#div#pasliste"/>
                        <item algoitem="ppcm PREND_LA_VALEUR (a*b)/pgcd" code="5#ppcm#(a*b)/pgcd#pasliste"/>
                        <item algoitem="FIN_SI" code="8#finsi"/>
                    </item>
                    <item algoitem="FIN_POUR" code="14#finpour"/>
                </item>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="AFFICHER &quot;Le pgcd de vos 2 entiers est: &quot;" code="4#Le pgcd de vos 2 entiers est: #0"/>
        <item algoitem="AFFICHER pgcd" code="3#pgcd#1#pasliste"/>
        <item algoitem="AFFICHER &quot;Et le ppcm de ces 2 entiers est:  &quot;" code="4#Et le ppcm de ces 2 entiers est:  #0"/>
        <item algoitem="AFFICHER ppcm" code="3#ppcm#1#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
