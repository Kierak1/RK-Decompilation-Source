006BC090|movzx   eax, word ptr [esi+2Eh]
006BC094|mov     ecx, [esi+8]
006BC097|imul    eax, 1Bh
006BC09A|push    ebx
006BC09B|push    edi
006BC09C|mov     edi, [eax+ecx]
006BC09F|add     edi, 44h ; 'D'
006BC0A2|mov     dword ptr [edi], 0
006BC0A8|mov     edx, [esi+10h]
006BC0AB|xor     ebx, ebx
006BC0AD|cmp     [edx+40h], bx
006BC0B1|jbe     short loc_6BC0F2
006BC0B3|mov     ecx, [esi+8]
006BC0B6|movzx   eax, bx
006BC0B9|imul    eax, 1Bh
006BC0BC|mov     dl, [ecx+eax+4]
006BC0C0|add     ecx, eax
006BC0C2|test    dl, dl
006BC0C4|jz      short loc_6BC0E8
006BC0C6|mov     dl, [ecx+5]
006BC0C9|test    dl, dl
006BC0CB|jz      short loc_6BC0E8
006BC0CD|mov     edx, [ecx+0Fh]
006BC0D0|test    edx, edx
006BC0D2|jz      short loc_6BC0E8
006BC0D4|mov     edx, [esi+8]
006BC0D7|lea     ecx, [edx+eax]
006BC0DA|mov     eax, [ecx+0Bh]
006BC0DD|xor     edx, edx
006BC0DF|div     dword ptr [ecx+0Fh]
006BC0E2|cmp     [edi], eax
006BC0E4|jnb     short loc_6BC0E8
006BC0E6|mov     [edi], eax
006BC0E8|mov     eax, [esi+10h]
006BC0EB|inc     ebx
006BC0EC|cmp     bx, [eax+40h]
006BC0F0|jb      short loc_6BC0B3
006BC0F2|pop     edi
006BC0F3|pop     ebx
006BC0F4|retn
