00714850|sub     esp, 10h
00714853|push    eax
00714854|lea     ecx, [esp+14h+Buffer]
00714858|push    offset aD; "%d"
0071485D|push    ecx; Buffer
0071485E|call    _sprintf
00714863|lea     eax, [esp+1Ch+Buffer]
00714867|add     esp, 0Ch
0071486A|lea     edx, [eax+1]
0071486D|lea     ecx, [ecx+0]
00714870|mov     cl, [eax]
00714872|inc     eax
00714873|test    cl, cl
00714875|jnz     short loc_714870
00714877|mov     ecx, [esp+10h+arg_0]
0071487B|sub     eax, edx
0071487D|push    eax
0071487E|mov     eax, [esp+14h+arg_4]
00714882|lea     edx, [esp+14h+Buffer]
00714886|push    edx
00714887|push    eax
00714888|push    ecx
00714889|call    sub_714770
0071488E|add     esp, 20h
00714891|retn
