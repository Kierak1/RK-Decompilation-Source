00646930|push    esi
00646931|push    edi
00646932|mov     edi, [esp+8+arg_0]
00646936|push    0
00646938|push    edi
00646939|mov     esi, offset aResgold; "ResGold"
0064693E|call    sub_61C030
00646943|push    1
00646945|push    edi
00646946|mov     esi, offset aResgems; "ResGems"
0064694B|call    sub_61C030
00646950|push    2
00646952|push    edi
00646953|mov     esi, offset aRessupport; "ResSupport"
00646958|call    sub_61C030
0064695D|push    3
0064695F|push    edi
00646960|mov     esi, offset aResglory; "ResGlory"
00646965|call    sub_61C030
0064696A|push    3E8h
0064696F|push    edi
00646970|mov     esi, offset aResgloryfactor; "ResGloryFactor"
00646975|call    sub_61C030
0064697A|push    4
0064697C|push    edi
0064697D|mov     esi, offset aSkilllevel; "SkillLevel"
00646982|call    sub_61C030
00646987|push    0
00646989|push    edi
0064698A|mov     esi, offset aDamageblade; "DamageBlade"
0064698F|call    sub_61C030
00646994|push    1
00646996|push    edi
00646997|mov     esi, offset aDamagespear; "DamageSpear"
0064699C|call    sub_61C030
006469A1|push    2
006469A3|push    edi
006469A4|mov     esi, offset aDamagemace; "DamageMace"
006469A9|call    sub_61C030
006469AE|push    3
006469B0|push    edi
006469B1|mov     esi, offset aDamageaxe; "DamageAxe"
006469B6|call    sub_61C030
006469BB|push    4
006469BD|push    edi
006469BE|mov     esi, offset aDamagearrow; "DamageArrow"
006469C3|call    sub_61C030
006469C8|push    5
006469CA|push    edi
006469CB|mov     esi, offset aDamageunarmed; "DamageUnarmed"
006469D0|call    sub_61C030
006469D5|push    6
006469D7|push    edi
006469D8|mov     esi, offset aDamagemagic; "DamageMagic"
006469DD|call    sub_61C030
006469E2|push    7
006469E4|push    edi
006469E5|mov     esi, offset aDamageexplosiv; "DamageExplosive"
006469EA|call    sub_61C030
006469EF|push    1
006469F1|push    1
006469F3|push    14h
006469F5|push    14h
006469F7|push    4
006469F9|push    1
006469FB|push    offset aCalculatedamag; "CalculateDamage"
00646A00|push    offset sub_63BE50
00646A05|mov     esi, edi
00646A07|call    sub_61BB80
00646A0C|push    1
00646A0E|push    1
00646A10|push    14h
00646A12|push    1
00646A14|push    4
00646A16|push    1
00646A18|push    offset aCalculatedamag; "CalculateDamage"
00646A1D|push    offset sub_63BFC0
00646A22|call    sub_61BB80
00646A27|add     esp, 40h
00646A2A|push    1
00646A2C|push    14h
00646A2E|push    14h
00646A30|push    3
00646A32|push    1
00646A34|push    offset aCalculatedirec; "CalculateDirectDamage"
00646A39|push    offset sub_63C120
00646A3E|call    sub_61BB80
00646A43|push    1
00646A45|push    1
00646A47|push    1
00646A49|push    1
00646A4B|push    1
00646A4D|push    3
00646A4F|push    1
00646A51|push    offset aCalculatesplas; "CalculateSplash"
00646A56|push    offset sub_643A60
00646A5B|call    sub_61BB80
00646A60|add     esp, 40h
00646A63|push    16h
00646A65|push    1
00646A67|push    0
00646A69|push    offset aCreateforester; "CreateForesterBuildAnimation"
00646A6E|push    offset sub_636830
00646A73|call    sub_61BB80
00646A78|push    1
00646A7A|push    1
00646A7C|push    6
00646A7E|push    3
00646A80|push    6
00646A82|push    offset aRandompoint; "RandomPoint"
00646A87|push    offset sub_63CE40
00646A8C|call    sub_61BB80
00646A91|push    1
00646A93|push    1
00646A95|push    6
00646A97|push    3
00646A99|push    6
00646A9B|push    offset aWaterpointnear; "WaterPointNear"
00646AA0|push    offset sub_63C5A0
00646AA5|call    sub_61BB80
00646AAA|add     esp, 4Ch
00646AAD|push    7
00646AAF|push    1
00646AB1|push    1
00646AB3|push    6
00646AB5|push    4
00646AB7|push    6
00646AB9|push    offset aPassablepointn; "PassablePointNear"
00646ABE|push    offset sub_63CD50
00646AC3|call    sub_61BB80
00646AC8|push    7
00646ACA|push    1
00646ACC|push    1
00646ACE|push    6
00646AD0|push    4
00646AD2|push    6
00646AD4|push    offset aPassablepointn_0; "PassablePointNearUnsynced"
00646AD9|push    offset sub_63CD50
00646ADE|call    sub_61BB80
00646AE3|add     esp, 40h
00646AE6|push    1
00646AE8|push    6
00646AEA|push    6
00646AEC|push    3
00646AEE|push    6
00646AF0|push    offset aPassablesegmen; "PassableSegment"
00646AF5|push    offset sub_63CF30
00646AFA|call    sub_61BB80
00646AFF|push    1
00646B01|push    6
00646B03|push    6
00646B05|push    3
00646B07|push    6
00646B09|push    offset aFindpassablepo; "FindPassablePoint"
00646B0E|push    offset sub_63D190
00646B13|call    sub_61BB80
00646B18|push    7
00646B1A|push    20h ; ' '
00646B1C|push    1
00646B1E|push    1
00646B20|push    6
00646B22|push    5
00646B24|push    6
00646B26|push    offset aGetrunposition; "GetRunPosition"
00646B2B|push    offset sub_63D2C0
00646B30|call    sub_61BB80
00646B35|add     esp, 5Ch
00646B38|push    6
00646B3A|push    15h
00646B3C|push    2
00646B3E|push    7
00646B40|push    offset aDestlockpossib; "DestLockPossible"
00646B45|push    offset sub_63CDB0
00646B4A|call    sub_61BB80
00646B4F|push    1
00646B51|push    14h
00646B53|push    2
00646B55|push    0
00646B57|push    offset aObjSetmaxhealt; "Obj::SetMaxHealth"
00646B5C|push    offset sub_63D670
00646B61|call    sub_61BB80
00646B66|push    14h
00646B68|push    1
00646B6A|push    1
00646B6C|push    offset aObjGetrange; "Obj::GetRange"
00646B71|push    offset sub_63D6F0
00646B76|call    sub_61BB80
00646B7B|add     esp, 44h
00646B7E|push    1
00646B80|push    14h
00646B82|push    2
00646B84|push    0
00646B86|push    offset aObjSetrange; "Obj::SetRange"
00646B8B|push    offset sub_63D730
00646B90|call    sub_61BB80
00646B95|push    14h
00646B97|push    1
00646B99|push    1
00646B9B|push    offset aObjGetminrange; "Obj::GetMinRange"
00646BA0|push    offset sub_63D770
00646BA5|call    sub_61BB80
00646BAA|push    1
00646BAC|push    14h
00646BAE|push    2
00646BB0|push    0
00646BB2|push    offset aObjSetminrange; "Obj::SetMinRange"
00646BB7|push    offset sub_63D7B0
00646BBC|call    sub_61BB80
00646BC1|add     esp, 44h
00646BC4|push    0Bh
00646BC6|push    14h
00646BC8|push    2
00646BCA|push    0
00646BCC|push    offset aObjSetprojecti; "Obj::SetProjectileClass"
00646BD1|push    offset sub_63FAD0
00646BD6|call    sub_61BB80
00646BDB|push    14h
00646BDD|push    1
00646BDF|push    0Bh
00646BE1|push    offset aObjGetprojecti; "Obj::GetProjectileClass"
00646BE6|push    offset sub_63FBC0
00646BEB|call    sub_61BB80
00646BF0|push    1
00646BF2|push    14h
00646BF4|push    2
00646BF6|push    1
00646BF8|push    offset aObjGetanimwalk; "Obj::GetAnimWalkDist"
00646BFD|push    offset sub_6403C0
00646C02|call    sub_61BB80
00646C07|add     esp, 44h
00646C0A|push    1
00646C0C|push    14h
00646C0E|push    2
00646C10|push    1
00646C12|push    offset aObjGetanimdirs; "Obj::GetAnimDirs"
00646C17|push    offset sub_640440
00646C1C|call    sub_61BB80
00646C21|push    6
00646C23|push    6
00646C25|push    1
00646C27|push    14h
00646C29|push    4
00646C2B|push    1
00646C2D|push    offset aObjTurndirsnee; "Obj::TurnDirsNeeded"
00646C32|push    offset sub_640E00
00646C37|call    sub_61BB80
00646C3C|push    0Bh
00646C3E|push    14h
00646C40|push    2
00646C42|push    1
00646C44|push    offset aObjGetcmdpos; "Obj::GetCmdPos"
00646C49|push    offset sub_640580
00646C4E|call    sub_61BB80
00646C53|add     esp, 50h
00646C56|push    0Bh
00646C58|push    14h
00646C5A|push    2
00646C5C|push    7
00646C5E|push    offset aObjGetcmdenabl; "Obj::GetCmdEnable"
00646C63|push    offset sub_640630
00646C68|call    sub_61BB80
00646C6D|push    14h
00646C6F|push    1
00646C71|push    0Bh
00646C73|push    offset aObjNextCommand; "Obj::next_command"
00646C78|push    offset sub_6406F0
00646C7D|call    sub_61BB80
00646C82|push    14h
00646C84|push    1
00646C86|push    0Bh
00646C88|push    offset aObjDefencetype; "Obj::DefenceTypeText"
00646C8D|push    offset sub_6407B0
00646C92|call    sub_61BB80
00646C97|add     esp, 40h
00646C9A|push    14h
00646C9C|push    1
00646C9E|push    0Bh
00646CA0|push    offset aObjDefencetype_0; "Obj::DefenceTypeShortText"
00646CA5|push    offset sub_6408E0
00646CAA|call    sub_61BB80
00646CAF|push    14h
00646CB1|push    1
00646CB3|push    0Bh
00646CB5|push    offset aObjDamagetypet; "Obj::DamageTypeText"
00646CBA|push    offset sub_640A10
00646CBF|call    sub_61BB80
00646CC4|push    14h
00646CC6|push    1
00646CC8|push    0Bh
00646CCA|push    offset aObjDamagetypes; "Obj::DamageTypeShortText"
00646CCF|push    offset sub_640CD0
00646CD4|call    sub_61BB80
00646CD9|push    0Bh
00646CDB|push    1
00646CDD|push    0Bh
00646CDF|push    offset aDamagetypetext; "DamageTypeTextOverride"
00646CE4|push    offset sub_640B40
00646CE9|call    sub_61BB80
00646CEE|add     esp, 50h
00646CF1|push    1
00646CF3|push    14h
00646CF5|push    2
00646CF7|push    0
00646CF9|push    offset aObjSetenergy; "Obj::SetEnergy"
00646CFE|push    offset sub_6438A0
00646D03|call    sub_61BB80
00646D08|push    14h
00646D0A|push    1
00646D0C|push    1
00646D0E|push    offset aObjEnergyRegen; "Obj::energy_regeneration_rate"
00646D13|push    offset sub_643900
00646D18|call    sub_61BB80
00646D1D|push    1
00646D1F|push    14h
00646D21|push    2
00646D23|push    0
00646D25|push    offset aObjSetenergyre; "Obj::SetEnergyRegenerationRate"
00646D2A|push    offset sub_643950
00646D2F|call    sub_61BB80
00646D34|add     esp, 44h
00646D37|push    6
00646D39|push    14h
00646D3B|push    2
00646D3D|push    0
00646D3F|push    offset aObjMeteorsetpo; "Obj::MeteorSetPos"
00646D44|push    offset sub_6439A0
00646D49|call    sub_61BB80
00646D4E|push    1
00646D50|push    6
00646D52|push    6
00646D54|push    3
00646D56|push    6
00646D58|push    offset aGetretreatpoin; "GetRetreatPoint"
00646D5D|push    offset sub_643F10
00646D62|call    sub_61BB80
00646D67|push    6
00646D69|push    0Bh
00646D6B|push    17h
00646D6D|push    14h
00646D6F|push    4
00646D71|push    0
00646D73|push    offset aObjSetselectio; "Obj::SetSelectionCommand"
00646D78|push    offset sub_643F90
00646D7D|call    sub_61BB80
00646D82|add     esp, 54h
00646D85|push    0Bh
00646D87|push    0Bh
00646D89|push    2
00646D8B|push    1
00646D8D|push    offset aGetclassint; "GetClassInt"
00646D92|push    offset sub_63C440
00646D97|call    sub_61BB80
00646D9C|push    0Bh
00646D9E|push    0Bh
00646DA0|push    2
00646DA2|push    0Bh
00646DA4|push    offset aGetclassstr; "GetClassStr"
00646DA9|push    offset sub_63C200
00646DAE|call    sub_61BB80
00646DB3|push    0Bh
00646DB5|push    1
00646DB7|push    0Bh
00646DB9|push    offset aChooserandom; "ChooseRandom"
00646DBE|push    offset sub_643AB0
00646DC3|call    sub_61BB80
00646DC8|add     esp, 44h
00646DCB|push    0Bh
00646DCD|push    1
00646DCF|push    6
00646DD1|push    3
00646DD3|push    17h
00646DD5|push    offset aGetobjsincircl; "GetObjsInCircle"
00646DDA|push    offset sub_63DA60
00646DDF|call    sub_61BB80
00646DE4|push    1
00646DE6|push    1
00646DE8|push    6
00646DEA|push    3
00646DEC|push    15h
00646DEE|push    offset aSearchforheali; "SearchForHealing"
00646DF3|push    offset sub_63E4E0
00646DF8|call    sub_61BB80
00646DFD|push    17h
00646DFF|push    1
00646E01|push    6
00646E03|push    3
00646E05|push    15h
00646E07|push    offset aSearchforheali; "SearchForHealing"
00646E0C|push    offset sub_63DFE0
00646E11|call    sub_61BB80
00646E16|add     esp, 54h
00646E19|push    1
00646E1B|push    17h
00646E1D|push    2
00646E1F|push    15h
00646E21|push    offset aSearchforheali_0; "SearchForHealingEIDR"
00646E26|push    offset sub_63E1B0
00646E2B|call    sub_61BB80
00646E30|push    1
00646E32|push    1
00646E34|push    6
00646E36|push    3
00646E38|push    15h
00646E3A|push    offset aSearchcorpse; "SearchCorpse"
00646E3F|push    offset sub_63E670
00646E44|call    sub_61BB80
00646E49|push    0Bh
00646E4B|push    1
00646E4D|push    1
00646E4F|push    6
00646E51|push    4
00646E53|push    15h
00646E55|push    offset aSearchcorpse; "SearchCorpse"
00646E5A|push    offset sub_63E7F0
00646E5F|call    sub_61BB80
00646E64|add     esp, 54h
00646E67|push    1
00646E69|push    6
00646E6B|push    2
00646E6D|push    16h
00646E6F|push    offset aSearchdeadbuil; "SearchDeadBuilding"
00646E74|push    offset sub_643600
00646E79|call    sub_61BB80
00646E7E|push    1
00646E80|push    1
00646E82|push    6
00646E84|push    3
00646E86|push    15h
00646E88|push    offset aSearchcorpsewi; "SearchCorpseWithMaxEnemies"
00646E8D|push    offset sub_63EE70
00646E92|call    sub_61BB80
00646E97|push    1
00646E99|push    1
00646E9B|push    6
00646E9D|push    3
00646E9F|push    15h
00646EA1|push    offset aSearchcorpseno; "SearchCorpseNotForSpiritualize"
00646EA6|push    offset sub_63F260
00646EAB|call    sub_61BB80
00646EB0|add     esp, 50h
00646EB3|push    1
00646EB5|push    1
00646EB7|push    1
00646EB9|push    14h
00646EBB|push    4
00646EBD|push    6
00646EBF|push    offset aSearchposwithm; "SearchPosWithMaxEnemies"
00646EC4|push    offset sub_63F740
00646EC9|call    sub_61BB80
00646ECE|push    0Bh
00646ED0|push    15h
00646ED2|push    2
00646ED4|push    0
00646ED6|push    offset aHeroAmbush; "Hero::Ambush"
00646EDB|push    offset dword_640050
00646EE0|call    sub_61BB80
00646EE5|push    18h
00646EE7|push    1
00646EE9|push    17h
00646EEB|push    offset aHeroGetfcunits; "Hero::GetFCUnits"
00646EF0|push    offset sub_640230
00646EF5|call    sub_61BB80
00646EFA|add     esp, 4Ch
00646EFD|push    14h
00646EFF|push    1
00646F01|push    0
00646F03|push    offset aFocusobject; "FocusObject"
00646F08|push    offset sub_6404D0
00646F0D|call    sub_61BB80
00646F12|add     esp, 14h
00646F15|push    offset aVoidPointPt; "void, point pt"
00646F1A|push    offset off_7D4610; int
00646F1F|push    offset sub_640F40; int
00646F24|call    sub_61BCF0
00646F29|push    1
00646F2B|push    6
00646F2D|push    2
00646F2F|push    17h
00646F31|push    offset aIsrestoration; "ISRestoration"
00646F36|push    offset sub_6413F0
00646F3B|call    sub_61BB80
00646F40|push    0
00646F42|push    1
00646F44|push    offset aMapdifficulty_0; "MapDifficulty"
00646F49|push    offset sub_6419B0
00646F4E|call    sub_61BB80
00646F53|push    14h
00646F55|push    1
00646F57|push    1
00646F59|push    14h
00646F5B|push    4
00646F5D|push    0
00646F5F|push    offset aExplosion; "Explosion"
00646F64|push    offset sub_641BE0
00646F69|call    sub_61BB80
00646F6E|add     esp, 48h
00646F71|push    15h
00646F73|push    1
00646F75|push    14h
00646F77|push    offset aUnitBestaxeman; "Unit::BestAxemanTargetInSquadSight"
00646F7C|push    offset sub_641EC0
00646F81|call    sub_61BB80
00646F86|push    0Bh
00646F88|push    15h
00646F8A|push    2
00646F8C|push    14h
00646F8E|push    offset aUnitBestaxeman; "Unit::BestAxemanTargetInSquadSight"
00646F93|push    offset sub_641F70
00646F98|call    sub_61BB80
00646F9D|push    15h
00646F9F|push    1
00646FA1|push    14h
00646FA3|push    offset aUnitBestdarkma; "Unit::BestDarkMageTargetInSquadSight"
00646FA8|push    offset sub_642110
00646FAD|call    sub_61BB80
00646FB2|add     esp, 40h
00646FB5|push    0Bh
00646FB7|push    15h
00646FB9|push    2
00646FBB|push    14h
00646FBD|push    offset aUnitBestdarkma; "Unit::BestDarkMageTargetInSquadSight"
00646FC2|push    offset sub_6421C0
00646FC7|call    sub_61BB80
00646FCC|push    1
00646FCE|push    15h
00646FD0|push    2
00646FD2|push    14h
00646FD4|push    offset aUnitBestshaman; "Unit::BestShamanFatigueTarget"
00646FD9|push    offset sub_642350
00646FDE|call    sub_61BB80
00646FE3|push    0Bh
00646FE5|push    1
00646FE7|push    15h
00646FE9|push    3
00646FEB|push    14h
00646FED|push    offset aUnitBestshaman; "Unit::BestShamanFatigueTarget"
00646FF2|push    offset sub_642400
00646FF7|call    sub_61BB80
00646FFC|add     esp, 4Ch
00646FFF|push    1
00647001|push    15h
00647003|push    2
00647005|push    14h
00647007|push    offset aUnitBestshaman_0; "Unit::BestShamanVitalizeTarget"
0064700C|push    offset sub_6425F0
00647011|call    sub_61BB80
00647016|push    0Bh
00647018|push    1
0064701A|push    15h
0064701C|push    3
0064701E|push    14h
00647020|push    offset aUnitBestshaman_0; "Unit::BestShamanVitalizeTarget"
00647025|push    offset sub_6426A0
0064702A|call    sub_61BB80
0064702F|push    15h
00647031|push    1
00647033|push    14h
00647035|push    offset aUnitGetdragont; "Unit::GetDragonTurn"
0064703A|push    offset sub_4E9A70
0064703F|call    sub_61BB80
00647044|add     esp, 48h
00647047|push    15h
00647049|push    15h
0064704B|push    2
0064704D|push    7
0064704F|push    offset aUnitCanbacksta; "Unit::CanBackstab"
00647054|push    offset sub_643DC0
00647059|call    sub_61BB80
0064705E|push    1
00647060|push    1
00647062|push    2
00647064|push    0
00647066|push    offset aSwitchtab; "SwitchTab"
0064706B|push    offset sub_642800
00647070|call    sub_61BB80
00647075|push    1
00647077|push    1
00647079|push    1
0064707B|push    offset aColorred; "ColorRed"
00647080|push    offset sub_642850
00647085|call    sub_61BB80
0064708A|add     esp, 44h
0064708D|push    1
0064708F|push    1
00647091|push    1
00647093|push    offset aColorgreen; "ColorGreen"
00647098|push    offset sub_642870
0064709D|call    sub_61BB80
006470A2|push    1
006470A4|push    1
006470A6|push    1
006470A8|push    offset aColorblue; "ColorBlue"
006470AD|push    offset sub_642890
006470B2|call    sub_61BB80
006470B7|push    1
006470B9|push    1
006470BB|push    1
006470BD|push    3
006470BF|push    1
006470C1|push    offset aColor_0; "Color"
006470C6|push    offset sub_6428B0
006470CB|call    sub_61BB80
006470D0|add     esp, 44h
006470D3|push    0Bh
006470D5|push    1
006470D7|push    0
006470D9|push    offset aClasseswithout; "ClassesWithoutEntity"
006470DE|push    offset sub_6428F0
006470E3|call    sub_61BB80
006470E8|push    0
006470EA|push    0
006470EC|push    offset aMakemerich; "makemerich"
006470F1|push    offset sub_642AB0
006470F6|call    sub_61BB80
006470FB|push    0
006470FD|push    0
006470FF|push    offset aMakemefamous; "makemefamous"
00647104|push    offset sub_642B00
00647109|call    sub_61BB80
0064710E|push    0
00647110|push    0
00647112|push    offset aNonolimit; "nonolimit"
00647117|push    offset sub_642B30
0064711C|call    sub_61BB80
00647121|add     esp, 44h
00647124|push    0
00647126|push    0
00647128|push    offset aTurbobuild; "turbobuild"
0064712D|push    offset sub_642C50
00647132|call    sub_61BB80
00647137|push    0
00647139|push    0
0064713B|push    offset aKillemall; "killemall"
00647140|push    offset sub_642DB0
00647145|call    sub_61BB80
0064714A|push    0
0064714C|push    0
0064714E|push    offset aHealemall; "healemall"
00647153|push    offset sub_642EB0
00647158|call    sub_61BB80
0064715D|push    0
0064715F|push    0
00647161|push    offset aOctrta; "octrta"
00647166|push    offset sub_6434E0
0064716B|call    sub_61BB80
00647170|add     esp, 40h
00647173|push    0
00647175|push    0
00647177|push    offset aMineminemine; "mineminemine"
0064717C|push    offset sub_6431F0
00647181|call    sub_61BB80
00647186|push    0
00647188|push    0
0064718A|push    offset aRecharge; "recharge"
0064718F|push    offset sub_643090
00647194|call    sub_61BB80
00647199|push    0
0064719B|push    0
0064719D|push    offset aFasterfaster; "fasterfaster"
006471A2|push    offset sub_642A90
006471A7|call    sub_61BB80
006471AC|push    0Bh
006471AE|push    1
006471B0|push    1
006471B2|push    offset aGetindependent; "GetIndependentClassValue"
006471B7|push    offset sub_6436C0
006471BC|call    sub_61BB80
006471C1|add     esp, 44h
006471C4|push    1
006471C6|push    1
006471C8|push    2
006471CA|push    1
006471CC|push    offset aGetrandomitemc; "GetRandomItemCost"
006471D1|push    offset sub_643CC0
006471D6|call    sub_61BB80
006471DB|push    1
006471DD|push    1Eh
006471DF|push    2
006471E1|push    0
006471E3|push    offset aSetitemcost; "SetItemCost"
006471E8|push    offset sub_643C70
006471ED|call    sub_61BB80
006471F2|push    1
006471F4|push    17h
006471F6|push    2
006471F8|push    0
006471FA|push    offset aMakecontrollab; "MakeControllable"
006471FF|push    offset sub_644110
00647204|call    sub_61BB80
00647209|add     esp, 48h
0064720C|push    1
0064720E|push    17h
00647210|push    2
00647212|push    0
00647214|push    offset aMakeuncontroll; "MakeUncontrollable"
00647219|push    offset sub_6441B0
0064721E|call    sub_61BB80
00647223|push    0
00647225|push    0
00647227|push    offset aShowstats; "ShowStats"
0064722C|push    offset sub_644360
00647231|call    sub_61BB80
00647236|push    14h
00647238|push    1
0064723A|push    7
0064723C|push    offset aIsinterruptabl; "IsInterruptableCommand"
00647241|push    offset sub_644440
00647246|call    sub_61BB80
0064724B|push    1
0064724D|push    1
0064724F|push    1
00647251|push    0Bh
00647253|push    4
00647255|push    0
00647257|push    offset aSetregeneratio; "SetRegenerationRate"
0064725C|push    offset sub_644550
00647261|call    sub_61BB80
00647266|add     esp, 5Ch
00647269|push    1
0064726B|push    1
0064726D|push    0Bh
0064726F|push    offset aGetpathtoglory; "GetPathToGlory"
00647274|push    offset sub_644650
00647279|call    sub_61BB80
0064727E|push    14h
00647280|push    1
00647282|push    0Bh
00647284|push    offset aGetpathtoglory; "GetPathToGlory"
00647289|push    offset sub_644C70
0064728E|call    sub_61BB80
00647293|push    1
00647295|push    1
00647297|push    0
00647299|push    offset aLevelterrain; "LevelTerrain"
0064729E|push    offset sub_645280
006472A3|call    sub_61BB80
006472A8|push    0Bh
006472AA|push    1
006472AC|push    0
006472AE|push    offset aDisablecmd; "DisableCmd"
006472B3|push    offset sub_645B20
006472B8|call    sub_61BB80
006472BD|add     esp, 50h
006472C0|push    1
006472C2|push    0Bh
006472C4|push    2
006472C6|push    0
006472C8|push    offset aDisablecmd; "DisableCmd"
006472CD|push    offset sub_645A10
006472D2|call    sub_61BB80
006472D7|push    1
006472D9|push    0Bh
006472DB|push    2
006472DD|push    7
006472DF|push    offset aIscmddisabled; "IsCmdDisabled"
006472E4|push    offset sub_6458C0
006472E9|call    sub_61BB80
006472EE|push    14h
006472F0|push    1
006472F2|push    6
006472F4|push    offset aGetvisibledir; "GetVisibleDir"
006472F9|push    offset sub_645C50
006472FE|call    sub_61BB80
00647303|add     esp, 44h
00647306|push    7
00647308|push    14h
0064730A|push    14h
0064730C|push    14h
0064730E|push    4
00647310|push    7
00647312|push    offset aObjIsvalidfora; "Obj::IsValidForArrowSplit"
00647317|push    offset sub_645DE0
0064731C|call    sub_61BB80
00647321|push    1
00647323|push    1
00647325|push    0
00647327|push    offset aSetpotionspawn; "SetPotionSpawnRate"
0064732C|push    offset sub_645FA0
00647331|call    sub_61BB80
00647336|push    1
00647338|push    1
0064733A|push    0
0064733C|push    offset aSetitemspawnra; "SetItemSpawnRate"
00647341|push    offset sub_645FF0
00647346|call    sub_61BB80
0064734B|add     esp, 48h
0064734E|push    0Bh
00647350|push    1
00647352|push    0
00647354|push    offset aSetgamemessage; "SetGameMessage"
00647359|push    offset sub_646040
0064735E|call    sub_61BB80
00647363|push    1
00647365|push    0Bh
00647367|push    2
00647369|push    0
0064736B|push    offset aSetgamemessage; "SetGameMessage"
00647370|push    offset sub_646180
00647375|call    sub_61BB80
0064737A|push    1
0064737C|push    0Bh
0064737E|push    2
00647380|push    0
00647382|push    offset aSetgamemessage_0; "SetGameMessageTime"
00647387|push    offset sub_646300
0064738C|call    sub_61BB80
00647391|add     esp, 44h
00647394|push    7
00647396|push    1
00647398|push    0
0064739A|push    offset aSetfog; "SetFog"
0064739F|push    offset sub_6466E0
006473A4|call    sub_61BB80
006473A9|push    14h
006473AB|push    16h
006473AD|push    2
006473AF|push    6
006473B1|push    offset aGetmmitemspawn; "GetMMItemSpawnPoint"
006473B6|push    offset sub_646740
006473BB|call    sub_61BB80
006473C0|add     esp, 2Ch
006473C3|pop     edi
006473C4|xor     eax, eax
006473C6|pop     esi
006473C7|retn
