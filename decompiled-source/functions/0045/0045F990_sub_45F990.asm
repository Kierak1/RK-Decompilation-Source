0045F990|push    ebx
0045F991|mov     bx, [ecx]
0045F994|push    ebp
0045F995|mov     bp, [ecx+6]
0045F999|push    esi
0045F99A|push    edi
0045F99B|mov     di, [ecx+4]
0045F99F|movsx   edx, di
0045F9A2|movsx   eax, bx
0045F9A5|add     eax, edx
0045F9A7|cdq
0045F9A8|sub     eax, edx
0045F9AA|mov     esi, eax
0045F9AC|movsx   eax, word ptr [ecx+2]
0045F9B0|movsx   edx, bp
0045F9B3|add     eax, edx
0045F9B5|cdq
0045F9B6|sub     eax, edx
0045F9B8|mov     edx, [esp+10h+arg_0]
0045F9BC|movsx   edx, word ptr [edx+2]
0045F9C0|sar     eax, 1
0045F9C2|sub     dx, ax
0045F9C5|mov     eax, [esp+10h+arg_0]
0045F9C9|movsx   eax, word ptr [eax]
0045F9CC|sar     esi, 1
0045F9CE|sub     ax, si
0045F9D1|xor     esi, esi
0045F9D3|mov     si, [ecx+2]
0045F9D7|add     ebp, edx
0045F9D9|mov     [ecx+6], bp
0045F9DD|add     edi, eax
0045F9DF|mov     [ecx+4], di
0045F9E3|add     esi, edx
0045F9E5|pop     edi
0045F9E6|add     ebx, eax
0045F9E8|mov     [ecx+2], si
0045F9EC|pop     esi
0045F9ED|pop     ebp
0045F9EE|mov     [ecx], bx
0045F9F1|mov     eax, ecx
0045F9F3|pop     ebx
0045F9F4|retn    4
