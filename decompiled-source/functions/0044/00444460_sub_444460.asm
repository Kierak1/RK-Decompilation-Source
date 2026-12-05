00444460|push    esi
00444461|push    31h ; '1'
00444463|push    131h
00444468|push    2
0044446A|push    0
0044446C|push    offset asc_7B9BB8; "="
00444471|push    offset sub_616100
00444476|mov     esi, edi
00444478|call    sub_61BB80
0044447D|push    31h ; '1'
0044447F|push    31h ; '1'
00444481|push    2
00444483|push    7
00444485|push    offset asc_7B9BB4; "=="
0044448A|push    offset sub_444110
0044448F|call    sub_61BB80
00444494|push    31h ; '1'
00444496|push    31h ; '1'
00444498|push    2
0044449A|push    7
0044449C|push    offset asc_7B9BB0; "!="
004444A1|push    offset sub_444180
004444A6|call    sub_61BB80
004444AB|add     esp, 48h
004444AE|push    1
004444B0|push    edi
004444B1|mov     esi, offset aGaikatypebase; "GaikaTypeBase"
004444B6|call    sub_61C030
004444BB|push    2
004444BD|push    edi
004444BE|mov     esi, offset aGaikatypecolon; "GaikaTypeColony"
004444C3|call    sub_61C030
004444C8|push    3
004444CA|push    edi
004444CB|mov     esi, offset aGaikatypegoldd; "GaikaTypeGoldDeposit"
004444D0|call    sub_61C030
004444D5|push    6
004444D7|push    1
004444D9|push    31h ; '1'
004444DB|push    offset aGetgaika; "GetGaika"
004444E0|push    offset sub_4418A0
004444E5|mov     esi, edi
004444E7|call    sub_61BB80
004444EC|push    1
004444EE|push    1
004444F0|push    31h ; '1'
004444F2|push    offset aGetgaika; "GetGaika"
004444F7|push    offset sub_441920
004444FC|call    sub_61BB80
00444501|push    1
00444503|push    1
00444505|push    1
00444507|push    3
00444509|push    31h ; '1'
0044450B|push    offset aGetgaika; "GetGaika"
00444510|push    offset sub_441B10
00444515|call    sub_61BB80
0044451A|add     esp, 44h
0044451D|push    1
0044451F|push    1
00444521|push    1
00444523|push    3
00444525|push    31h ; '1'
00444527|push    offset aGetenemygaika; "GetEnemyGaika"
0044452C|push    offset sub_441C60
00444531|call    sub_61BB80
00444536|push    1
00444538|push    1
0044453A|push    2
0044453C|push    1
0044453E|push    offset aGetgaikacount; "GetGaikaCount"
00444543|push    offset sub_441A80
00444548|call    sub_61BB80
0044454D|push    1
0044454F|push    1
00444551|push    2
00444553|push    1
00444555|push    offset aGetenemygaikac; "GetEnemyGaikaCount"
0044455A|push    offset sub_441BD0
0044455F|call    sub_61BB80
00444564|add     esp, 4Ch
00444567|push    31h ; '1'
00444569|push    1
0044456B|push    1
0044456D|push    offset aGaikaType; "Gaika::type"
00444572|push    offset sub_444370
00444577|call    sub_61BB80
0044457C|push    31h ; '1'
0044457E|push    1
00444580|push    6
00444582|push    offset aGaikaCenter; "Gaika::center"
00444587|push    offset sub_444410
0044458C|call    sub_61BB80
00444591|push    31h ; '1'
00444593|push    1
00444595|push    1
00444597|push    offset aGaikaNeighbour; "Gaika::neighbours"
0044459C|push    offset sub_4443B0
004445A1|call    sub_61BB80
004445A6|push    1
004445A8|push    31h ; '1'
004445AA|push    2
004445AC|push    31h ; '1'
004445AE|push    offset aGaikaGetneighb; "Gaika::GetNeighbour"
004445B3|push    offset sub_441990
004445B8|call    sub_61BB80
004445BD|add     esp, 54h
004445C0|push    31h ; '1'
004445C2|push    1
004445C4|push    14h
004445C6|push    offset aGaikaGetcentra; "Gaika::GetCentralObj"
004445CB|push    offset sub_441A30
004445D0|call    sub_61BB80
004445D5|push    31h ; '1'
004445D7|push    1
004445D9|push    7
004445DB|push    offset aGaikaIsvalid; "Gaika::IsValid"
004445E0|push    offset sub_587370
004445E5|call    sub_61BB80
004445EA|push    1
004445EC|push    31h ; '1'
004445EE|push    2
004445F0|push    17h
004445F2|push    offset aGaikaGetunits; "Gaika::GetUnits"
004445F7|push    offset sub_441D20
004445FC|call    sub_61BB80
00444601|add     esp, 40h
00444604|push    1
00444606|push    31h ; '1'
00444608|push    2
0044460A|push    17h
0044460C|push    offset aGaikaGetenemyu; "Gaika::GetEnemyUnits"
00444611|push    offset sub_441ED0
00444616|call    sub_61BB80
0044461B|push    1
0044461D|push    31h ; '1'
0044461F|push    2
00444621|push    17h
00444623|push    offset aGaikaGetfriend; "Gaika::GetFriendlyUnits"
00444628|push    offset sub_442120
0044462D|call    sub_61BB80
00444632|push    1
00444634|push    31h ; '1'
00444636|push    2
00444638|push    17h
0044463A|push    offset aGaikaGetbuildi; "Gaika::GetBuildings"
0044463F|push    offset sub_4423A0
00444644|call    sub_61BB80
00444649|add     esp, 48h
0044464C|push    1
0044464E|push    31h ; '1'
00444650|push    2
00444652|push    17h
00444654|push    offset aGaikaGetenemyb; "Gaika::GetEnemyBuildings"
00444659|push    offset sub_442550
0044465E|call    sub_61BB80
00444663|push    1
00444665|push    31h ; '1'
00444667|push    2
00444669|push    17h
0044466B|push    offset aGaikaGetfriend_0; "Gaika::GetFriendlyBuildings"
00444670|push    offset sub_442790
00444675|call    sub_61BB80
0044467A|push    1
0044467C|push    31h ; '1'
0044467E|push    2
00444680|push    17h
00444682|push    offset aGaikaGettowers; "Gaika::GetTowers"
00444687|push    offset sub_4429C0
0044468C|call    sub_61BB80
00444691|add     esp, 48h
00444694|push    1
00444696|push    31h ; '1'
00444698|push    2
0044469A|push    17h
0044469C|push    offset aGaikaGetenemyt; "Gaika::GetEnemyTowers"
004446A1|push    offset sub_442B70
004446A6|call    sub_61BB80
004446AB|push    1
004446AD|push    31h ; '1'
004446AF|push    2
004446B1|push    17h
004446B3|push    offset aGaikaGetfriend_1; "Gaika::GetFriendlyTowers"
004446B8|push    offset sub_442D90
004446BD|call    sub_61BB80
004446C2|push    7
004446C4|push    1
004446C6|push    31h ; '1'
004446C8|push    3
004446CA|push    0
004446CC|push    offset aGaikaSetattack; "Gaika::SetAttackTarget"
004446D1|push    offset sub_4441F0
004446D6|call    sub_61BB80
004446DB|add     esp, 4Ch
004446DE|push    1
004446E0|push    1
004446E2|push    1
004446E4|push    1
004446E6|push    1
004446E8|push    1
004446EA|push    1
004446EC|push    31h ; '1'
004446EE|push    8
004446F0|push    31h ; '1'
004446F2|push    offset aGaikaGetnearta; "Gaika::GetNearTargetGaikas"
004446F7|push    offset sub_4430A0
004446FC|call    sub_61BB80
00444701|push    1
00444703|push    1
00444705|push    1
00444707|push    1
00444709|push    1
0044470B|push    1
0044470D|push    31h ; '1'
0044470F|push    30h ; '0'
00444711|push    8
00444713|push    31h ; '1'
00444715|push    offset aGetattacktarge; "GetAttackTargetGaikas"
0044471A|push    offset sub_443710
0044471F|call    sub_61BB80
00444724|add     esp, 60h
00444727|push    1
00444729|push    31h ; '1'
0044472B|push    2
0044472D|push    31h ; '1'
0044472F|push    offset aGetnearallygai; "GetNearAllyGaikas"
00444734|push    offset sub_443CA0
00444739|call    sub_61BB80
0044473E|push    1
00444740|push    1
00444742|push    31h ; '1'
00444744|push    3
00444746|push    1
00444748|push    offset aGaikaGetnearen; "Gaika::GetNearEnemiesValue"
0044474D|push    offset sub_443EA0
00444752|call    sub_61BB80
00444757|push    1
00444759|push    1
0044475B|push    1
0044475D|push    31h ; '1'
0044475F|push    4
00444761|push    1
00444763|push    offset aGaikaGetnearen_0; "Gaika::GetNearEnemiesCount"
00444768|push    offset sub_444060
0044476D|call    sub_61BB80
00444772|add     esp, 54h
00444775|push    1
00444777|push    31h ; '1'
00444779|push    2
0044477B|push    31h ; '1'
0044477D|push    offset aGaikaGetneargo; "Gaika::GetNearGoldDeposit"
00444782|push    offset sub_443AB0
00444787|call    sub_61BB80
0044478C|push    0
0044478E|push    31h ; '1'
00444790|push    offset aInvalidGaika; "invalid_gaika"
00444795|push    offset sub_6160B0
0044479A|call    sub_61BB80
0044479F|push    7
004447A1|push    1
004447A3|push    16h
004447A5|push    3
004447A7|push    0
004447A9|push    offset aBuildingAiseth; "Building::AISetHighPriority"
004447AE|push    offset sub_4442D0
004447B3|call    sub_61BB80
004447B8|add     esp, 44h
004447BB|push    7
004447BD|push    1
004447BF|push    16h
004447C1|push    3
004447C3|push    0
004447C5|push    offset aBuildingAisetd; "Building::AISetDonotAttack"
004447CA|push    offset sub_444230
004447CF|call    sub_61BB80
004447D4|add     esp, 1Ch
004447D7|xor     eax, eax
004447D9|pop     esi
004447DA|retn
