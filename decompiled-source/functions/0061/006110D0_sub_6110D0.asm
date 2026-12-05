006110D0|mov     edx, [edx+4]
006110D3|and     ecx, 0FEFFh
006110D9|and     eax, 0FEFFh
006110DE|mov     edi, edi
006110E0|and     eax, 0FCFFh
006110E5|imul    eax, 0F8h
006110EB|movzx   eax, word ptr [eax+edx+0EEh]
006110F3|cmp     ax, cx
006110F6|jz      short loc_611100
006110F8|test    ax, ax
006110FB|jnz     short loc_6110E0
006110FD|xor     al, al
006110FF|retn
00611100|mov     al, 1
00611102|retn
