006AADB0|push    ebx
006AADB1|mov     bx, [ecx]
006AADB4|push    ebp
006AADB5|mov     bp, [ecx+6]
006AADB9|push    esi
006AADBA|push    edi
006AADBB|mov     di, [ecx+4]
006AADBF|movsx   edx, di
006AADC2|movsx   eax, bx
006AADC5|add     eax, edx
006AADC7|cdq
006AADC8|sub     eax, edx
006AADCA|mov     esi, eax
006AADCC|movsx   eax, word ptr [ecx+2]
006AADD0|movsx   edx, bp
006AADD3|add     eax, edx
006AADD5|cdq
006AADD6|sub     eax, edx
006AADD8|mov     edx, [esp+10h+arg_0]
006AADDC|movsx   edx, word ptr [edx+2]
006AADE0|sar     eax, 1
006AADE2|sub     dx, ax
006AADE5|mov     eax, [esp+10h+arg_0]
006AADE9|movsx   eax, word ptr [eax]
006AADEC|sar     esi, 1
006AADEE|sub     ax, si
006AADF1|xor     esi, esi
006AADF3|mov     si, [ecx+2]
006AADF7|add     ebp, edx
006AADF9|mov     [ecx+6], bp
006AADFD|add     edi, eax
006AADFF|mov     [ecx+4], di
006AAE03|add     esi, edx
006AAE05|pop     edi
006AAE06|add     ebx, eax
006AAE08|mov     [ecx+2], si
006AAE0C|pop     esi
006AAE0D|pop     ebp
006AAE0E|mov     [ecx], bx
006AAE11|mov     eax, ecx
006AAE13|pop     ebx
006AAE14|retn
