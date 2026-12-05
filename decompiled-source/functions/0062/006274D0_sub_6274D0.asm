006274D0|sub     esp, 10h
006274D3|mov     ecx, dword_8F3768
006274D9|fld     ds:dbl_7E4518
006274DF|xor     eax, eax
006274E1|push    ebx
006274E2|sub     esp, 18h
006274E5|fstp    [esp+2Ch+var_1C]; double
006274E9|mov     [esp+2Ch+var_10], eax
006274ED|fld     ds:dbl_7E4510
006274F3|mov     [esp+2Ch+var_C], eax
006274F7|mov     eax, [ecx+110h]
006274FD|fstp    [esp+2Ch+var_24]; double
00627501|mov     edx, [eax+844h]
00627507|fld     ds:dbl_7E4510
0062750D|mov     eax, [eax+848h]
00627513|fstp    [esp+2Ch+var_2C]; double
00627516|mov     [esp+2Ch+var_4], eax
0062751A|mov     eax, [ecx+110h]
00627520|push    10h; int
00627522|lea     ecx, [esp+30h+var_10]
00627526|mov     [esp+30h+var_8], edx
0062752A|push    ecx; int
0062752B|lea     edx, [eax+860h]
00627531|push    edx; int
00627532|add     eax, 834h
00627537|push    eax; int
00627538|call    sub_529580
0062753D|mov     eax, dword_8F3730
00627542|mov     ebx, [eax+6480h]
00627548|push    offset aBuildlight; "BuildLight()"
0062754D|call    sub_5DDA00
00627552|add     esp, 2Ch
00627555|xor     eax, eax
00627557|pop     ebx
00627558|add     esp, 10h
0062755B|retn
