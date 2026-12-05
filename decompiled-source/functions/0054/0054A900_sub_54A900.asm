0054A900|push    esi
0054A901|mov     esi, [esp+4+arg_0]
0054A905|push    7
0054A907|push    1
0054A909|push    1
0054A90B|push    3
0054A90D|push    0
0054A90F|push    offset aDiplceasefire; "DiplCeaseFire"
0054A914|push    offset sub_549C90
0054A919|call    sub_61BB80
0054A91E|push    7
0054A920|push    1
0054A922|push    1
0054A924|push    3
0054A926|push    0
0054A928|push    offset aDiplshareview; "DiplShareView"
0054A92D|push    offset sub_549E00
0054A932|call    sub_61BB80
0054A937|push    7
0054A939|push    1
0054A93B|push    1
0054A93D|push    3
0054A93F|push    0
0054A941|push    offset aDiplsharecontr; "DiplShareControl"
0054A946|push    offset sub_549F80
0054A94B|call    sub_61BB80
0054A950|add     esp, 54h
0054A953|push    1
0054A955|push    1
0054A957|push    2
0054A959|push    7
0054A95B|push    offset aDiplgetceasefi; "DiplGetCeaseFire"
0054A960|push    offset sub_549D40
0054A965|call    sub_61BB80
0054A96A|push    1
0054A96C|push    1
0054A96E|push    2
0054A970|push    7
0054A972|push    offset aDiplgetsharevi; "DiplGetShareView"
0054A977|push    offset sub_549ED0
0054A97C|call    sub_61BB80
0054A981|push    1
0054A983|push    1
0054A985|push    2
0054A987|push    7
0054A989|push    offset aDiplgetshareco; "DiplGetShareControl"
0054A98E|push    offset sub_54A030
0054A993|call    sub_61BB80
0054A998|add     esp, 48h
0054A99B|push    0
0054A99D|push    0
0054A99F|push    offset aCleardiplomacy; "ClearDiplomacy"
0054A9A4|push    offset sub_54A0E0
0054A9A9|call    sub_61BB80
0054A9AE|push    0
0054A9B0|push    0
0054A9B2|push    offset aRecreateexplor; "RecreateExploration"
0054A9B7|push    offset sub_54A2B0
0054A9BC|call    sub_61BB80
0054A9C1|push    1
0054A9C3|push    1
0054A9C5|push    1
0054A9C7|push    3
0054A9C9|push    0
0054A9CB|push    offset aSetres; "SetRes"
0054A9D0|push    offset sub_54A4B0
0054A9D5|call    sub_61BB80
0054A9DA|push    1
0054A9DC|push    1
0054A9DE|push    2
0054A9E0|push    1
0054A9E2|push    offset aGetres; "GetRes"
0054A9E7|push    offset sub_54A510
0054A9EC|call    sub_61BB80
0054A9F1|add     esp, 54h
0054A9F4|push    1
0054A9F6|push    1
0054A9F8|push    1
0054A9FA|push    3
0054A9FC|push    0
0054A9FE|push    offset aIncres; "IncRes"
0054AA03|push    offset sub_54A580
0054AA08|call    sub_61BB80
0054AA0D|push    1
0054AA0F|push    1
0054AA11|push    1
0054AA13|push    3
0054AA15|push    0
0054AA17|push    offset aDecres; "DecRes"
0054AA1C|push    offset sub_54A5E0
0054AA21|call    sub_61BB80
0054AA26|push    1
0054AA28|push    1
0054AA2A|push    1
0054AA2C|push    3
0054AA2E|push    0
0054AA30|push    offset aIncresnolimit; "IncResNoLimit"
0054AA35|push    offset sub_54A640
0054AA3A|call    sub_61BB80
0054AA3F|add     esp, 54h
0054AA42|push    1
0054AA44|push    1
0054AA46|push    1
0054AA48|push    3
0054AA4A|push    0
0054AA4C|push    offset aSetreslimit; "SetResLimit"
0054AA51|push    offset sub_54A6C0
0054AA56|call    sub_61BB80
0054AA5B|push    1
0054AA5D|push    1
0054AA5F|push    2
0054AA61|push    1
0054AA63|push    offset aGetreslimit; "GetResLimit"
0054AA68|push    offset sub_54A710
0054AA6D|call    sub_61BB80
0054AA72|push    1
0054AA74|push    0Bh
0054AA76|push    2
0054AA78|push    1
0054AA7A|push    offset aGetcost; "GetCost"
0054AA7F|push    offset sub_54A7C0
0054AA84|call    sub_61BB80
0054AA89|add     esp, 4Ch
0054AA8C|push    1
0054AA8E|push    1
0054AA90|push    7
0054AA92|push    offset aGetnofog; "GetNoFog"
0054AA97|push    offset sub_54A840
0054AA9C|call    sub_61BB80
0054AAA1|push    7
0054AAA3|push    1
0054AAA5|push    2
0054AAA7|push    0
0054AAA9|push    offset aSetnofog; "SetNoFog"
0054AAAE|push    offset sub_54A8A0
0054AAB3|call    sub_61BB80
0054AAB8|add     esp, 2Ch
0054AABB|xor     eax, eax
0054AABD|pop     esi
0054AABE|retn
