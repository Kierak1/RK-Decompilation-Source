004091D0|mov     eax, ecx
004091D2|push    esi
004091D3|lea     esi, [eax+1]
004091D6|mov     dl, [eax]
004091D8|inc     eax
004091D9|test    dl, dl
004091DB|jnz     short loc_4091D6
004091DD|mov     edx, [esp+4+arg_0]
004091E1|sub     eax, esi
004091E3|call    sub_405520
004091E8|pop     esi
004091E9|retn    4
