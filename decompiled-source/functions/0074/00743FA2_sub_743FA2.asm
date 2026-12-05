00743FA2|sub     esp, 24h
00743FA5|mov     [esp+24h+var_4], ebp
00743FA9|mov     ebp, esp
00743FAB|and     esp, 0FFFFFFF8h
00743FAE|mov     edx, esp
00743FB0|femms
00743FB2|movd    mm0, dword ptr [ebp+38h]
00743FB6|movd    mm1, dword ptr [ebp+3Ch]
00743FBA|pfadd   mm0, mm1
00743FBE|movd    dword ptr [ebp+38h], mm0
00743FC2|sub     esp, 4
00743FC5|movd    [esp+28h+var_28], mm0
00743FC9|push    dword ptr [ebp+30h]
00743FCC|push    dword ptr [ebp+2Ch]
00743FCF|push    edx
00743FD0|call    sub_743E6B
00743FD5|lea     edx, [esp+24h+var_14]
00743FD9|push    dword ptr [ebp+38h]
00743FDC|push    dword ptr [ebp+34h]
00743FDF|push    dword ptr [ebp+2Ch]
00743FE2|push    edx
00743FE3|call    sub_743E6B
00743FE8|movd    mm0, dword ptr [ebp+38h]
00743FEC|movd    mm1, dword ptr [ebp+3Ch]
00743FF0|lea     edx, [esp+24h+var_14]
00743FF4|lea     ecx, [esp+24h+var_24]
00743FF7|pfrcp   mm2, mm0
00743FFB|pfrcpit1 mm0, mm2
00743FFF|pfrcpit2 mm0, mm2
00744003|pfmul   mm0, mm1
00744007|sub     esp, 0Ch
0074400A|mov     [esp+30h+var_2C], edx
0074400E|mov     [esp+30h+var_30], ecx
00744011|movd    [esp+30h+var_28], mm0
00744016|push    dword ptr [ebp+28h]
00744019|call    sub_743E6B
0074401E|mov     eax, [ebp+28h]
00744021|femms
00744023|mov     esp, ebp
00744025|mov     ebp, [esp+24h+var_4]
00744029|add     esp, 24h
0074402C|retn    18h
