006AAEE0|push    esi
006AAEE1|push    edi
006AAEE2|xor     edi, edi
006AAEE4|mov     di, [ecx]
006AAEE7|xor     esi, esi
006AAEE9|mov     si, [edx]
006AAEEC|cmp     di, si
006AAEEF|mov     al, 1
006AAEF1|jge     short loc_6AAF01
006AAEF3|sub     esi, edi
006AAEF5|add     [ecx+4], si
006AAEF9|mov     ax, [edx]
006AAEFC|mov     [ecx], ax
006AAEFF|xor     al, al
006AAF01|mov     si, [ecx+4]
006AAF05|cmp     si, [edx+4]
006AAF09|jle     short loc_6AAF1F
006AAF0B|mov     ax, [edx+4]
006AAF0F|sub     ax, si
006AAF12|add     [ecx], ax
006AAF15|mov     ax, [edx+4]
006AAF19|mov     [ecx+4], ax
006AAF1D|xor     al, al
006AAF1F|mov     si, [ecx+2]
006AAF23|cmp     si, [edx+2]
006AAF27|jge     short loc_6AAF3E
006AAF29|mov     ax, [edx+2]
006AAF2D|sub     ax, si
006AAF30|add     [ecx+6], ax
006AAF34|mov     ax, [edx+2]
006AAF38|mov     [ecx+2], ax
006AAF3C|xor     al, al
006AAF3E|mov     si, [ecx+6]
006AAF42|cmp     si, [edx+6]
006AAF46|jle     short loc_6AAF5D
006AAF48|mov     ax, [edx+6]
006AAF4C|sub     ax, si
006AAF4F|add     [ecx+2], ax
006AAF53|mov     dx, [edx+6]
006AAF57|mov     [ecx+6], dx
006AAF5B|xor     al, al
006AAF5D|pop     edi
006AAF5E|pop     esi
006AAF5F|retn
