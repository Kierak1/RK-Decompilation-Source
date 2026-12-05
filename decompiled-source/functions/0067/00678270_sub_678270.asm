00678270|push    0FFFFFFFFh
00678272|push    offset SEH_678270
00678277|mov     eax, large fs:0
0067827D|push    eax
0067827E|mov     large fs:0, esp
00678285|sub     esp, 490h
0067828B|push    ebx
0067828C|push    ebp
0067828D|mov     ebp, [esp+4A4h+arg_0]
00678294|push    esi
00678295|push    edi
00678296|mov     esi, ebp
00678298|call    sub_67A730
0067829D|xor     ebx, ebx
0067829F|mov     [esp+4ACh+var_41C], ebx
006782A6|xor     eax, eax
006782A8|mov     [esp+4ACh+var_470], eax
006782AC|mov     [esp+4ACh+Src], eax
006782B0|mov     [esp+4ACh+var_468], eax
006782B4|mov     [esp+4ACh+var_4], eax
006782BB|mov     [esp+4ACh+var_44C], eax
006782BF|mov     [esp+4ACh+var_448], eax
006782C3|mov     [esp+4ACh+var_444], eax
006782C7|mov     [esp+4ACh+var_45C], eax
006782CB|mov     [esp+4ACh+var_458], eax
006782CF|mov     [esp+4ACh+var_454], eax
006782D3|mov     [esp+4ACh+var_484], eax
006782D7|lea     eax, [ebx+3001C1h]
006782DD|shl     eax, 4
006782E0|mov     byte ptr [esp+4ACh+var_4], 2
006782E8|mov     [esp+4ACh+var_478], eax
006782EC|lea     esp, [esp+0]
006782F0|mov     ecx, off_80DB8C; "CUITextW"
006782F6|mov     edx, [esp+4ACh+var_478]
006782FA|mov     esi, [esp+4ACh+var_484]
006782FE|mov     eax, [ebp+0]
00678301|push    ecx
00678302|lea     ecx, [edx+esi-100h]
00678309|push    ecx
0067830A|mov     ecx, ebp
0067830C|call    dword ptr [eax+7Ch]
0067830F|mov     ecx, [esp+4ACh+var_478]
00678313|mov     edx, [ebp+0]
00678316|mov     edi, eax
00678318|mov     eax, off_80DB8C; "CUITextW"
0067831D|add     ecx, esi
0067831F|push    eax
00678320|push    ecx
00678321|mov     ecx, ebp
00678323|mov     [esp+4B4h+var_488], edi
00678327|call    dword ptr [edx+7Ch]
0067832A|mov     ecx, [esp+4ACh+var_478]
0067832E|mov     edx, [ebp+0]
00678331|mov     esi, eax
00678333|mov     eax, off_80DB8C; "CUITextW"
00678338|push    eax
00678339|mov     eax, [esp+4B0h+var_484]
0067833D|lea     ecx, [ecx+eax+100h]
00678344|push    ecx
00678345|mov     ecx, ebp
00678347|mov     [esp+4B4h+var_464], esi
0067834B|call    dword ptr [edx+7Ch]
0067834E|mov     [esp+4ACh+var_49C], eax
00678352|mov     eax, [edi]
00678354|push    1
00678356|mov     ecx, edi
00678358|mov     [esp+4B0h+var_498], eax
0067835C|call    dword ptr [eax+0Ch]
0067835F|mov     edx, [esp+4ACh+var_494]
00678363|and     eax, 0F7FFFFFFh
00678368|push    eax
00678369|mov     ecx, edi
0067836B|call    dword ptr [edx+10h]
0067836E|mov     eax, [esi]
00678370|push    1
00678372|mov     ecx, esi
00678374|mov     [esp+4B0h+var_498], eax
00678378|call    dword ptr [eax+0Ch]
0067837B|and     eax, 0F7FFFFFFh
00678380|push    eax
00678381|mov     eax, [esp+4B0h+var_494]
00678385|mov     ecx, esi
00678387|call    dword ptr [eax+10h]
0067838A|mov     ecx, [esp+4ACh+var_49C]
0067838E|mov     eax, [ecx]
00678390|push    1
00678392|mov     [esp+4B0h+var_498], eax
00678396|call    dword ptr [eax+0Ch]
00678399|mov     ecx, [esp+4ACh+var_498]
0067839D|mov     edx, [esp+4ACh+var_494]
006783A1|and     eax, 0F7FFFFFFh
006783A6|push    eax
006783A7|call    dword ptr [edx+10h]
006783AA|mov     eax, [esp+4ACh+var_470]
006783AE|test    eax, eax
006783B0|jz      short loc_6783DB
006783B2|mov     edx, [esp+4ACh+Src]
006783B6|mov     ecx, [esp+4ACh+var_470]
006783BA|mov     eax, edx
006783BC|sub     eax, ecx
006783BE|mov     ecx, [esp+4ACh+var_468]
006783C2|sub     ecx, [esp+4ACh+var_470]
006783C6|sar     eax, 2
006783C9|sar     ecx, 2
006783CC|cmp     eax, ecx
006783CE|jnb     short loc_6783DB
006783D0|mov     [edx], edi
006783D2|add     edx, 4
006783D5|mov     [esp+4ACh+Src], edx
006783D9|jmp     short loc_6783F2
006783DB|mov     eax, [esp+4ACh+Src]
006783DF|push    eax; Src
006783E0|lea     eax, [esp+4B0h+var_488]
006783E4|mov     ecx, 1
006783E9|lea     edx, [esp+4B0h+var_474]
006783ED|call    sub_476680
006783F2|mov     edi, [esp+4ACh+var_44C]
006783F6|test    edi, edi
006783F8|jz      short loc_67841D
006783FA|mov     edx, [esp+4ACh+var_448]
006783FE|mov     ecx, [esp+4ACh+var_444]
00678402|mov     eax, edx
00678404|sub     eax, edi
00678406|sub     ecx, edi
00678408|sar     eax, 2
0067840B|sar     ecx, 2
0067840E|cmp     eax, ecx
00678410|jnb     short loc_67841D
00678412|mov     [edx], esi
00678414|add     edx, 4
00678417|mov     [esp+4ACh+var_448], edx
0067841B|jmp     short loc_678434
0067841D|mov     ecx, [esp+4ACh+var_448]
00678421|push    ecx; Src
00678422|lea     eax, [esp+4B0h+var_464]
00678426|mov     ecx, 1
0067842B|lea     edx, [esp+4B0h+var_450]
0067842F|call    sub_476680
00678434|mov     edx, [esp+4ACh+var_45C]
00678438|test    edx, edx
0067843A|jz      short loc_678463
0067843C|mov     esi, [esp+4ACh+var_458]
00678440|mov     ecx, [esp+4ACh+var_454]
00678444|mov     eax, esi
00678446|sub     eax, edx
00678448|sub     ecx, edx
0067844A|sar     eax, 2
0067844D|sar     ecx, 2
00678450|cmp     eax, ecx
00678452|jnb     short loc_678463
00678454|mov     edx, [esp+4ACh+var_49C]
00678458|mov     [esi], edx
0067845A|add     esi, 4
0067845D|mov     [esp+4ACh+var_458], esi
00678461|jmp     short loc_67847A
00678463|mov     eax, [esp+4ACh+var_458]
00678467|push    eax; Src
00678468|lea     eax, [esp+4B0h+var_49C]
0067846C|mov     ecx, 1
00678471|lea     edx, [esp+4B0h+var_460]
00678475|call    sub_476680
0067847A|mov     eax, [esp+4ACh+var_484]
0067847E|inc     eax
0067847F|cmp     eax, 4
00678482|mov     [esp+4ACh+var_484], eax
00678486|jl      loc_6782F0
0067848C|mov     eax, off_80DB8C; "CUITextW"
00678491|mov     edx, [ebp+0]
00678494|push    eax
00678495|lea     ecx, [ebx+1A04h]
0067849B|push    ecx
0067849C|mov     ecx, ebp
0067849E|call    dword ptr [edx+7Ch]
006784A1|mov     edx, [ebp+0]
006784A4|mov     edi, eax
006784A6|mov     eax, off_80DB8C; "CUITextW"
006784AB|push    eax
006784AC|lea     ecx, [ebx+1001A20h]
006784B2|push    ecx
006784B3|mov     ecx, ebp
006784B5|call    dword ptr [edx+7Ch]
006784B8|mov     edx, [ebp+0]
006784BB|mov     [esp+4ACh+var_42C], eax
006784C2|mov     eax, off_80DB8C; "CUITextW"
006784C7|push    eax
006784C8|lea     ecx, [ebx+1001A30h]
006784CE|push    ecx
006784CF|mov     ecx, ebp
006784D1|call    dword ptr [edx+7Ch]
006784D4|mov     edx, [ebp+0]
006784D7|mov     [esp+4ACh+var_424], eax
006784DE|mov     eax, off_80DB8C; "CUITextW"
006784E3|push    eax
006784E4|lea     ecx, [ebx+1001A40h]
006784EA|push    ecx
006784EB|mov     ecx, ebp
006784ED|call    dword ptr [edx+7Ch]
006784F0|mov     edx, [ebp+0]
006784F3|mov     [esp+4ACh+var_434], eax
006784F7|mov     eax, off_80DB8C; "CUITextW"
006784FC|push    eax
006784FD|lea     ecx, [ebx+2001A20h]
00678503|push    ecx
00678504|mov     ecx, ebp
00678506|call    dword ptr [edx+7Ch]
00678509|mov     edx, [ebp+0]
0067850C|mov     [esp+4ACh+var_420], eax
00678513|mov     eax, off_80DB8C; "CUITextW"
00678518|push    eax
00678519|lea     ecx, [ebx+2001A30h]
0067851F|push    ecx
00678520|mov     ecx, ebp
00678522|call    dword ptr [edx+7Ch]
00678525|mov     edx, [ebp+0]
00678528|mov     [esp+4ACh+var_428], eax
0067852F|mov     eax, off_80DB8C; "CUITextW"
00678534|push    eax
00678535|lea     ecx, [ebx+2001A40h]
0067853B|push    ecx
0067853C|mov     ecx, ebp
0067853E|call    dword ptr [edx+7Ch]
00678541|mov     edx, [ebp+0]
00678544|mov     [esp+4ACh+var_430], eax
00678548|mov     eax, off_80DB8C; "CUITextW"
0067854D|push    eax
0067854E|lea     ecx, [ebx+3001A20h]
00678554|push    ecx
00678555|mov     ecx, ebp
00678557|call    dword ptr [edx+7Ch]
0067855A|mov     edx, [ebp+0]
0067855D|mov     [esp+4ACh+var_464], eax
00678561|mov     eax, off_80DB8C; "CUITextW"
00678566|push    eax
00678567|lea     ecx, [ebx+3001A30h]
0067856D|push    ecx
0067856E|mov     ecx, ebp
00678570|call    dword ptr [edx+7Ch]
00678573|mov     edx, [ebp+0]
00678576|mov     [esp+4ACh+var_488], eax
0067857A|mov     eax, off_80DB8C; "CUITextW"
0067857F|push    eax
00678580|lea     ecx, [ebx+3001A40h]
00678586|push    ecx
00678587|mov     ecx, ebp
00678589|call    dword ptr [edx+7Ch]
0067858C|mov     edx, [ebp+0]
0067858F|mov     [esp+4ACh+var_498], eax
00678593|mov     eax, off_80DB8C; "CUITextW"
00678598|push    eax
00678599|lea     ecx, [ebx+4001A10h]
0067859F|push    ecx
006785A0|mov     ecx, ebp
006785A2|call    dword ptr [edx+7Ch]
006785A5|mov     edx, [ebp+0]
006785A8|mov     [esp+4ACh+var_484], eax
006785AC|mov     eax, off_80DB8C; "CUITextW"
006785B1|push    eax
006785B2|lea     ecx, [ebx+4001A20h]
006785B8|push    ecx
006785B9|mov     ecx, ebp
006785BB|call    dword ptr [edx+7Ch]
006785BE|mov     edx, [ebp+0]
006785C1|mov     [esp+4ACh+var_478], eax
006785C5|mov     eax, off_80DB8C; "CUITextW"
006785CA|push    eax
006785CB|lea     ecx, [ebx+4001A30h]
006785D1|push    ecx
006785D2|mov     ecx, ebp
006785D4|call    dword ptr [edx+7Ch]
006785D7|mov     edx, [ebp+0]
006785DA|mov     [esp+4ACh+var_43C], eax
006785DE|mov     eax, off_80DB8C; "CUITextW"
006785E3|push    eax
006785E4|lea     ecx, [ebx+4001A40h]
006785EA|push    ecx
006785EB|mov     ecx, ebp
006785ED|call    dword ptr [edx+7Ch]
006785F0|mov     edx, [ebp+0]
006785F3|mov     [esp+4ACh+var_438], eax
006785F7|mov     eax, off_80DB8C; "CUITextW"
006785FC|push    eax
006785FD|lea     ecx, [ebx+4001A50h]
00678603|push    ecx
00678604|mov     ecx, ebp
00678606|call    dword ptr [edx+7Ch]
00678609|mov     edx, [ebp+0]
0067860C|mov     [esp+4ACh+var_440], eax
00678610|mov     eax, off_80DB8C; "CUITextW"
00678615|push    eax
00678616|lea     ecx, [ebx+4001A60h]
0067861C|push    ecx
0067861D|mov     ecx, ebp
0067861F|call    dword ptr [edx+7Ch]
00678622|mov     [esp+4ACh+var_480], eax
00678626|mov     eax, [esp+4ACh+var_41C]
0067862D|xor     esi, esi
0067862F|cmp     eax, 10h
00678632|jge     loc_6799B9
00678638|mov     edx, dword_8F3730
0067863E|imul    eax, 5FCh
00678644|lea     eax, [eax+edx+4C0h]
0067864B|cmp     eax, esi
0067864D|mov     [esp+4ACh+var_49C], eax
00678651|jz      loc_6799B9
00678657|cmp     [eax+3E8h], esi
0067865D|jz      loc_6799B9
00678663|cmp     dword ptr [eax+98h], 4
0067866A|jz      loc_6799B9
00678670|mov     esi, eax
00678672|mov     eax, [esi+5ECh]
00678678|mov     ecx, eax
0067867A|push    0FFFFFFFFh
0067867C|shr     ecx, 10h
0067867F|mov     edx, eax
00678681|mov     byte ptr [esp+4B0h+var_48C], al
00678685|push    0
00678687|lea     eax, [esi+164h]
0067868D|mov     byte ptr [esp+4B4h+var_48C+2], cl
00678691|shr     edx, 8
00678694|push    eax
00678695|lea     ecx, [esp+4B8h+var_2C8]
0067869C|mov     byte ptr [esp+4B8h+var_48C+1], dl
006786A0|mov     byte ptr [esp+4B8h+var_48C+3], 0
006786A5|mov     [esp+4B8h+var_2B0], 0Fh
006786B0|mov     [esp+4B8h+var_2B4], 0
006786BB|mov     byte ptr [esp+4B8h+var_2C4], 0
006786C3|call    sub_4019A0
006786C8|mov     byte ptr [esp+4ACh+var_4], 3
006786D0|mov     edx, [edi+28h]
006786D3|mov     ecx, [esp+4ACh+var_48C]
006786D7|or      edx, 10h
006786DA|mov     [edi+28h], edx
006786DD|lea     edx, [esp+4ACh+var_2C8]
006786E4|push    1
006786E6|push    edx
006786E7|mov     [edi+0D0h], ecx
006786ED|call    sub_678020
006786F2|add     esp, 4
006786F5|push    eax
006786F6|mov     eax, edi
006786F8|call    sub_6DFDC0
006786FD|mov     ecx, off_80A638; "CVXUIUnitList"
00678703|mov     eax, [ebp+0]
00678706|push    ecx
00678707|lea     edx, [ebx+1001A28h]
0067870D|push    edx
0067870E|mov     ecx, ebp
00678710|call    dword ptr [eax+7Ch]
00678713|mov     ecx, off_80A638; "CVXUIUnitList"
00678719|push    ecx
0067871A|lea     edx, [ebx+2001A28h]
00678720|mov     edi, eax
00678722|mov     eax, [ebp+0]
00678725|push    edx
00678726|mov     ecx, ebp
00678728|call    dword ptr [eax+7Ch]
0067872B|mov     ecx, [esp+4ACh+var_42C]
00678732|push    ebx
00678733|push    eax
00678734|mov     eax, [esp+4B4h+var_420]
0067873B|push    eax
0067873C|push    edi
0067873D|push    ecx
0067873E|lea     edx, [esi+0D0h]
00678744|push    edx
00678745|call    sub_67A010
0067874A|mov     ecx, off_80A638; "CVXUIUnitList"
00678750|mov     eax, [ebp+0]
00678753|push    ecx
00678754|lea     edx, [ebx+1001A38h]
0067875A|push    edx
0067875B|mov     ecx, ebp
0067875D|call    dword ptr [eax+7Ch]
00678760|mov     ecx, off_80A638; "CVXUIUnitList"
00678766|push    ecx
00678767|lea     edx, [ebx+2001A38h]
0067876D|mov     edi, eax
0067876F|mov     eax, [ebp+0]
00678772|push    edx
00678773|mov     ecx, ebp
00678775|call    dword ptr [eax+7Ch]
00678778|mov     ecx, [esp+4ACh+var_424]
0067877F|push    0Eh
00678781|push    eax
00678782|mov     eax, [esp+4B4h+var_428]
00678789|push    eax
0067878A|push    edi
0067878B|push    ecx
0067878C|lea     edx, [esi+100h]
00678792|push    edx
00678793|call    sub_67A010
00678798|mov     ecx, off_80A638; "CVXUIUnitList"
0067879E|mov     eax, [ebp+0]
006787A1|push    ecx
006787A2|lea     edx, [ebx+1001A48h]
006787A8|push    edx
006787A9|mov     ecx, ebp
006787AB|call    dword ptr [eax+7Ch]
006787AE|mov     ecx, off_80A638; "CVXUIUnitList"
006787B4|push    ecx
006787B5|lea     edx, [ebx+2001A48h]
006787BB|mov     edi, eax
006787BD|mov     eax, [ebp+0]
006787C0|push    edx
006787C1|mov     ecx, ebp
006787C3|call    dword ptr [eax+7Ch]
006787C6|mov     ecx, [esp+4ACh+var_434]
006787CA|push    ebx
006787CB|push    eax
006787CC|mov     eax, [esp+4B4h+var_430]
006787D3|push    eax; int
006787D4|push    edi; void *
006787D5|push    ecx; int
006787D6|lea     edx, [esi+0E8h]
006787DC|push    edx
006787DD|call    sub_67A010
006787E2|mov     ecx, off_80A638; "CVXUIUnitList"
006787E8|mov     eax, [ebp+0]
006787EB|push    ecx
006787EC|lea     edx, [ebx+3001A28h]
006787F2|push    edx
006787F3|mov     ecx, ebp
006787F5|call    dword ptr [eax+7Ch]
006787F8|mov     ecx, off_80A638; "CVXUIUnitList"
006787FE|push    ecx
006787FF|lea     edx, [ebx+3001A38h]
00678805|mov     edi, eax
00678807|mov     eax, [ebp+0]
0067880A|push    edx
0067880B|mov     ecx, ebp
0067880D|call    dword ptr [eax+7Ch]
00678810|mov     ecx, off_80A638; "CVXUIUnitList"
00678816|push    ecx
00678817|lea     edx, [ebx+3001A48h]
0067881D|mov     [esp+4B0h+var_490], eax
00678821|mov     eax, [ebp+0]
00678824|push    edx; int
00678825|mov     ecx, ebp
00678827|call    dword ptr [eax+7Ch]
0067882A|push    ebx; int
0067882B|sub     esp, 10h
0067882E|mov     [esp+4C0h+var_494], eax
00678832|mov     eax, esp
00678834|mov     [esp+4C0h+var_47C], esp
00678838|push    eax
00678839|lea     ecx, [esp+4C4h+var_474]
0067883D|call    sub_4E59B0
00678842|mov     ecx, [esp+4C0h+var_464]
00678846|push    edi; int
00678847|push    ecx; int
00678848|lea     edx, [esi+130h]
0067884E|push    edx; int
0067884F|call    sub_67AE80
00678854|push    ebx; int
00678855|sub     esp, 10h
00678858|mov     eax, esp
0067885A|mov     [esp+4C0h+var_47C], esp
0067885E|push    eax
0067885F|lea     ecx, [esp+4C4h+var_460]
00678863|call    sub_4E59B0
00678868|mov     ecx, [esp+4C0h+var_494]
0067886C|mov     edx, [esp+4C0h+var_498]
00678870|push    ecx; int
00678871|push    edx; int
00678872|lea     eax, [esi+140h]
00678878|push    eax; int
00678879|call    sub_67AE80
0067887E|push    0Eh; int
00678880|sub     esp, 10h
00678883|mov     ecx, esp
00678885|mov     [esp+4C0h+var_47C], esp
00678889|push    ecx
0067888A|lea     ecx, [esp+4C4h+var_450]
0067888E|call    sub_4E59B0
00678893|mov     edx, [esp+4C0h+var_490]
00678897|mov     eax, [esp+4C0h+var_488]
0067889B|push    edx; int
0067889C|push    eax; int
0067889D|lea     ecx, [esi+150h]
006788A3|push    ecx; int
006788A4|call    sub_67AE80
006788A9|mov     ecx, [esp+4ACh+var_484]
006788AD|mov     edi, [ecx]
006788AF|push    1
006788B1|call    dword ptr [edi+0Ch]
006788B4|mov     ecx, [esp+4ACh+var_480]
006788B8|and     eax, 0F7FFFFFFh
006788BD|push    eax
006788BE|call    dword ptr [edi+10h]
006788C1|push    1
006788C3|push    4
006788C5|mov     edi, 0Fh
006788CA|push    offset asc_7BF4FC; "[[]]"
006788CF|lea     ecx, [esp+4B8h+var_354]
006788D6|mov     [esp+4B8h+var_33C], edi
006788DD|mov     [esp+4B8h+var_340], 0
006788E8|mov     byte ptr [esp+4B8h+var_350], 0
006788F0|call    sub_401B20
006788F5|mov     byte ptr [esp+4B0h+var_4], 4
006788FD|mov     esi, [esi+0C4h]
00678903|mov     ecx, [esi]
00678905|lea     edx, [esp+4B0h+var_23C]
0067890C|push    edx
0067890D|call    sub_6772B0
00678912|add     esp, 4
00678915|mov     esi, eax
00678917|mov     byte ptr [esp+4B0h+var_4], 5
0067891F|push    4
00678921|push    offset asc_7BF4FC; "[[]]"
00678926|lea     ecx, [esp+4B8h+var_3FC]
0067892D|mov     [esp+4B8h+var_3E4], edi
00678934|mov     [esp+4B8h+var_3E8], 0
0067893F|mov     byte ptr [esp+4B8h+var_3F8], 0
00678947|call    sub_401B20
0067894C|push    esi; int
0067894D|lea     eax, [esp+4B4h+var_3FC]
00678954|push    eax; int
00678955|lea     esi, [esp+4B8h+var_B4]
0067895C|mov     byte ptr [esp+4B8h+var_4], 6
00678964|call    sub_409B80
00678969|lea     ecx, [esp+4B8h+var_354]
00678970|push    ecx; int
00678971|push    eax; int
00678972|lea     esi, [esp+4C0h+var_274]
00678979|mov     byte ptr [esp+4C0h+var_4], 7
00678981|call    sub_409B80
00678986|sub     esp, 0Ch
00678989|mov     ecx, esp
0067898B|mov     [esp+4CCh+var_47C], esp
0067898F|push    0FFFFFFFFh
00678991|mov     byte ptr [esp+4D0h+var_4], 8
00678999|push    0
0067899B|mov     [ecx+18h], edi
0067899E|mov     dword ptr [ecx+14h], 0
006789A5|push    eax
006789A6|mov     byte ptr [ecx+4], 0
006789AA|call    sub_4019A0
006789AF|mov     edx, dword_8E2934
006789B5|push    edx; int
006789B6|lea     edi, [esp+4D0h+var_204]
006789BD|call    Locale_TranslateString
006789C2|mov     byte ptr [esp+4B0h+var_4], 9
006789CA|cmp     dword ptr [eax+18h], 10h
006789CE|jb      short loc_6789D5
006789D0|mov     eax, [eax+4]
006789D3|jmp     short loc_6789D8
006789D5|add     eax, 4
006789D8|push    eax
006789D9|mov     eax, [esp+4B4h+var_484]
006789DD|call    sub_6DFDC0
006789E2|mov     eax, [esp+4ACh+var_1EC]
006789E9|mov     esi, 10h
006789EE|cmp     eax, esi
006789F0|jb      short loc_678A02
006789F2|mov     eax, [esp+4ACh+Block]
006789F9|push    eax; Block
006789FA|call    j__free
006789FF|add     esp, 4
00678A02|cmp     [esp+4ACh+var_25C], esi
00678A09|mov     edi, 0Fh
00678A0E|mov     [esp+4ACh+var_1EC], edi
00678A15|mov     [esp+4ACh+var_1F0], 0
00678A20|mov     byte ptr [esp+4ACh+Block], 0
00678A28|jb      short loc_678A3A
00678A2A|mov     ecx, [esp+4ACh+var_270]
00678A31|push    ecx; Block
00678A32|call    j__free
00678A37|add     esp, 4
00678A3A|cmp     [esp+4ACh+var_9C], esi
00678A41|mov     [esp+4ACh+var_25C], edi
00678A48|mov     [esp+4ACh+var_260], 0
00678A53|mov     byte ptr [esp+4ACh+var_270], 0
00678A5B|jb      short loc_678A6D
00678A5D|mov     edx, [esp+4ACh+var_B0]
00678A64|push    edx; Block
00678A65|call    j__free
00678A6A|add     esp, 4
00678A6D|cmp     [esp+4ACh+var_3E4], esi
00678A74|mov     [esp+4ACh+var_9C], edi
00678A7B|mov     [esp+4ACh+var_A0], 0
00678A86|mov     byte ptr [esp+4ACh+var_B0], 0
00678A8E|jb      short loc_678AA0
00678A90|mov     eax, [esp+4ACh+var_3F8]
00678A97|push    eax; Block
00678A98|call    j__free
00678A9D|add     esp, 4
00678AA0|cmp     [esp+4ACh+var_224], esi
00678AA7|mov     [esp+4ACh+var_3E4], edi
00678AAE|mov     [esp+4ACh+var_3E8], 0
00678AB9|mov     byte ptr [esp+4ACh+var_3F8], 0
00678AC1|jb      short loc_678AD3
00678AC3|mov     ecx, [esp+4ACh+var_238]
00678ACA|push    ecx; Block
00678ACB|call    j__free
00678AD0|add     esp, 4
00678AD3|mov     byte ptr [esp+4ACh+var_4], 3
00678ADB|cmp     [esp+4ACh+var_33C], esi
00678AE2|mov     [esp+4ACh+var_224], edi
00678AE9|mov     [esp+4ACh+var_228], 0
00678AF4|mov     byte ptr [esp+4ACh+var_238], 0
00678AFC|jb      short loc_678B0E
00678AFE|mov     edx, [esp+4ACh+var_350]
00678B05|push    edx; Block
00678B06|call    j__free
00678B0B|add     esp, 4
00678B0E|mov     edi, [esp+4ACh+var_478]
00678B12|mov     esi, [edi]
00678B14|push    1
00678B16|mov     ecx, edi
00678B18|mov     [esp+4B0h+var_33C], 0Fh
00678B23|mov     [esp+4B0h+var_340], 0
00678B2E|mov     byte ptr [esp+4B0h+var_350], 0
00678B36|call    dword ptr [esi+0Ch]
00678B39|and     eax, 0F7FFFFFFh
00678B3E|push    eax
00678B3F|mov     ecx, edi
00678B41|call    dword ptr [esi+10h]
00678B44|push    1
00678B46|push    4
00678B48|xor     edi, edi
00678B4A|push    offset asc_7BF4FC; "[[]]"
00678B4F|lea     ecx, [esp+4B8h+var_2E4]
00678B56|mov     [esp+4B8h+var_2CC], 0Fh
00678B61|mov     [esp+4B8h+var_2D0], edi
00678B68|mov     byte ptr [esp+4B8h+var_2E0], 0
00678B70|call    sub_401B20
00678B75|mov     byte ptr [esp+4B0h+var_4], 0Ah
00678B7D|mov     eax, [esp+4B0h+var_49C]
00678B81|mov     eax, [eax+0B4h]
00678B87|lea     ecx, [esp+4B0h+var_1CC]
00678B8E|push    ecx
00678B8F|mov     ecx, [eax]
00678B91|call    sub_6772B0
00678B96|add     esp, 4
00678B99|mov     esi, eax
00678B9B|mov     byte ptr [esp+4B0h+var_4], 0Bh
00678BA3|push    4
00678BA5|push    offset asc_7BF4FC; "[[]]"
00678BAA|lea     ecx, [esp+4B8h+var_3C4]
00678BB1|mov     [esp+4B8h+var_3AC], 0Fh
00678BBC|mov     [esp+4B8h+var_3B0], edi
00678BC3|mov     byte ptr [esp+4B8h+var_3C0], 0
00678BCB|call    sub_401B20
00678BD0|push    esi; int
00678BD1|lea     edx, [esp+4B4h+var_3C4]
00678BD8|push    edx; int
00678BD9|lea     esi, [esp+4B8h+var_44]
00678BE0|mov     byte ptr [esp+4B8h+var_4], 0Ch
00678BE8|call    sub_409B80
00678BED|lea     ecx, [esp+4B8h+var_2E4]
00678BF4|push    ecx; int
00678BF5|push    eax; int
00678BF6|lea     esi, [esp+4C0h+var_2AC]
00678BFD|mov     byte ptr [esp+4C0h+var_4], 0Dh
00678C05|call    sub_409B80
00678C0A|sub     esp, 0Ch
00678C0D|mov     ecx, esp
00678C0F|mov     [esp+4CCh+var_47C], esp
00678C13|push    0FFFFFFFFh
00678C15|mov     byte ptr [esp+4D0h+var_4], 0Eh
00678C1D|push    edi
00678C1E|mov     dword ptr [ecx+18h], 0Fh
00678C25|mov     [ecx+14h], edi
00678C28|push    eax
00678C29|mov     byte ptr [ecx+4], 0
00678C2D|call    sub_4019A0
00678C32|mov     edx, dword_8E2934
00678C38|push    edx; int
00678C39|lea     edi, [esp+4D0h+var_124]
00678C40|call    Locale_TranslateString
00678C45|mov     byte ptr [esp+4B0h+var_4], 0Fh
00678C4D|cmp     dword ptr [eax+18h], 10h
00678C51|jb      short loc_678C58
00678C53|mov     eax, [eax+4]
00678C56|jmp     short loc_678C5B
00678C58|add     eax, 4
00678C5B|push    eax
00678C5C|mov     eax, [esp+4B4h+var_478]
00678C60|call    sub_6DFDC0
00678C65|mov     eax, [esp+4ACh+var_10C]
00678C6C|mov     esi, 10h
00678C71|cmp     eax, esi
00678C73|jb      short loc_678C85
00678C75|mov     eax, [esp+4ACh+var_120]
00678C7C|push    eax; Block
00678C7D|call    j__free
00678C82|add     esp, 4
00678C85|mov     eax, [esp+4ACh+var_294]
00678C8C|xor     edi, edi
00678C8E|cmp     eax, esi
00678C90|mov     [esp+4ACh+var_10C], 0Fh
00678C9B|mov     [esp+4ACh+var_110], edi
00678CA2|mov     byte ptr [esp+4ACh+var_120], 0
00678CAA|jb      short loc_678CBC
00678CAC|mov     ecx, [esp+4ACh+var_2A8]
00678CB3|push    ecx; Block
00678CB4|call    j__free
00678CB9|add     esp, 4
00678CBC|cmp     [esp+4ACh+var_2C], esi
00678CC3|mov     [esp+4ACh+var_294], 0Fh
00678CCE|mov     [esp+4ACh+var_298], edi
00678CD5|mov     byte ptr [esp+4ACh+var_2A8], 0
00678CDD|jb      short loc_678CEF
00678CDF|mov     edx, [esp+4ACh+var_40]
00678CE6|push    edx; Block
00678CE7|call    j__free
00678CEC|add     esp, 4
00678CEF|cmp     [esp+4ACh+var_3AC], esi
00678CF6|mov     [esp+4ACh+var_2C], 0Fh
00678D01|mov     [esp+4ACh+var_30], edi
00678D08|mov     byte ptr [esp+4ACh+var_40], 0
00678D10|jb      short loc_678D22
00678D12|mov     eax, [esp+4ACh+var_3C0]
00678D19|push    eax; Block
00678D1A|call    j__free
00678D1F|add     esp, 4
00678D22|cmp     [esp+4ACh+var_1B4], esi
00678D29|mov     [esp+4ACh+var_3AC], 0Fh
00678D34|mov     [esp+4ACh+var_3B0], edi
00678D3B|mov     byte ptr [esp+4ACh+var_3C0], 0
00678D43|jb      short loc_678D55
00678D45|mov     ecx, [esp+4ACh+var_1C8]
00678D4C|push    ecx; Block
00678D4D|call    j__free
00678D52|add     esp, 4
00678D55|mov     byte ptr [esp+4ACh+var_4], 3
00678D5D|cmp     [esp+4ACh+var_2CC], esi
00678D64|mov     [esp+4ACh+var_1B4], 0Fh
00678D6F|mov     [esp+4ACh+var_1B8], edi
00678D76|mov     byte ptr [esp+4ACh+var_1C8], 0
00678D7E|jb      short loc_678D90
00678D80|mov     edx, [esp+4ACh+var_2E0]
00678D87|push    edx; Block
00678D88|call    j__free
00678D8D|add     esp, 4
00678D90|mov     edi, [esp+4ACh+var_43C]
00678D94|mov     esi, [edi]
00678D96|push    1
00678D98|mov     ecx, edi
00678D9A|mov     [esp+4B0h+var_2CC], 0Fh
00678DA5|mov     [esp+4B0h+var_2D0], 0
00678DB0|mov     byte ptr [esp+4B0h+var_2E0], 0
00678DB8|call    dword ptr [esi+0Ch]
00678DBB|and     eax, 0F7FFFFFFh
00678DC0|push    eax
00678DC1|mov     ecx, edi
00678DC3|call    dword ptr [esi+10h]
00678DC6|push    1
00678DC8|push    4
00678DCA|mov     edi, 0Fh
00678DCF|push    offset asc_7BF4FC; "[[]]"
00678DD4|lea     ecx, [esp+4B8h+var_31C]
00678DDB|mov     [esp+4B8h+var_304], edi
00678DE2|mov     [esp+4B8h+var_308], 0
00678DED|mov     byte ptr [esp+4B8h+var_318], 0
00678DF5|call    sub_401B20
00678DFA|mov     byte ptr [esp+4B0h+var_4], 10h
00678E02|mov     eax, [esp+4B0h+var_49C]
00678E06|mov     eax, [eax+0C4h]
00678E0C|lea     ecx, [esp+4B0h+var_15C]
00678E13|push    ecx
00678E14|mov     ecx, [eax+4]
00678E17|call    sub_6772B0
00678E1C|add     esp, 4
00678E1F|mov     esi, eax
00678E21|mov     byte ptr [esp+4B0h+var_4], 11h
00678E29|push    4
00678E2B|push    offset asc_7BF4FC; "[[]]"
00678E30|lea     ecx, [esp+4B8h+var_38C]
00678E37|mov     [esp+4B8h+var_374], edi
00678E3E|mov     [esp+4B8h+var_378], 0
00678E49|mov     byte ptr [esp+4B8h+var_388], 0
00678E51|call    sub_401B20
00678E56|push    esi; int
00678E57|lea     edx, [esp+4B4h+var_38C]
00678E5E|push    edx; int
00678E5F|lea     esi, [esp+4B8h+var_7C]
00678E66|mov     byte ptr [esp+4B8h+var_4], 12h
00678E6E|call    sub_409B80
00678E73|lea     ecx, [esp+4B8h+var_31C]
00678E7A|push    ecx; int
00678E7B|push    eax; int
00678E7C|lea     esi, [esp+4C0h+var_194]
00678E83|mov     byte ptr [esp+4C0h+var_4], 13h
00678E8B|call    sub_409B80
00678E90|sub     esp, 0Ch
00678E93|mov     ecx, esp
00678E95|mov     [esp+4CCh+var_47C], esp
00678E99|push    0FFFFFFFFh
00678E9B|mov     byte ptr [esp+4D0h+var_4], 14h
00678EA3|push    0
00678EA5|mov     [ecx+18h], edi
00678EA8|mov     dword ptr [ecx+14h], 0
00678EAF|push    eax
00678EB0|mov     byte ptr [ecx+4], 0
00678EB4|call    sub_4019A0
00678EB9|mov     edx, dword_8E2934
00678EBF|push    edx; int
00678EC0|lea     edi, [esp+4D0h+var_EC]
00678EC7|call    Locale_TranslateString
00678ECC|mov     byte ptr [esp+4B0h+var_4], 15h
00678ED4|cmp     dword ptr [eax+18h], 10h
00678ED8|jb      short loc_678EDF
00678EDA|mov     eax, [eax+4]
00678EDD|jmp     short loc_678EE2
00678EDF|add     eax, 4
00678EE2|push    eax
00678EE3|mov     eax, [esp+4B4h+var_43C]
00678EE7|call    sub_6DFDC0
00678EEC|mov     eax, [esp+4ACh+var_D4]
00678EF3|mov     esi, 10h
00678EF8|cmp     eax, esi
00678EFA|jb      short loc_678F0C
00678EFC|mov     eax, [esp+4ACh+var_E8]
00678F03|push    eax; Block
00678F04|call    j__free
00678F09|add     esp, 4
00678F0C|mov     eax, [esp+4ACh+var_17C]
00678F13|xor     edi, edi
00678F15|cmp     eax, esi
00678F17|mov     [esp+4ACh+var_D4], 0Fh
00678F22|mov     [esp+4ACh+var_D8], edi
00678F29|mov     byte ptr [esp+4ACh+var_E8], 0
00678F31|jb      short loc_678F43
00678F33|mov     ecx, [esp+4ACh+var_190]
00678F3A|push    ecx; Block
00678F3B|call    j__free
00678F40|add     esp, 4
00678F43|cmp     [esp+4ACh+var_64], esi
00678F4A|mov     [esp+4ACh+var_17C], 0Fh
00678F55|mov     [esp+4ACh+var_180], edi
00678F5C|mov     byte ptr [esp+4ACh+var_190], 0
00678F64|jb      short loc_678F76
00678F66|mov     edx, [esp+4ACh+var_78]
00678F6D|push    edx; Block
00678F6E|call    j__free
00678F73|add     esp, 4
00678F76|cmp     [esp+4ACh+var_374], esi
00678F7D|mov     [esp+4ACh+var_64], 0Fh
00678F88|mov     [esp+4ACh+var_68], edi
00678F8F|mov     byte ptr [esp+4ACh+var_78], 0
00678F97|jb      short loc_678FA9
00678F99|mov     eax, [esp+4ACh+var_388]
00678FA0|push    eax; Block
00678FA1|call    j__free
00678FA6|add     esp, 4
00678FA9|cmp     [esp+4ACh+var_144], esi
00678FB0|mov     [esp+4ACh+var_374], 0Fh
00678FBB|mov     [esp+4ACh+var_378], edi
00678FC2|mov     byte ptr [esp+4ACh+var_388], 0
00678FCA|jb      short loc_678FDC
00678FCC|mov     ecx, [esp+4ACh+var_158]
00678FD3|push    ecx; Block
00678FD4|call    j__free
00678FD9|add     esp, 4
00678FDC|mov     byte ptr [esp+4ACh+var_4], 3
00678FE4|cmp     [esp+4ACh+var_304], esi
00678FEB|mov     [esp+4ACh+var_144], 0Fh
00678FF6|mov     [esp+4ACh+var_148], edi
00678FFD|mov     byte ptr [esp+4ACh+var_158], 0
00679005|jb      short loc_679017
00679007|mov     edx, [esp+4ACh+var_318]
0067900E|push    edx; Block
0067900F|call    j__free
00679014|add     esp, 4
00679017|mov     edi, [esp+4ACh+var_438]
0067901B|mov     esi, [edi]
0067901D|push    1
0067901F|mov     ecx, edi
00679021|mov     [esp+4B0h+var_304], 0Fh
0067902C|mov     [esp+4B0h+var_308], 0
00679037|mov     byte ptr [esp+4B0h+var_318], 0
0067903F|call    dword ptr [esi+0Ch]
00679042|and     eax, 0F7FFFFFFh
00679047|push    eax
00679048|mov     ecx, edi
0067904A|call    dword ptr [esi+10h]
0067904D|push    1
0067904F|push    4
00679051|mov     edi, 0Fh
00679056|push    offset asc_7BF4FC; "[[]]"
0067905B|lea     ecx, [esp+4B8h+var_3E0]
00679062|mov     [esp+4B8h+var_3C8], edi
00679069|mov     [esp+4B8h+var_3CC], 0
00679074|mov     byte ptr [esp+4B8h+var_3DC], 0
0067907C|call    sub_401B20
00679081|mov     byte ptr [esp+4B0h+var_4], 16h
00679089|mov     eax, [esp+4B0h+var_49C]
0067908D|mov     eax, [eax+0B4h]
00679093|lea     ecx, [esp+4B0h+var_1E8]
0067909A|push    ecx
0067909B|mov     ecx, [eax+4]
0067909E|call    sub_6772B0
006790A3|add     esp, 4
006790A6|mov     esi, eax
006790A8|mov     byte ptr [esp+4B0h+var_4], 17h
006790B0|push    4
006790B2|push    offset asc_7BF4FC; "[[]]"
006790B7|lea     ecx, [esp+4B8h+var_418]
006790BE|mov     [esp+4B8h+var_400], edi
006790C5|mov     [esp+4B8h+var_404], 0
006790D0|mov     byte ptr [esp+4B8h+var_414], 0
006790D8|call    sub_401B20
006790DD|push    esi; int
006790DE|lea     edx, [esp+4B4h+var_418]
006790E5|push    edx; int
006790E6|lea     esi, [esp+4B8h+var_220]
006790ED|mov     byte ptr [esp+4B8h+var_4], 18h
006790F5|call    sub_409B80
006790FA|lea     ecx, [esp+4B8h+var_3E0]
00679101|push    ecx; int
00679102|push    eax; int
00679103|lea     esi, [esp+4C0h+var_258]
0067910A|mov     byte ptr [esp+4C0h+var_4], 19h
00679112|call    sub_409B80
00679117|sub     esp, 0Ch
0067911A|mov     ecx, esp
0067911C|mov     [esp+4CCh+var_47C], esp
00679120|push    0FFFFFFFFh
00679122|mov     byte ptr [esp+4D0h+var_4], 1Ah
0067912A|push    0
0067912C|mov     [ecx+18h], edi
0067912F|mov     dword ptr [ecx+14h], 0
00679136|push    eax
00679137|mov     byte ptr [ecx+4], 0
0067913B|call    sub_4019A0
00679140|mov     edx, dword_8E2934
00679146|push    edx; int
00679147|lea     edi, [esp+4D0h+var_290]
0067914E|call    Locale_TranslateString
00679153|mov     byte ptr [esp+4B0h+var_4], 1Bh
0067915B|cmp     dword ptr [eax+18h], 10h
0067915F|jb      short loc_679166
00679161|mov     eax, [eax+4]
00679164|jmp     short loc_679169
00679166|add     eax, 4
00679169|push    eax
0067916A|mov     eax, [esp+4B4h+var_438]
0067916E|call    sub_6DFDC0
00679173|mov     eax, [esp+4ACh+var_278]
0067917A|mov     esi, 10h
0067917F|cmp     eax, esi
00679181|jb      short loc_679193
00679183|mov     eax, [esp+4ACh+var_28C]
0067918A|push    eax; Block
0067918B|call    j__free
00679190|add     esp, 4
00679193|mov     eax, [esp+4ACh+var_240]
0067919A|xor     edi, edi
0067919C|cmp     eax, esi
0067919E|mov     [esp+4ACh+var_278], 0Fh
006791A9|mov     [esp+4ACh+var_27C], edi
006791B0|mov     byte ptr [esp+4ACh+var_28C], 0
006791B8|jb      short loc_6791CA
006791BA|mov     ecx, [esp+4ACh+var_254]
006791C1|push    ecx; Block
006791C2|call    j__free
006791C7|add     esp, 4
006791CA|cmp     [esp+4ACh+var_208], esi
006791D1|mov     [esp+4ACh+var_240], 0Fh
006791DC|mov     [esp+4ACh+var_244], edi
006791E3|mov     byte ptr [esp+4ACh+var_254], 0
006791EB|jb      short loc_6791FD
006791ED|mov     edx, [esp+4ACh+var_21C]
006791F4|push    edx; Block
006791F5|call    j__free
006791FA|add     esp, 4
006791FD|cmp     [esp+4ACh+var_400], esi
00679204|mov     [esp+4ACh+var_208], 0Fh
0067920F|mov     [esp+4ACh+var_20C], edi
00679216|mov     byte ptr [esp+4ACh+var_21C], 0
0067921E|jb      short loc_679230
00679220|mov     eax, [esp+4ACh+var_414]
00679227|push    eax; Block
00679228|call    j__free
0067922D|add     esp, 4
00679230|cmp     [esp+4ACh+var_1D0], esi
00679237|mov     [esp+4ACh+var_400], 0Fh
00679242|mov     [esp+4ACh+var_404], edi
00679249|mov     byte ptr [esp+4ACh+var_414], 0
00679251|jb      short loc_679263
00679253|mov     ecx, [esp+4ACh+var_1E4]
0067925A|push    ecx; Block
0067925B|call    j__free
00679260|add     esp, 4
00679263|mov     byte ptr [esp+4ACh+var_4], 3
0067926B|cmp     [esp+4ACh+var_3C8], esi
00679272|mov     [esp+4ACh+var_1D0], 0Fh
0067927D|mov     [esp+4ACh+var_1D4], edi
00679284|mov     byte ptr [esp+4ACh+var_1E4], 0
0067928C|jb      short loc_67929E
0067928E|mov     edx, [esp+4ACh+var_3DC]
00679295|push    edx; Block
00679296|call    j__free
0067929B|add     esp, 4
0067929E|mov     edi, [esp+4ACh+var_440]
006792A2|mov     esi, [edi]
006792A4|push    1
006792A6|mov     ecx, edi
006792A8|mov     [esp+4B0h+var_3C8], 0Fh
006792B3|mov     [esp+4B0h+var_3CC], 0
006792BE|mov     byte ptr [esp+4B0h+var_3DC], 0
006792C6|call    dword ptr [esi+0Ch]
006792C9|and     eax, 0F7FFFFFFh
006792CE|push    eax
006792CF|mov     ecx, edi
006792D1|call    dword ptr [esi+10h]
006792D4|push    1
006792D6|push    4
006792D8|xor     edi, edi
006792DA|push    offset asc_7BF4FC; "[[]]"
006792DF|lea     ecx, [esp+4B8h+var_370]
006792E6|mov     [esp+4B8h+var_358], 0Fh
006792F1|mov     [esp+4B8h+var_35C], edi
006792F8|mov     byte ptr [esp+4B8h+var_36C], 0
00679300|call    sub_401B20
00679305|mov     byte ptr [esp+4B0h+var_4], 1Ch
0067930D|mov     eax, [esp+4B0h+var_49C]
00679311|mov     eax, [eax+0C4h]
00679317|mov     ecx, [eax+0Ch]
0067931A|mov     eax, 10624DD3h
0067931F|imul    ecx
00679321|sar     edx, 6
00679324|mov     ecx, edx
00679326|shr     ecx, 1Fh
00679329|add     ecx, edx
0067932B|lea     edx, [esp+4B0h+var_108]
00679332|push    edx
00679333|call    sub_6772B0
00679338|add     esp, 4
0067933B|mov     esi, eax
0067933D|mov     byte ptr [esp+4B0h+var_4], 1Dh
00679345|push    4
00679347|push    offset asc_7BF4FC; "[[]]"
0067934C|lea     ecx, [esp+4B8h+var_3A8]
00679353|mov     [esp+4B8h+var_390], 0Fh
0067935E|mov     [esp+4B8h+var_394], edi
00679365|mov     byte ptr [esp+4B8h+var_3A4], 0
0067936D|call    sub_401B20
00679372|push    esi; int
00679373|lea     eax, [esp+4B4h+var_3A8]
0067937A|push    eax; int
0067937B|lea     esi, [esp+4B8h+var_140]
00679382|mov     byte ptr [esp+4B8h+var_4], 1Eh
0067938A|call    sub_409B80
0067938F|lea     ecx, [esp+4B8h+var_370]
00679396|push    ecx; int
00679397|push    eax; int
00679398|lea     esi, [esp+4C0h+var_178]
0067939F|mov     byte ptr [esp+4C0h+var_4], 1Fh
006793A7|call    sub_409B80
006793AC|sub     esp, 0Ch
006793AF|mov     ecx, esp
006793B1|mov     [esp+4CCh+var_47C], esp
006793B5|push    0FFFFFFFFh
006793B7|mov     byte ptr [esp+4D0h+var_4], 20h ; ' '
006793BF|push    edi
006793C0|mov     dword ptr [ecx+18h], 0Fh
006793C7|mov     [ecx+14h], edi
006793CA|push    eax
006793CB|mov     byte ptr [ecx+4], 0
006793CF|call    sub_4019A0
006793D4|mov     edx, dword_8E2934
006793DA|push    edx; int
006793DB|lea     edi, [esp+4D0h+var_1B0]
006793E2|call    Locale_TranslateString
006793E7|mov     byte ptr [esp+4B0h+var_4], 21h ; '!'
006793EF|cmp     dword ptr [eax+18h], 10h
006793F3|jb      short loc_6793FA
006793F5|mov     eax, [eax+4]
006793F8|jmp     short loc_6793FD
006793FA|add     eax, 4
006793FD|push    eax
006793FE|mov     eax, [esp+4B4h+var_440]
00679402|call    sub_6DFDC0
00679407|mov     eax, [esp+4ACh+var_198]
0067940E|mov     esi, 10h
00679413|cmp     eax, esi
00679415|jb      short loc_679427
00679417|mov     eax, [esp+4ACh+var_1AC]
0067941E|push    eax; Block
0067941F|call    j__free
00679424|add     esp, 4
00679427|cmp     [esp+4ACh+var_160], esi
0067942E|mov     edi, 0Fh
00679433|mov     [esp+4ACh+var_198], edi
0067943A|mov     [esp+4ACh+var_19C], 0
00679445|mov     byte ptr [esp+4ACh+var_1AC], 0
0067944D|jb      short loc_67945F
0067944F|mov     ecx, [esp+4ACh+var_174]
00679456|push    ecx; Block
00679457|call    j__free
0067945C|add     esp, 4
0067945F|cmp     [esp+4ACh+var_128], esi
00679466|mov     [esp+4ACh+var_160], edi
0067946D|mov     [esp+4ACh+var_164], 0
00679478|mov     byte ptr [esp+4ACh+var_174], 0
00679480|jb      short loc_679492
00679482|mov     edx, [esp+4ACh+var_13C]
00679489|push    edx; Block
0067948A|call    j__free
0067948F|add     esp, 4
00679492|cmp     [esp+4ACh+var_390], esi
00679499|mov     [esp+4ACh+var_128], edi
006794A0|mov     [esp+4ACh+var_12C], 0
006794AB|mov     byte ptr [esp+4ACh+var_13C], 0
006794B3|jb      short loc_6794C5
006794B5|mov     eax, [esp+4ACh+var_3A4]
006794BC|push    eax; Block
006794BD|call    j__free
006794C2|add     esp, 4
006794C5|cmp     [esp+4ACh+var_F0], esi
006794CC|mov     [esp+4ACh+var_390], edi
006794D3|mov     [esp+4ACh+var_394], 0
006794DE|mov     byte ptr [esp+4ACh+var_3A4], 0
006794E6|jb      short loc_6794F8
006794E8|mov     ecx, [esp+4ACh+var_104]
006794EF|push    ecx; Block
006794F0|call    j__free
006794F5|add     esp, 4
006794F8|mov     byte ptr [esp+4ACh+var_4], 3
00679500|cmp     [esp+4ACh+var_358], esi
00679507|mov     [esp+4ACh+var_F0], edi
0067950E|mov     [esp+4ACh+var_F4], 0
00679519|mov     byte ptr [esp+4ACh+var_104], 0
00679521|jb      short loc_679533
00679523|mov     edx, [esp+4ACh+var_36C]
0067952A|push    edx; Block
0067952B|call    j__free
00679530|add     esp, 4
00679533|mov     edi, [esp+4ACh+var_480]
00679537|mov     esi, [edi]
00679539|push    1
0067953B|mov     ecx, edi
0067953D|mov     [esp+4B0h+var_358], 0Fh
00679548|mov     [esp+4B0h+var_35C], 0
00679553|mov     byte ptr [esp+4B0h+var_36C], 0
0067955B|call    dword ptr [esi+0Ch]
0067955E|and     eax, 0F7FFFFFFh
00679563|push    eax
00679564|mov     ecx, edi
00679566|call    dword ptr [esi+10h]
00679569|push    1
0067956B|push    4
0067956D|mov     edi, 0Fh
00679572|push    offset asc_7BF4FC; "[[]]"
00679577|lea     ecx, [esp+4B8h+var_300]
0067957E|mov     [esp+4B8h+var_2E8], edi
00679585|mov     [esp+4B8h+var_2EC], 0
00679590|mov     byte ptr [esp+4B8h+var_2FC], 0
00679598|call    sub_401B20
0067959D|mov     byte ptr [esp+4B0h+var_4], 22h ; '"'
006795A5|mov     eax, [esp+4B0h+var_49C]
006795A9|mov     eax, [eax+0B4h]
006795AF|mov     ecx, [eax+0Ch]
006795B2|mov     eax, 10624DD3h
006795B7|imul    ecx
006795B9|sar     edx, 6
006795BC|mov     ecx, edx
006795BE|shr     ecx, 1Fh
006795C1|add     ecx, edx
006795C3|lea     edx, [esp+4B0h+var_28]
006795CA|push    edx
006795CB|call    sub_6772B0
006795D0|add     esp, 4
006795D3|mov     esi, eax
006795D5|mov     byte ptr [esp+4B0h+var_4], 23h ; '#'
006795DD|push    4
006795DF|push    offset asc_7BF4FC; "[[]]"
006795E4|lea     ecx, [esp+4B8h+var_338]
006795EB|mov     [esp+4B8h+var_320], edi
006795F2|mov     [esp+4B8h+var_324], 0
006795FD|mov     byte ptr [esp+4B8h+var_334], 0
00679605|call    sub_401B20
0067960A|push    esi; int
0067960B|lea     eax, [esp+4B4h+var_338]
00679612|push    eax; int
00679613|lea     esi, [esp+4B8h+var_60]
0067961A|mov     byte ptr [esp+4B8h+var_4], 24h ; '$'
00679622|call    sub_409B80
00679627|lea     ecx, [esp+4B8h+var_300]
0067962E|push    ecx; int
0067962F|push    eax; int
00679630|lea     esi, [esp+4C0h+var_98]
00679637|mov     byte ptr [esp+4C0h+var_4], 25h ; '%'
0067963F|call    sub_409B80
00679644|sub     esp, 0Ch
00679647|mov     ecx, esp
00679649|mov     [esp+4CCh+var_47C], esp
0067964D|push    0FFFFFFFFh
0067964F|mov     byte ptr [esp+4D0h+var_4], 26h ; '&'
00679657|push    0
00679659|mov     [ecx+18h], edi
0067965C|mov     dword ptr [ecx+14h], 0
00679663|push    eax
00679664|mov     byte ptr [ecx+4], 0
00679668|call    sub_4019A0
0067966D|mov     edx, dword_8E2934
00679673|push    edx; int
00679674|lea     edi, [esp+4D0h+var_D0]
0067967B|call    Locale_TranslateString
00679680|mov     byte ptr [esp+4B0h+var_4], 27h ; '''
00679688|cmp     dword ptr [eax+18h], 10h
0067968C|jb      short loc_679693
0067968E|mov     eax, [eax+4]
00679691|jmp     short loc_679696
00679693|add     eax, 4
00679696|push    eax
00679697|mov     eax, [esp+4B4h+var_480]
0067969B|call    sub_6DFDC0
006796A0|mov     eax, [esp+4ACh+var_B8]
006796A7|mov     esi, 10h
006796AC|cmp     eax, esi
006796AE|jb      short loc_6796C0
006796B0|mov     eax, [esp+4ACh+var_CC]
006796B7|push    eax; Block
006796B8|call    j__free
006796BD|add     esp, 4
006796C0|mov     eax, [esp+4ACh+var_80]
006796C7|xor     edi, edi
006796C9|cmp     eax, esi
006796CB|mov     [esp+4ACh+var_B8], 0Fh
006796D6|mov     [esp+4ACh+var_BC], edi
006796DD|mov     byte ptr [esp+4ACh+var_CC], 0
006796E5|jb      short loc_6796F7
006796E7|mov     ecx, [esp+4ACh+var_94]
006796EE|push    ecx; Block
006796EF|call    j__free
006796F4|add     esp, 4
006796F7|cmp     [esp+4ACh+var_48], esi
006796FE|mov     [esp+4ACh+var_80], 0Fh
00679709|mov     [esp+4ACh+var_84], edi
00679710|mov     byte ptr [esp+4ACh+var_94], 0
00679718|jb      short loc_67972A
0067971A|mov     edx, [esp+4ACh+var_5C]
00679721|push    edx; Block
00679722|call    j__free
00679727|add     esp, 4
0067972A|cmp     [esp+4ACh+var_320], esi
00679731|mov     [esp+4ACh+var_48], 0Fh
0067973C|mov     [esp+4ACh+var_4C], edi
00679743|mov     byte ptr [esp+4ACh+var_5C], 0
0067974B|jb      short loc_67975D
0067974D|mov     eax, [esp+4ACh+var_334]
00679754|push    eax; Block
00679755|call    j__free
0067975A|add     esp, 4
0067975D|cmp     [esp+4ACh+var_10], esi
00679764|mov     [esp+4ACh+var_320], 0Fh
0067976F|mov     [esp+4ACh+var_324], edi
00679776|mov     byte ptr [esp+4ACh+var_334], 0
0067977E|jb      short loc_679790
00679780|mov     ecx, [esp+4ACh+var_24]
00679787|push    ecx; Block
00679788|call    j__free
0067978D|add     esp, 4
00679790|cmp     [esp+4ACh+var_2E8], esi
00679797|mov     [esp+4ACh+var_10], 0Fh
006797A2|mov     [esp+4ACh+var_14], edi
006797A9|mov     byte ptr [esp+4ACh+var_24], 0
006797B1|jb      short loc_6797C3
006797B3|mov     edx, [esp+4ACh+var_2FC]
006797BA|push    edx; Block
006797BB|call    j__free
006797C0|add     esp, 4
006797C3|mov     ecx, [esp+4ACh+var_41C]
006797CA|mov     eax, 1
006797CF|shl     eax, cl
006797D1|mov     cl, [ebp+64h]
006797D4|mov     byte ptr [esp+4ACh+var_48C+2], 0FFh
006797D9|mov     byte ptr [esp+4ACh+var_48C+1], 0FFh
006797DE|mov     byte ptr [esp+4ACh+var_48C], 0
006797E3|mov     byte ptr [esp+4ACh+var_48C+3], 0
006797E8|test    al, cl
006797EA|mov     ecx, [esp+4ACh+var_48C]
006797EE|mov     [esp+4ACh+var_2E8], 0Fh
006797F9|mov     [esp+4ACh+var_2EC], edi
00679800|mov     byte ptr [esp+4ACh+var_2FC], 0
00679808|jz      short loc_67981A
0067980A|mov     edx, [esp+4ACh+var_42C]
00679811|or      [edx+28h], esi
00679814|mov     [edx+0D0h], ecx
0067981A|test    [ebp+65h], al
0067981D|jz      short loc_67982F
0067981F|mov     edx, [esp+4ACh+var_424]
00679826|or      [edx+28h], esi
00679829|mov     [edx+0D0h], ecx
0067982F|test    [ebp+66h], al
00679832|jz      short loc_679841
00679834|mov     edx, [esp+4ACh+var_434]
00679838|or      [edx+28h], esi
0067983B|mov     [edx+0D0h], ecx
00679841|test    [ebp+67h], al
00679844|jz      short loc_679856
00679846|mov     edx, [esp+4ACh+var_420]
0067984D|or      [edx+28h], esi
00679850|mov     [edx+0D0h], ecx
00679856|test    [ebp+68h], al
00679859|jz      short loc_67986B
0067985B|mov     edx, [esp+4ACh+var_428]
00679862|or      [edx+28h], esi
00679865|mov     [edx+0D0h], ecx
0067986B|test    [ebp+69h], al
0067986E|jz      short loc_67987D
00679870|mov     edx, [esp+4ACh+var_430]
00679874|or      [edx+28h], esi
00679877|mov     [edx+0D0h], ecx
0067987D|test    [ebp+6Ah], al
00679880|jz      short loc_67988F
00679882|mov     edx, [esp+4ACh+var_464]
00679886|or      [edx+28h], esi
00679889|mov     [edx+0D0h], ecx
0067988F|test    [ebp+6Bh], al
00679892|jz      short loc_6798A1
00679894|mov     edx, [esp+4ACh+var_488]
00679898|or      [edx+28h], esi
0067989B|mov     [edx+0D0h], ecx
006798A1|test    [ebp+6Ch], al
006798A4|jz      short loc_6798B3
006798A6|mov     edx, [esp+4ACh+var_498]
006798AA|or      [edx+28h], esi
006798AD|mov     [edx+0D0h], ecx
006798B3|test    [ebp+6Dh], al
006798B6|jz      short loc_6798C5
006798B8|mov     edx, [esp+4ACh+var_484]
006798BC|or      [edx+28h], esi
006798BF|mov     [edx+0D0h], ecx
006798C5|test    [ebp+6Eh], al
006798C8|jz      short loc_6798D7
006798CA|mov     edx, [esp+4ACh+var_478]
006798CE|or      [edx+28h], esi
006798D1|mov     [edx+0D0h], ecx
006798D7|test    [ebp+6Fh], al
006798DA|jz      short loc_6798E9
006798DC|mov     edx, [esp+4ACh+var_43C]
006798E0|or      [edx+28h], esi
006798E3|mov     [edx+0D0h], ecx
006798E9|test    [ebp+70h], al
006798EC|jz      short loc_6798FB
006798EE|mov     edx, [esp+4ACh+var_438]
006798F2|or      [edx+28h], esi
006798F5|mov     [edx+0D0h], ecx
006798FB|test    [ebp+71h], al
006798FE|jz      short loc_67990D
00679900|mov     edx, [esp+4ACh+var_440]
00679904|or      [edx+28h], esi
00679907|mov     [edx+0D0h], ecx
0067990D|test    [ebp+72h], al
00679910|jz      short loc_67991F
00679912|mov     eax, [esp+4ACh+var_480]
00679916|mov     [eax+0D0h], ecx
0067991C|or      [eax+28h], esi
0067991F|mov     eax, [esp+4ACh+var_2B0]
00679926|inc     ebx
00679927|cmp     eax, esi
00679929|jb      short loc_67993B
0067992B|mov     eax, [esp+4ACh+var_2C4]
00679932|push    eax; Block
00679933|call    j__free
00679938|add     esp, 4
0067993B|mov     eax, [esp+4ACh+var_45C]
0067993F|cmp     eax, edi
00679941|mov     [esp+4ACh+var_2B0], 0Fh
0067994C|mov     [esp+4ACh+var_2B4], edi
00679953|mov     byte ptr [esp+4ACh+var_2C4], 0
0067995B|jz      short loc_679966
0067995D|push    eax; Block
0067995E|call    j__free
00679963|add     esp, 4
00679966|mov     eax, [esp+4ACh+var_44C]
0067996A|cmp     eax, edi
0067996C|mov     [esp+4ACh+var_45C], edi
00679970|mov     [esp+4ACh+var_458], edi
00679974|mov     [esp+4ACh+var_454], edi
00679978|jz      short loc_679983
0067997A|push    eax; Block
0067997B|call    j__free
00679980|add     esp, 4
00679983|mov     [esp+4ACh+var_4], 0FFFFFFFFh
0067998E|mov     eax, [esp+4ACh+var_470]
00679992|cmp     eax, edi
00679994|mov     [esp+4ACh+var_44C], edi
00679998|mov     [esp+4ACh+var_448], edi
0067999C|mov     [esp+4ACh+var_444], edi
006799A0|jz      short loc_6799AB
006799A2|push    eax; Block
006799A3|call    j__free
006799A8|add     esp, 4
006799AB|mov     [esp+4ACh+var_470], edi
006799AF|mov     [esp+4ACh+Src], edi
006799B3|mov     [esp+4ACh+var_468], edi
006799B7|jmp     short loc_679A1B
006799B9|mov     eax, [esp+4ACh+var_45C]
006799BD|cmp     eax, esi
006799BF|jz      short loc_6799CA
006799C1|push    eax; Block
006799C2|call    j__free
006799C7|add     esp, 4
006799CA|mov     eax, [esp+4ACh+var_44C]
006799CE|cmp     eax, esi
006799D0|mov     [esp+4ACh+var_45C], esi
006799D4|mov     [esp+4ACh+var_458], esi
006799D8|mov     [esp+4ACh+var_454], esi
006799DC|jz      short loc_6799E7
006799DE|push    eax; Block
006799DF|call    j__free
006799E4|add     esp, 4
006799E7|mov     [esp+4ACh+var_4], 0FFFFFFFFh
006799F2|mov     eax, [esp+4ACh+var_470]
006799F6|cmp     eax, esi
006799F8|mov     [esp+4ACh+var_44C], esi
006799FC|mov     [esp+4ACh+var_448], esi
00679A00|mov     [esp+4ACh+var_444], esi
00679A04|jz      short loc_679A0F
00679A06|push    eax; Block
00679A07|call    j__free
00679A0C|add     esp, 4
00679A0F|mov     [esp+4ACh+var_470], esi
00679A13|mov     [esp+4ACh+Src], esi
00679A17|mov     [esp+4ACh+var_468], esi
00679A1B|mov     eax, [esp+4ACh+var_41C]
00679A22|inc     eax
00679A23|cmp     eax, 8
00679A26|mov     [esp+4ACh+var_41C], eax
00679A2D|jl      loc_6782A6
00679A33|cmp     ebx, 8
00679A36|jge     loc_679FF5
00679A3C|lea     eax, [ebx+3001C1h]
00679A42|shl     eax, 4
00679A45|mov     [esp+4ACh+var_49C], eax
00679A49|xor     esi, esi
00679A4B|mov     [esp+4ACh+var_470], esi
00679A4F|mov     [esp+4ACh+Src], esi
00679A53|mov     [esp+4ACh+var_468], esi
00679A57|mov     [esp+4ACh+var_4], 28h ; '('
00679A62|mov     [esp+4ACh+var_45C], esi
00679A66|mov     [esp+4ACh+var_458], esi
00679A6A|mov     [esp+4ACh+var_454], esi
00679A6E|mov     [esp+4ACh+var_44C], esi
00679A72|mov     [esp+4ACh+var_448], esi
00679A76|mov     [esp+4ACh+var_444], esi
00679A7A|mov     byte ptr [esp+4ACh+var_4], 2Ah ; '*'
00679A82|mov     eax, off_80DB8C; "CUITextW"
00679A87|mov     ecx, [esp+4ACh+var_49C]
00679A8B|mov     edx, [ebp+0]
00679A8E|push    eax
00679A8F|lea     eax, [esi+ecx-100h]
00679A96|push    eax
00679A97|mov     ecx, ebp
00679A99|call    dword ptr [edx+7Ch]
00679A9C|mov     ecx, [esp+4ACh+var_49C]
00679AA0|mov     edx, [ebp+0]
00679AA3|mov     edi, eax
00679AA5|mov     eax, off_80DB8C; "CUITextW"
00679AAA|push    eax
00679AAB|lea     eax, [esi+ecx]
00679AAE|push    eax
00679AAF|mov     ecx, ebp
00679AB1|mov     [esp+4B4h+var_494], edi
00679AB5|call    dword ptr [edx+7Ch]
00679AB8|mov     ecx, [esp+4ACh+var_49C]
00679ABC|mov     edx, [ebp+0]
00679ABF|mov     [esp+4ACh+var_498], eax
00679AC3|mov     eax, off_80DB8C; "CUITextW"
00679AC8|push    eax
00679AC9|lea     eax, [esi+ecx+100h]
00679AD0|push    eax
00679AD1|mov     ecx, ebp
00679AD3|call    dword ptr [edx+7Ch]
00679AD6|mov     [esp+4ACh+var_488], eax
00679ADA|mov     eax, [edi]
00679ADC|push    1
00679ADE|mov     ecx, edi
00679AE0|mov     [esp+4B0h+var_490], eax
00679AE4|call    dword ptr [eax+0Ch]
00679AE7|mov     edx, [esp+4ACh+var_48C]
00679AEB|and     eax, 0F7FFFFFFh
00679AF0|push    eax
00679AF1|mov     ecx, edi
00679AF3|call    dword ptr [edx+10h]
00679AF6|mov     edi, [esp+4ACh+var_498]
00679AFA|mov     eax, [edi]
00679AFC|push    1
00679AFE|mov     ecx, edi
00679B00|mov     [esp+4B0h+var_490], eax
00679B04|call    dword ptr [eax+0Ch]
00679B07|and     eax, 0F7FFFFFFh
00679B0C|push    eax
00679B0D|mov     eax, [esp+4B0h+var_48C]
00679B11|mov     ecx, edi
00679B13|call    dword ptr [eax+10h]
00679B16|mov     edi, [esp+4ACh+var_488]
00679B1A|mov     eax, [edi]
00679B1C|push    1
00679B1E|mov     ecx, edi
00679B20|mov     [esp+4B0h+var_490], eax
00679B24|call    dword ptr [eax+0Ch]
00679B27|mov     edx, [esp+4ACh+var_48C]
00679B2B|and     eax, 0F7FFFFFFh
00679B30|push    eax
00679B31|mov     ecx, edi
00679B33|call    dword ptr [edx+10h]
00679B36|lea     eax, [esp+4ACh+var_494]
00679B3A|lea     edx, [esp+4ACh+var_474]
00679B3E|call    sub_55F170
00679B43|lea     eax, [esp+4ACh+var_498]
00679B47|lea     edx, [esp+4ACh+var_460]
00679B4B|call    sub_55F170
00679B50|lea     eax, [esp+4ACh+var_488]
00679B54|lea     edx, [esp+4ACh+var_450]
00679B58|call    sub_55F170
00679B5D|inc     esi
00679B5E|cmp     esi, 4
00679B61|jl      loc_679A82
00679B67|mov     ecx, off_80DB8C; "CUITextW"
00679B6D|mov     eax, [ebp+0]
00679B70|push    ecx
00679B71|lea     edx, [ebx+1A04h]
00679B77|push    edx
00679B78|mov     ecx, ebp
00679B7A|call    dword ptr [eax+7Ch]
00679B7D|mov     ecx, off_80DB8C; "CUITextW"
00679B83|push    ecx
00679B84|lea     edx, [ebx+1001A20h]
00679B8A|mov     esi, eax
00679B8C|mov     eax, [ebp+0]
00679B8F|push    edx
00679B90|mov     ecx, ebp
00679B92|call    dword ptr [eax+7Ch]
00679B95|mov     ecx, off_80DB8C; "CUITextW"
00679B9B|push    ecx
00679B9C|lea     edx, [ebx+1001A30h]
00679BA2|mov     edi, eax
00679BA4|mov     eax, [ebp+0]
00679BA7|push    edx
00679BA8|mov     ecx, ebp
00679BAA|call    dword ptr [eax+7Ch]
00679BAD|mov     ecx, off_80DB8C; "CUITextW"
00679BB3|push    ecx
00679BB4|lea     edx, [ebx+1001A40h]
00679BBA|mov     [esp+4B0h+var_494], eax
00679BBE|mov     eax, [ebp+0]
00679BC1|push    edx
00679BC2|mov     ecx, ebp
00679BC4|call    dword ptr [eax+7Ch]
00679BC7|mov     ecx, off_80DB8C; "CUITextW"
00679BCD|push    ecx
00679BCE|lea     edx, [ebx+2001A20h]
00679BD4|mov     [esp+4B0h+var_498], eax
00679BD8|mov     eax, [ebp+0]
00679BDB|push    edx
00679BDC|mov     ecx, ebp
00679BDE|call    dword ptr [eax+7Ch]
00679BE1|mov     ecx, off_80DB8C; "CUITextW"
00679BE7|push    ecx
00679BE8|lea     edx, [ebx+2001A30h]
00679BEE|mov     [esp+4B0h+var_488], eax
00679BF2|mov     eax, [ebp+0]
00679BF5|push    edx
00679BF6|mov     ecx, ebp
00679BF8|call    dword ptr [eax+7Ch]
00679BFB|mov     ecx, off_80DB8C; "CUITextW"
00679C01|push    ecx
00679C02|lea     edx, [ebx+2001A40h]
00679C08|mov     [esp+4B0h+var_464], eax
00679C0C|mov     eax, [ebp+0]
00679C0F|push    edx
00679C10|mov     ecx, ebp
00679C12|call    dword ptr [eax+7Ch]
00679C15|mov     ecx, off_80DB8C; "CUITextW"
00679C1B|push    ecx
00679C1C|lea     edx, [ebx+3001A20h]
00679C22|mov     [esp+4B0h+var_430], eax
00679C29|mov     eax, [ebp+0]
00679C2C|push    edx
00679C2D|mov     ecx, ebp
00679C2F|call    dword ptr [eax+7Ch]
00679C32|mov     ecx, off_80DB8C; "CUITextW"
00679C38|push    ecx
00679C39|lea     edx, [ebx+3001A30h]
00679C3F|mov     [esp+4B0h+var_428], eax
00679C46|mov     eax, [ebp+0]
00679C49|push    edx
00679C4A|mov     ecx, ebp
00679C4C|call    dword ptr [eax+7Ch]
00679C4F|mov     ecx, off_80DB8C; "CUITextW"
00679C55|push    ecx
00679C56|lea     edx, [ebx+3001A40h]
00679C5C|mov     [esp+4B0h+var_420], eax
00679C63|mov     eax, [ebp+0]
00679C66|push    edx
00679C67|mov     ecx, ebp
00679C69|call    dword ptr [eax+7Ch]
00679C6C|mov     [esp+4ACh+var_434], eax
00679C70|mov     eax, [ebp+0]
00679C73|mov     ecx, off_80DB8C; "CUITextW"
00679C79|push    ecx
00679C7A|lea     edx, [ebx+4001A10h]
00679C80|push    edx
00679C81|mov     ecx, ebp
00679C83|call    dword ptr [eax+7Ch]
00679C86|mov     ecx, off_80DB8C; "CUITextW"
00679C8C|push    ecx
00679C8D|lea     edx, [ebx+4001A20h]
00679C93|mov     [esp+4B0h+var_424], eax
00679C9A|mov     eax, [ebp+0]
00679C9D|push    edx
00679C9E|mov     ecx, ebp
00679CA0|call    dword ptr [eax+7Ch]
00679CA3|mov     ecx, off_80DB8C; "CUITextW"
00679CA9|push    ecx
00679CAA|lea     edx, [ebx+4001A30h]
00679CB0|mov     [esp+4B0h+var_42C], eax
00679CB7|mov     eax, [ebp+0]
00679CBA|push    edx
00679CBB|mov     ecx, ebp
00679CBD|call    dword ptr [eax+7Ch]
00679CC0|mov     ecx, off_80DB8C; "CUITextW"
00679CC6|push    ecx
00679CC7|lea     edx, [ebx+4001A40h]
00679CCD|mov     [esp+4B0h+var_480], eax
00679CD1|mov     eax, [ebp+0]
00679CD4|push    edx
00679CD5|mov     ecx, ebp
00679CD7|call    dword ptr [eax+7Ch]
00679CDA|mov     ecx, off_80DB8C; "CUITextW"
00679CE0|push    ecx
00679CE1|lea     edx, [ebx+4001A50h]
00679CE7|mov     [esp+4B0h+var_440], eax
00679CEB|mov     eax, [ebp+0]
00679CEE|push    edx
00679CEF|mov     ecx, ebp
00679CF1|call    dword ptr [eax+7Ch]
00679CF4|mov     ecx, off_80DB8C; "CUITextW"
00679CFA|push    ecx
00679CFB|lea     edx, [ebx+4001A60h]
00679D01|mov     [esp+4B0h+var_438], eax
00679D05|mov     eax, [ebp+0]
00679D08|push    edx
00679D09|mov     ecx, ebp
00679D0B|call    dword ptr [eax+7Ch]
00679D0E|mov     [esp+4ACh+var_43C], eax
00679D12|mov     eax, [esi]
00679D14|push    1
00679D16|mov     ecx, esi
00679D18|mov     [esp+4B0h+var_490], eax
00679D1C|call    dword ptr [eax+0Ch]
00679D1F|and     eax, 0FFFFFEFDh
00679D24|push    eax
00679D25|mov     eax, [esp+4B0h+var_48C]
00679D29|mov     ecx, esi
00679D2B|call    dword ptr [eax+10h]
00679D2E|mov     esi, [edi]
00679D30|push    1
00679D32|mov     ecx, edi
00679D34|call    dword ptr [esi+0Ch]
00679D37|and     eax, 0FFFFFEFDh
00679D3C|push    eax
00679D3D|mov     ecx, edi
00679D3F|call    dword ptr [esi+10h]
00679D42|mov     edi, [esp+4ACh+var_494]
00679D46|mov     esi, [edi]
00679D48|push    1
00679D4A|mov     ecx, edi
00679D4C|call    dword ptr [esi+0Ch]
00679D4F|and     eax, 0FFFFFEFDh
00679D54|push    eax
00679D55|mov     ecx, edi
00679D57|call    dword ptr [esi+10h]
00679D5A|mov     edi, [esp+4ACh+var_498]
00679D5E|mov     esi, [edi]
00679D60|push    1
00679D62|mov     ecx, edi
00679D64|call    dword ptr [esi+0Ch]
00679D67|and     eax, 0FFFFFEFDh
00679D6C|push    eax
00679D6D|mov     ecx, edi
00679D6F|call    dword ptr [esi+10h]
00679D72|mov     edi, [esp+4ACh+var_488]
00679D76|mov     esi, [edi]
00679D78|push    1
00679D7A|mov     ecx, edi
00679D7C|call    dword ptr [esi+0Ch]
00679D7F|and     eax, 0FFFFFEFDh
00679D84|push    eax
00679D85|mov     ecx, edi
00679D87|call    dword ptr [esi+10h]
00679D8A|mov     edi, [esp+4ACh+var_464]
00679D8E|mov     esi, [edi]
00679D90|push    1
00679D92|mov     ecx, edi
00679D94|call    dword ptr [esi+0Ch]
00679D97|and     eax, 0FFFFFEFDh
00679D9C|push    eax
00679D9D|mov     ecx, edi
00679D9F|call    dword ptr [esi+10h]
00679DA2|mov     edi, [esp+4ACh+var_430]
00679DA6|mov     esi, [edi]
00679DA8|push    1
00679DAA|mov     ecx, edi
00679DAC|call    dword ptr [esi+0Ch]
00679DAF|and     eax, 0FFFFFEFDh
00679DB4|push    eax
00679DB5|mov     ecx, edi
00679DB7|call    dword ptr [esi+10h]
00679DBA|mov     edi, [esp+4ACh+var_428]
00679DC1|mov     esi, [edi]
00679DC3|push    1
00679DC5|mov     ecx, edi
00679DC7|call    dword ptr [esi+0Ch]
00679DCA|and     eax, 0FFFFFEFDh
00679DCF|push    eax
00679DD0|mov     ecx, edi
00679DD2|call    dword ptr [esi+10h]
00679DD5|mov     edi, [esp+4ACh+var_420]
00679DDC|mov     esi, [edi]
00679DDE|push    1
00679DE0|mov     ecx, edi
00679DE2|call    dword ptr [esi+0Ch]
00679DE5|and     eax, 0FFFFFEFDh
00679DEA|push    eax
00679DEB|mov     ecx, edi
00679DED|call    dword ptr [esi+10h]
00679DF0|mov     edi, [esp+4ACh+var_434]
00679DF4|mov     esi, [edi]
00679DF6|push    1
00679DF8|mov     ecx, edi
00679DFA|call    dword ptr [esi+0Ch]
00679DFD|and     eax, 0FFFFFEFDh
00679E02|push    eax
00679E03|mov     ecx, edi
00679E05|call    dword ptr [esi+10h]
00679E08|mov     edi, [esp+4ACh+var_424]
00679E0F|mov     esi, [edi]
00679E11|push    1
00679E13|mov     ecx, edi
00679E15|call    dword ptr [esi+0Ch]
00679E18|and     eax, 0FFFFFEFDh
00679E1D|push    eax
00679E1E|mov     ecx, edi
00679E20|call    dword ptr [esi+10h]
00679E23|mov     edi, [esp+4ACh+var_42C]
00679E2A|mov     esi, [edi]
00679E2C|push    1
00679E2E|mov     ecx, edi
00679E30|call    dword ptr [esi+0Ch]
00679E33|and     eax, 0FFFFFEFDh
00679E38|push    eax
00679E39|mov     ecx, edi
00679E3B|call    dword ptr [esi+10h]
00679E3E|mov     edi, [esp+4ACh+var_480]
00679E42|mov     esi, [edi]
00679E44|push    1
00679E46|mov     ecx, edi
00679E48|call    dword ptr [esi+0Ch]
00679E4B|and     eax, 0FFFFFEFDh
00679E50|push    eax
00679E51|mov     ecx, edi
00679E53|call    dword ptr [esi+10h]
00679E56|mov     edi, [esp+4ACh+var_440]
00679E5A|mov     esi, [edi]
00679E5C|push    1
00679E5E|mov     ecx, edi
00679E60|call    dword ptr [esi+0Ch]
00679E63|and     eax, 0FFFFFEFDh
00679E68|push    eax
00679E69|mov     ecx, edi
00679E6B|call    dword ptr [esi+10h]
00679E6E|mov     edi, [esp+4ACh+var_438]
00679E72|mov     esi, [edi]
00679E74|push    1
00679E76|mov     ecx, edi
00679E78|call    dword ptr [esi+0Ch]
00679E7B|and     eax, 0FFFFFEFDh
00679E80|push    eax
00679E81|mov     ecx, edi
00679E83|call    dword ptr [esi+10h]
00679E86|mov     edi, [esp+4ACh+var_43C]
00679E8A|mov     esi, [edi]
00679E8C|push    1
00679E8E|mov     ecx, edi
00679E90|call    dword ptr [esi+0Ch]
00679E93|and     eax, 0FFFFFEFDh
00679E98|push    eax
00679E99|mov     ecx, edi
00679E9B|call    dword ptr [esi+10h]
00679E9E|mov     esi, [esp+4ACh+var_45C]
00679EA2|mov     eax, [esp+4ACh+var_470]
00679EA6|sub     eax, esi
00679EA8|mov     [esp+4ACh+var_490], eax
00679EAC|mov     eax, [esp+4ACh+var_44C]
00679EB0|sub     eax, esi
00679EB2|mov     [esp+4ACh+var_480], 1000000h
00679EBA|mov     [esp+4ACh+var_498], eax
00679EBE|mov     edi, edi
00679EC0|mov     ecx, [esp+4ACh+var_490]
00679EC4|mov     edi, [ecx+esi]
00679EC7|mov     eax, [edi]
00679EC9|push    1
00679ECB|mov     ecx, edi
00679ECD|mov     [esp+4B0h+var_494], eax
00679ED1|call    dword ptr [eax+0Ch]
00679ED4|mov     edx, [esp+4ACh+var_490]
00679ED8|and     eax, 0FFFFFEFDh
00679EDD|push    eax
00679EDE|mov     ecx, edi
00679EE0|call    dword ptr [edx+10h]
00679EE3|mov     edi, [esi]
00679EE5|mov     eax, [edi]
00679EE7|push    1
00679EE9|mov     ecx, edi
00679EEB|mov     [esp+4B0h+var_494], eax
00679EEF|call    dword ptr [eax+0Ch]
00679EF2|and     eax, 0FFFFFEFDh
00679EF7|push    eax
00679EF8|mov     eax, [esp+4B0h+var_490]
00679EFC|mov     ecx, edi
00679EFE|call    dword ptr [eax+10h]
00679F01|mov     ecx, [esp+4ACh+var_498]
00679F05|mov     edi, [ecx+esi]
00679F08|mov     eax, [edi]
00679F0A|push    1
00679F0C|mov     ecx, edi
00679F0E|mov     [esp+4B0h+var_494], eax
00679F12|call    dword ptr [eax+0Ch]
00679F15|mov     edx, [esp+4ACh+var_490]
00679F19|and     eax, 0FFFFFEFDh
00679F1E|push    eax
00679F1F|mov     ecx, edi
00679F21|call    dword ptr [edx+10h]
00679F24|mov     eax, [esp+4ACh+var_480]
00679F28|mov     ecx, off_80DA6C; "CUIFrame"
00679F2E|mov     edx, [ebp+0]
00679F31|or      eax, 1AF0h
00679F36|push    ecx
00679F37|add     eax, ebx
00679F39|push    eax
00679F3A|mov     ecx, ebp
00679F3C|call    dword ptr [edx+7Ch]
00679F3F|mov     edi, eax
00679F41|test    edi, edi
00679F43|jz      short loc_679F61
00679F45|mov     eax, [edi]
00679F47|push    1
00679F49|mov     ecx, edi
00679F4B|mov     [esp+4B0h+var_494], eax
00679F4F|call    dword ptr [eax+0Ch]
00679F52|mov     edx, [esp+4ACh+var_490]
00679F56|and     eax, 0FFFFFEFDh
00679F5B|push    eax
00679F5C|mov     ecx, edi
00679F5E|call    dword ptr [edx+10h]
00679F61|mov     eax, [esp+4ACh+var_480]
00679F65|add     eax, 1000000h
00679F6A|add     esi, 4
00679F6D|cmp     eax, 5000000h
00679F72|mov     [esp+4ACh+var_480], eax
00679F76|jl      loc_679EC0
00679F7C|mov     eax, [esp+4ACh+var_44C]
00679F80|xor     esi, esi
00679F82|cmp     eax, esi
00679F84|jz      short loc_679F8F
00679F86|push    eax; Block
00679F87|call    j__free
00679F8C|add     esp, 4
00679F8F|mov     eax, [esp+4ACh+var_45C]
00679F93|cmp     eax, esi
00679F95|mov     [esp+4ACh+var_44C], esi
00679F99|mov     [esp+4ACh+var_448], esi
00679F9D|mov     [esp+4ACh+var_444], esi
00679FA1|jz      short loc_679FAC
00679FA3|push    eax; Block
00679FA4|call    j__free
00679FA9|add     esp, 4
00679FAC|mov     [esp+4ACh+var_4], 0FFFFFFFFh
00679FB7|mov     eax, [esp+4ACh+var_470]
00679FBB|cmp     eax, esi
00679FBD|mov     [esp+4ACh+var_45C], esi
00679FC1|mov     [esp+4ACh+var_458], esi
00679FC5|mov     [esp+4ACh+var_454], esi
00679FC9|jz      short loc_679FD4
00679FCB|push    eax; Block
00679FCC|call    j__free
00679FD1|add     esp, 4
00679FD4|mov     ecx, [esp+4ACh+var_49C]
00679FD8|inc     ebx
00679FD9|add     ecx, 10h
00679FDC|cmp     ebx, 8
00679FDF|mov     [esp+4ACh+var_470], esi
00679FE3|mov     [esp+4ACh+Src], esi
00679FE7|mov     [esp+4ACh+var_468], esi
00679FEB|mov     [esp+4ACh+var_49C], ecx
00679FEF|jl      loc_679A49
00679FF5|mov     ecx, [esp+4ACh+var_C]
00679FFC|pop     edi
00679FFD|pop     esi
00679FFE|pop     ebp
00679FFF|mov     large fs:0, ecx
0067A006|pop     ebx
0067A007|add     esp, 49Ch
0067A00D|retn    4
