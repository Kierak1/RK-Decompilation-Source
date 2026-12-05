004C4510|cmp     edx, ecx
004C4512|jz      short locret_4C4525
004C4514|push    esi
004C4515|mov     esi, [ecx-4]
004C4518|sub     ecx, 4
004C451B|sub     eax, 4
004C451E|cmp     ecx, edx
004C4520|mov     [eax], esi
004C4522|jnz     short loc_4C4515
004C4524|pop     esi
004C4525|retn
