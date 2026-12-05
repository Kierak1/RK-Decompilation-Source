004F96D0|mov     edx, dword_A6F188
004F96D6|push    esi
004F96D7|mov     esi, [edx]
004F96D9|cmp     esi, edx
004F96DB|jz      short loc_4F96FB
004F96DD|lea     ecx, [ecx+0]
004F96E0|mov     eax, esi
004F96E2|mov     ecx, [eax+8]
004F96E5|test    ecx, ecx
004F96E7|mov     esi, [esi]
004F96E9|jz      short loc_4F96F7
004F96EB|mov     eax, [ecx]
004F96ED|push    1
004F96EF|call    dword ptr [eax]
004F96F1|mov     edx, dword_A6F188
004F96F7|cmp     esi, edx
004F96F9|jnz     short loc_4F96E0
004F96FB|pop     esi
004F96FC|retn
