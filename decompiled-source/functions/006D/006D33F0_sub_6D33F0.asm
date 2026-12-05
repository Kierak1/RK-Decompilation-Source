006D33F0|mov     eax, [edi+5Ch]
006D33F3|push    esi
006D33F4|xor     esi, esi
006D33F6|test    eax, eax
006D33F8|jbe     short loc_6D3417
006D33FA|lea     ebx, [ebx+0]
006D3400|mov     eax, [edi]
006D3402|push    esi
006D3403|mov     ecx, edi
006D3405|call    dword ptr [eax+8Ch]
006D340B|test    al, al
006D340D|jnz     short loc_6D341C
006D340F|mov     eax, [edi+5Ch]
006D3412|inc     esi
006D3413|cmp     esi, eax
006D3415|jb      short loc_6D3400
006D3417|or      eax, 0FFFFFFFFh
006D341A|pop     esi
006D341B|retn
006D341C|mov     eax, esi
006D341E|pop     esi
006D341F|retn
