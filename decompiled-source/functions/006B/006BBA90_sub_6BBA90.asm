006BBA90|mov     ecx, [edx+10h]
006BBA93|mov     cx, [ecx+40h]
006BBA97|mov     eax, 1
006BBA9C|cmp     cx, ax
006BBA9F|push    ebx
006BBAA0|push    esi
006BBAA1|jbe     short loc_6BBABA
006BBAA3|mov     edx, [edx+8]
006BBAA6|movzx   esi, ax
006BBAA9|imul    esi, 1Bh
006BBAAC|mov     bl, [esi+edx+4]
006BBAB0|test    bl, bl
006BBAB2|jz      short loc_6BBABE
006BBAB4|inc     eax
006BBAB5|cmp     ax, cx
006BBAB8|jb      short loc_6BBAA6
006BBABA|or      ax, 0FFFFh
006BBABE|pop     esi
006BBABF|pop     ebx
006BBAC0|retn
