006BBAD0|mov     ecx, [edx+10h]
006BBAD3|mov     cx, [ecx+40h]
006BBAD7|xor     eax, eax
006BBAD9|test    cx, cx
006BBADC|jbe     short loc_6BBAF5
006BBADE|mov     edx, [edx+8]
006BBAE1|push    edi
006BBAE2|movzx   edi, ax
006BBAE5|imul    edi, 1Bh
006BBAE8|cmp     esi, [edi+edx+17h]
006BBAEC|jz      short loc_6BBAF4
006BBAEE|inc     eax
006BBAEF|cmp     ax, cx
006BBAF2|jb      short loc_6BBAE2
006BBAF4|pop     edi
006BBAF5|cmp     ax, cx
006BBAF8|jb      short locret_6BBAFE
006BBAFA|or      ax, 0FFFFh
006BBAFE|retn
