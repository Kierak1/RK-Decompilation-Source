00557F00|push    esi
00557F01|mov     esi, [esp+4+arg_0]
00557F05|push    0Bh
00557F07|push    1
00557F09|push    20h ; ' '
00557F0B|push    offset aGroup_0; "Group"
00557F10|push    offset sub_553BD0
00557F15|call    sub_61BB80
00557F1A|push    0Bh
00557F1C|push    1
00557F1E|push    1
00557F20|push    offset aGetgroupsize; "GetGroupSize"
00557F25|push    offset sub_553D60
00557F2A|call    sub_61BB80
00557F2F|push    0Bh
00557F31|push    1
00557F33|push    17h
00557F35|push    offset aSpawngroup; "SpawnGroup"
00557F3A|push    offset sub_553E50
00557F3F|call    sub_61BB80
00557F44|push    0Bh
00557F46|push    1
00557F48|push    14h
00557F4A|push    offset aSpawnnamed; "SpawnNamed"
00557F4F|push    offset sub_554070
00557F54|call    sub_61BB80
00557F59|add     esp, 50h
00557F5C|push    0Bh
00557F5E|push    1
00557F60|push    0
00557F62|push    offset aReducegroup; "ReduceGroup"
00557F67|push    offset sub_556980
00557F6C|call    sub_61BB80
00557F71|push    1
00557F73|push    0Bh
00557F75|push    0Bh
00557F77|push    3
00557F79|push    0
00557F7B|push    offset aReducegroup; "ReduceGroup"
00557F80|push    offset sub_5565A0
00557F85|call    sub_61BB80
00557F8A|push    20h ; ' '
00557F8C|push    20h ; ' '
00557F8E|push    2
00557F90|push    20h ; ' '
00557F92|push    offset aUnion; "Union"
00557F97|push    offset sub_554920
00557F9C|call    sub_61BB80
00557FA1|add     esp, 48h
00557FA4|push    20h ; ' '
00557FA6|push    20h ; ' '
00557FA8|push    2
00557FAA|push    20h ; ' '
00557FAC|push    offset aIntersect; "Intersect"
00557FB1|push    offset sub_554B20
00557FB6|call    sub_61BB80
00557FBB|push    20h ; ' '
00557FBD|push    20h ; ' '
00557FBF|push    2
00557FC1|push    20h ; ' '
00557FC3|push    offset aSubstract; "Substract"
00557FC8|push    offset sub_554D20
00557FCD|call    sub_61BB80
00557FD2|push    7
00557FD4|push    0Bh
00557FD6|push    1
00557FD8|push    0Bh
00557FDA|push    4
00557FDC|push    20h ; ' '
00557FDE|push    offset aClassplayerare; "ClassPlayerAreaObjs"
00557FE3|push    offset sub_5541F0
00557FE8|call    sub_61BB80
00557FED|add     esp, 50h
00557FF0|push    7
00557FF2|push    1
00557FF4|push    0Bh
00557FF6|push    3
00557FF8|push    20h ; ' '
00557FFA|push    offset aClassplayerobj; "ClassPlayerObjs"
00557FFF|push    offset sub_554530
00558004|call    sub_61BB80
00558009|push    7
0055800B|push    0Bh
0055800D|push    1
0055800F|push    3
00558011|push    20h ; ' '
00558013|push    offset aEnemyobjs; "EnemyObjs"
00558018|push    offset sub_555140
0055801D|call    sub_61BB80
00558022|push    7
00558024|push    0Bh
00558026|push    1
00558028|push    3
0055802A|push    20h ; ' '
0055802C|push    offset aFriendlyobjs; "FriendlyObjs"
00558031|push    offset sub_5554C0
00558036|call    sub_61BB80
0055803B|add     esp, 54h
0055803E|push    7
00558040|push    0Bh
00558042|push    1
00558044|push    3
00558046|push    20h ; ' '
00558048|push    offset aControllableob; "ControllableObjs"
0055804D|push    offset sub_555300
00558052|call    sub_61BB80
00558057|push    7
00558059|push    0Bh
0055805B|push    0Bh
0055805D|push    3
0055805F|push    20h ; ' '
00558061|push    offset aAreaobjs; "AreaObjs"
00558066|push    offset sub_555680
0055806B|call    sub_61BB80
00558070|push    7
00558072|push    0Bh
00558074|push    8
00558076|push    3
00558078|push    20h ; ' '
0055807A|push    offset aObjsinrect; "ObjsInRect"
0055807F|push    offset sub_555970
00558084|call    sub_61BB80
00558089|add     esp, 54h
0055808C|push    7
0055808E|push    0Bh
00558090|push    1
00558092|push    6
00558094|push    4
00558096|push    20h ; ' '
00558098|push    offset aObjsincircle; "ObjsInCircle"
0055809D|push    offset sub_555B30
005580A2|call    sub_61BB80
005580A7|push    7
005580A9|push    0Bh
005580AB|push    14h
005580AD|push    3
005580AF|push    20h ; ' '
005580B1|push    offset aObjsinsight; "ObjsInSight"
005580B6|push    offset sub_555CD0
005580BB|call    sub_61BB80
005580C0|push    7
005580C2|push    1
005580C4|push    0Bh
005580C6|push    14h
005580C8|push    4
005580CA|push    20h ; ' '
005580CC|push    offset aObjsinrange; "ObjsInRange"
005580D1|push    offset sub_555EB0
005580D6|call    sub_61BB80
005580DB|add     esp, 5Ch
005580DE|push    7
005580E0|push    1
005580E2|push    0Bh
005580E4|push    0Bh
005580E6|push    6
005580E8|push    5
005580EA|push    20h ; ' '
005580EC|push    offset aObjsinrange; "ObjsInRange"
005580F1|push    offset sub_556070
005580F6|call    sub_61BB80
005580FB|push    0Bh
005580FD|push    18h
005580FF|push    2
00558101|push    20h ; ' '
00558103|push    offset aAttachedunits; "AttachedUnits"
00558108|push    offset sub_5563B0
0055810D|call    sub_61BB80
00558112|push    0
00558114|push    20h ; ' '
00558116|push    offset aPartyquery; "PartyQuery"
0055811B|push    offset sub_556530
00558120|call    sub_61BB80
00558125|add     esp, 4Ch
00558128|push    7
0055812A|push    0Bh
0055812C|push    14h
0055812E|push    3
00558130|push    20h ; ' '
00558132|push    offset aFriendlyobjsin; "FriendlyObjsInSight"
00558137|push    offset sub_556CB0
0055813C|call    sub_61BB80
00558141|push    7
00558143|push    0Bh
00558145|push    14h
00558147|push    3
00558149|push    20h ; ' '
0055814B|push    offset aEnemyobjsinsig; "EnemyObjsInSight"
00558150|push    offset sub_556E80
00558155|call    sub_61BB80
0055815A|push    7
0055815C|push    1
0055815E|push    0Bh
00558160|push    14h
00558162|push    4
00558164|push    20h ; ' '
00558166|push    offset aFriendlyobjsin_0; "FriendlyObjsInRange"
0055816B|push    offset sub_557050
00558170|call    sub_61BB80
00558175|add     esp, 58h
00558178|push    7
0055817A|push    1
0055817C|push    0Bh
0055817E|push    14h
00558180|push    4
00558182|push    20h ; ' '
00558184|push    offset aEnemyobjsinran; "EnemyObjsInRange"
00558189|push    offset sub_557230
0055818E|call    sub_61BB80
00558193|push    1
00558195|push    0Bh
00558197|push    2
00558199|push    20h ; ' '
0055819B|push    offset aCompletedbuild; "CompletedBuildings"
005581A0|push    offset sub_557400
005581A5|call    sub_61BB80
005581AA|push    0Bh
005581AC|push    1
005581AE|push    0Bh
005581B0|push    3
005581B2|push    20h ; ' '
005581B4|push    offset aCompletedbuild_0; "CompletedBuildingsInArea"
005581B9|push    offset sub_5575B0
005581BE|call    sub_61BB80
005581C3|add     esp, 54h
005581C6|push    22h ; '"'
005581C8|push    1
005581CA|push    20h ; ' '
005581CC|push    offset aColonyguards; "ColonyGuards"
005581D1|push    offset sub_557800
005581D6|call    sub_61BB80
005581DB|push    16h
005581DD|push    1
005581DF|push    20h ; ' '
005581E1|push    offset aColonyguards; "ColonyGuards"
005581E6|push    offset sub_557B60
005581EB|call    sub_61BB80
005581F0|add     esp, 28h
005581F3|mov     eax, esi
005581F5|call    sub_55BBA0
005581FA|mov     eax, esi
005581FC|call    sub_53C5D0
00558201|xor     eax, eax
00558203|pop     esi
00558204|retn
