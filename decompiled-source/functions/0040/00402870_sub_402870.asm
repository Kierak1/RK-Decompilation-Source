00402870|mov     eax, large fs:0
00402876|push    0FFFFFFFFh
00402878|push    offset SEH_7293C0
0040287D|push    eax
0040287E|mov     eax, dword_913E58
00402883|mov     large fs:0, esp
0040288A|sub     esp, 1Ch
0040288D|test    eax, eax
0040288F|push    esi
00402890|jz      short loc_402905
00402892|mov     edx, [esp+2Ch+arg_0]
00402896|push    0
00402898|mov     eax, edx
0040289A|push    0
0040289C|mov     [esp+34h+var_10], 0Fh
004028A4|mov     [esp+34h+var_14], 0
004028AC|mov     byte ptr [esp+34h+Block], 0
004028B1|lea     esi, [eax+1]
004028B4|mov     cl, [eax]
004028B6|inc     eax
004028B7|test    cl, cl
004028B9|jnz     short loc_4028B4
004028BB|sub     eax, esi
004028BD|push    eax
004028BE|push    edx
004028BF|lea     ecx, [esp+3Ch+var_28]
004028C3|call    sub_401B20
004028C8|sub     esp, 1Ch
004028CB|mov     eax, esp
004028CD|mov     [esp+50h+arg_0], esp
004028D1|push    eax
004028D2|lea     ecx, [esp+54h+var_28]
004028D6|mov     [esp+54h+var_4], 0
004028DE|call    sub_4022A0
004028E3|mov     ecx, dword_913E58
004028E9|mov     edx, [ecx]
004028EB|add     esp, 4
004028EE|call    dword ptr [edx+50h]
004028F1|cmp     [esp+2Ch+var_10], 10h
004028F6|jb      short loc_402905
004028F8|mov     eax, [esp+2Ch+Block]
004028FC|push    eax; Block
004028FD|call    j__free
00402902|add     esp, 4
00402905|mov     ecx, [esp+2Ch+var_C]
00402909|mov     large fs:0, ecx
00402910|pop     esi
00402911|add     esp, 28h
00402914|retn    4
