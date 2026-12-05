006193B0|mov     ecx, [esp+arg_0]
006193B4|mov     eax, [ecx]
006193B6|add     eax, 0FFFFFFF8h
006193B9|mov     edx, eax
006193BB|mov     [ecx], eax
006193BD|mov     eax, [edx]
006193BF|movzx   eax, ax
006193C2|mov     eax, dword_895128[eax*4]
006193C9|test    eax, eax
006193CB|push    esi
006193CC|mov     esi, [edx+4]
006193CF|jz      short loc_6193D5
006193D1|add     eax, esi
006193D3|jmp     short loc_6193D7
006193D5|xor     eax, eax
006193D7|mov     eax, [eax]
006193D9|mov     esi, [eax+0Ch]
006193DC|add     eax, 8
006193DF|test    esi, esi
006193E1|jnz     short loc_6193EF
006193E3|xor     eax, eax
006193E5|dec     eax
006193E6|mov     [edx], eax
006193E8|add     dword ptr [ecx], 4
006193EB|xor     eax, eax
006193ED|pop     esi
006193EE|retn
006193EF|mov     eax, [eax+8]
006193F2|sub     eax, esi
006193F4|sar     eax, 3
006193F7|dec     eax
006193F8|mov     [edx], eax
006193FA|add     dword ptr [ecx], 4
006193FD|xor     eax, eax
006193FF|pop     esi
00619400|retn
