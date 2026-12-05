004226C0|mov     eax, edx
004226C2|push    esi
004226C3|lea     esi, [eax+1]
004226C6|mov     cl, [eax]
004226C8|inc     eax
004226C9|test    cl, cl
004226CB|jnz     short loc_4226C6
004226CD|sub     eax, esi
004226CF|push    eax
004226D0|mov     eax, [esp+8+arg_0]
004226D4|push    edx
004226D5|push    eax
004226D6|mov     eax, [esp+10h+arg_4]
004226DA|call    sub_422960
004226DF|pop     esi
004226E0|retn    8
