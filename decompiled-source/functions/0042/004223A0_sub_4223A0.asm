004223A0|push    esi
004223A1|push    edi
004223A2|mov     edi, [esp+8+arg_0]
004223A6|push    17h
004223A8|push    1
004223AA|push    6
004223AC|push    3
004223AE|push    6
004223B0|push    offset aGetcastpoint; "GetCastPoint"
004223B5|push    offset sub_41BE30
004223BA|mov     esi, edi
004223BC|call    sub_61BB80
004223C1|push    101h
004223C6|push    114h
004223CB|push    1
004223CD|push    0Bh
004223CF|push    4
004223D1|push    0Bh
004223D3|push    offset aHeroesdevelopm; "HeroesDevelopment"
004223D8|push    offset sub_41C0B0
004223DD|call    sub_61BB80
004223E2|push    7
004223E4|push    1
004223E6|push    2
004223E8|push    17h
004223EA|push    offset aAiheroes; "AIHeroes"
004223EF|push    offset sub_41C750
004223F4|call    sub_61BB80
004223F9|add     esp, 54h
004223FC|push    7
004223FE|push    1
00422400|push    2
00422402|push    1
00422404|push    offset aAiheroesskills; "AIHeroesSkillsCost"
00422409|push    offset sub_41C920
0042240E|call    sub_61BB80
00422413|push    1
00422415|push    15h
00422417|push    2
00422419|push    7
0042241B|push    offset aAiisendangered; "AIIsEndangered"
00422420|push    offset sub_41EB40
00422425|call    sub_61BB80
0042242A|push    1
0042242C|push    6
0042242E|push    15h
00422430|push    3
00422432|push    7
00422434|push    offset aAiisendangered; "AIIsEndangered"
00422439|push    offset sub_41EBF0
0042243E|call    sub_61BB80
00422443|add     esp, 4Ch
00422446|push    6
00422448|push    17h
0042244A|push    14h
0042244C|push    3
0042244E|push    6
00422450|push    offset aAigetretreatpo; "AIGetRetreatPoint"
00422455|push    offset sub_41ED60
0042245A|call    sub_61BB80
0042245F|push    17h
00422461|push    17h
00422463|push    2
00422465|push    0
00422467|push    offset aAiobjlistattac; "AIObjListAttack"
0042246C|push    offset sub_41DFC0
00422471|call    sub_61BB80
00422476|push    17h
00422478|push    17h
0042247A|push    2
0042247C|push    14h
0042247E|push    offset aAiobjlistattac_0; "AIObjListAttackEx"
00422483|push    offset sub_41E0B0
00422488|call    sub_61BB80
0042248D|add     esp, 4Ch
00422490|push    17h
00422492|push    1
00422494|push    17h
00422496|push    offset aAigetfrontpoin; "AIGetFrontPoints"
0042249B|push    offset sub_41E1D0
004224A0|call    sub_61BB80
004224A5|push    1
004224A7|push    17h
004224A9|push    2
004224AB|push    1
004224AD|push    offset aAigetplayeruni; "AIGetPlayerUnitCount"
004224B2|push    offset sub_41E760
004224B7|call    sub_61BB80
004224BC|push    1
004224BE|push    14h
004224C0|push    2
004224C2|push    14h
004224C4|push    offset aAigetbestsplas; "AIGetBestSplashTarget"
004224C9|push    offset sub_41F380
004224CE|call    sub_61BB80
004224D3|add     esp, 44h
004224D6|push    1
004224D8|push    1
004224DA|push    17h
004224DC|push    17h
004224DE|push    4
004224E0|push    14h
004224E2|push    offset aAigetbestsplas_0; "AIGetBestSplashTargetFriend"
004224E7|push    offset sub_41F440
004224EC|call    sub_61BB80
004224F1|push    1
004224F3|push    1
004224F5|push    17h
004224F7|push    3
004224F9|push    14h
004224FB|push    offset aAigetbestsplas_1; "AIGetBestSplashTargetRR"
00422500|push    offset sub_41FCB0
00422505|call    sub_61BB80
0042250A|push    1
0042250C|push    1
0042250E|push    17h
00422510|push    17h
00422512|push    4
00422514|push    14h
00422516|push    offset aAisoulburntarg; "AISoulBurnTarget"
0042251B|push    offset sub_41F900
00422520|call    sub_61BB80
00422525|add     esp, 5Ch
00422528|push    1
0042252A|push    1
0042252C|push    17h
0042252E|push    3
00422530|push    14h
00422532|push    offset aAigetmasshealt; "AIGetMassHealTarget"
00422537|push    offset sub_4201F0
0042253C|call    sub_61BB80
00422541|push    17h
00422543|push    14h
00422545|push    2
00422547|push    14h
00422549|push    offset aAigethealtarge; "AIGetHealTarget"
0042254E|push    offset sub_41FF80
00422553|call    sub_61BB80
00422558|push    15h
0042255A|push    1
0042255C|push    14h
0042255E|push    offset aUnitAigetthorn; "Unit::AIGetThornsTarget"
00422563|push    offset sub_420E30
00422568|call    sub_61BB80
0042256D|add     esp, 48h
00422570|push    15h
00422572|push    1
00422574|push    14h
00422576|push    offset aUnitAigetvenom; "Unit::AIGetVenomTarget"
0042257B|push    offset sub_420EE0
00422580|call    sub_61BB80
00422585|push    1
00422587|push    15h
00422589|push    2
0042258B|push    0
0042258D|push    offset aAisetmode; "AISetMode"
00422592|push    offset sub_4204D0
00422597|call    sub_61BB80
0042259C|push    30h ; '0'
0042259E|push    1
004225A0|push    1
004225A2|push    offset aArmyAivalue; "Army::AIValue"
004225A7|push    offset sub_420520
004225AC|call    sub_61BB80
004225B1|add     esp, 40h
004225B4|push    17h
004225B6|push    1
004225B8|push    1
004225BA|push    offset aObjlistAivalue; "ObjList::AIValue"
004225BF|push    offset sub_420570
004225C4|call    sub_61BB80
004225C9|push    18h
004225CB|push    1
004225CD|push    0
004225CF|push    offset aHeroAimanageit; "Hero::AIManageItems"
004225D4|push    offset sub_420600
004225D9|call    sub_61BB80
004225DE|push    7
004225E0|push    7
004225E2|push    17h
004225E4|push    3
004225E6|push    14h
004225E8|push    offset aObjlistFindhig; "ObjList::FindHighestValue"
004225ED|push    offset sub_420F80
004225F2|call    sub_61BB80
004225F7|add     esp, 44h
004225FA|push    14h
004225FC|push    1
004225FE|push    1
00422600|push    offset aObjAiValue; "Obj::ai_value"
00422605|push    offset sub_421190
0042260A|call    sub_61BB80
0042260F|add     esp, 14h
00422612|push    2
00422614|push    edi
00422615|mov     esi, offset aAibesttargetpr; "AIBestTargetPreferHealth"
0042261A|call    sub_61C030
0042261F|push    1
00422621|push    edi
00422622|mov     esi, offset aAibesttargetpr_0; "AIBestTargetPreferLowHealth"
00422627|call    sub_61C030
0042262C|push    4
0042262E|push    edi
0042262F|mov     esi, offset aAibesttargetpr_1; "AIBestTargetPreferAbout300Health"
00422634|call    sub_61C030
00422639|push    8
0042263B|push    edi
0042263C|mov     esi, offset aAibesttargetno; "AIBestTargetNoStandartEval"
00422641|call    sub_61C030
00422646|push    1
00422648|push    0Bh
0042264A|push    0Bh
0042264C|push    0Bh
0042264E|push    15h
00422650|push    5
00422652|push    14h
00422654|push    offset aUnitAibesttarg; "Unit::AIBestTarget"
00422659|push    offset sub_421430
0042265E|mov     esi, edi
00422660|call    sub_61BB80
00422665|push    15h
00422667|push    1
00422669|push    0
0042266B|push    offset aUnitAisetnoaif; "Unit::AISetNoAIFlag"
00422670|push    offset sub_421EF0
00422675|call    sub_61BB80
0042267A|push    0Bh
0042267C|push    1
0042267E|push    10Dh
00422683|push    1
00422685|push    4
00422687|push    0Bh
00422689|push    offset aChoosebuildlis; "ChooseBuildlist"
0042268E|push    offset sub_421950
00422693|call    sub_61BB80
00422698|add     esp, 58h
0042269B|push    1
0042269D|push    17h
0042269F|push    2
004226A1|push    1
004226A3|push    offset aObjlistHealthp; "ObjList::HealthPerc"
004226A8|push    offset sub_4222D0
004226AD|call    sub_61BB80
004226B2|add     esp, 18h
004226B5|pop     edi
004226B6|xor     eax, eax
004226B8|pop     esi
004226B9|retn
