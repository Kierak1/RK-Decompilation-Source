006AAF60|push    ebx
006AAF61|push    ebp
006AAF62|mov     ebp, [esp+8+arg_0]
006AAF66|push    esi
006AAF67|xor     ebx, ebx
006AAF69|xor     esi, esi
006AAF6B|cmp     [ebp+0], bx
006AAF6F|jle     short loc_6AAFE0
006AAF71|mov     cx, [edx]
006AAF74|movsx   eax, si
006AAF77|cmp     [edi+eax*8], cx
006AAF7B|lea     eax, [edi+eax*8]
006AAF7E|jge     short loc_6AAF83
006AAF80|mov     [eax], cx
006AAF83|mov     cx, [edx+2]
006AAF87|cmp     [eax+2], cx
006AAF8B|jge     short loc_6AAF91
006AAF8D|mov     [eax+2], cx
006AAF91|mov     cx, [edx+4]
006AAF95|cmp     [eax+4], cx
006AAF99|jle     short loc_6AAF9F
006AAF9B|mov     [eax+4], cx
006AAF9F|mov     cx, [edx+6]
006AAFA3|cmp     [eax+6], cx
006AAFA7|jle     short loc_6AAFAD
006AAFA9|mov     [eax+6], cx
006AAFAD|mov     cx, [eax]
006AAFB0|cmp     cx, [eax+4]
006AAFB4|jg      short loc_6AAFD9
006AAFB6|mov     cx, [eax+2]
006AAFBA|cmp     cx, [eax+6]
006AAFBE|jg      short loc_6AAFD9
006AAFC0|cmp     bx, si
006AAFC3|jge     short loc_6AAFD8
006AAFC5|mov     ebp, [eax]
006AAFC7|movsx   ecx, bx
006AAFCA|mov     [edi+ecx*8], ebp
006AAFCD|mov     eax, [eax+4]
006AAFD0|mov     ebp, [esp+0Ch+arg_0]
006AAFD4|mov     [edi+ecx*8+4], eax
006AAFD8|inc     ebx
006AAFD9|inc     esi
006AAFDA|cmp     si, [ebp+0]
006AAFDE|jl      short loc_6AAF71
006AAFE0|pop     esi
006AAFE1|mov     [ebp+0], bx
006AAFE5|pop     ebp
006AAFE6|pop     ebx
006AAFE7|retn
