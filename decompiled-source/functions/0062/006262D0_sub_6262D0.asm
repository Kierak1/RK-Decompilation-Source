006262D0|cmp     dword_8E50CC, 666h
006262DA|jnz     short loc_626301
006262DC|mov     ecx, dword_903B10
006262E2|test    ecx, ecx
006262E4|jz      short loc_626301
006262E6|push    esi
006262E7|mov     esi, [ecx]
006262E9|push    edi
006262EA|push    1
006262EC|mov     edi, ecx
006262EE|call    dword ptr [esi+0Ch]
006262F1|and     eax, 0FFFFFFFDh
006262F4|or      eax, 100h
006262F9|push    eax
006262FA|mov     ecx, edi
006262FC|call    dword ptr [esi+10h]
006262FF|pop     edi
00626300|pop     esi
00626301|xor     eax, eax
00626303|retn
