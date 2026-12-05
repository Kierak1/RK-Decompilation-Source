00714820|mov     eax, edx
00714822|push    esi
00714823|lea     esi, [eax+1]
00714826|mov     cl, [eax]
00714828|inc     eax
00714829|test    cl, cl
0071482B|jnz     short loc_714826
0071482D|mov     ecx, [esp+4+arg_0]
00714831|sub     eax, esi
00714833|push    eax
00714834|mov     eax, [esp+8+arg_4]
00714838|push    edx
00714839|push    eax
0071483A|push    ecx
0071483B|call    sub_714770
00714840|add     esp, 10h
00714843|pop     esi
00714844|retn
