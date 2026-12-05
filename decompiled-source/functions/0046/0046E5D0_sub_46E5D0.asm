0046E5D0|push    ebx
0046E5D1|mov     bx, [ecx]
0046E5D4|push    ebp
0046E5D5|mov     bp, [ecx+6]
0046E5D9|push    esi
0046E5DA|push    edi
0046E5DB|mov     di, [ecx+4]
0046E5DF|movsx   edx, di
0046E5E2|movsx   eax, bx
0046E5E5|add     eax, edx
0046E5E7|cdq
0046E5E8|sub     eax, edx
0046E5EA|mov     esi, eax
0046E5EC|movsx   eax, word ptr [ecx+2]
0046E5F0|movsx   edx, bp
0046E5F3|add     eax, edx
0046E5F5|cdq
0046E5F6|sub     eax, edx
0046E5F8|mov     edx, [esp+10h+arg_0]
0046E5FC|movsx   edx, word ptr [edx+4]
0046E600|sar     eax, 1
0046E602|sub     dx, ax
0046E605|mov     eax, [esp+10h+arg_0]
0046E609|movsx   eax, word ptr [eax]
0046E60C|sar     esi, 1
0046E60E|sub     ax, si
0046E611|xor     esi, esi
0046E613|mov     si, [ecx+2]
0046E617|add     ebp, edx
0046E619|mov     [ecx+6], bp
0046E61D|add     edi, eax
0046E61F|mov     [ecx+4], di
0046E623|add     esi, edx
0046E625|pop     edi
0046E626|add     ebx, eax
0046E628|mov     [ecx+2], si
0046E62C|pop     esi
0046E62D|pop     ebp
0046E62E|mov     [ecx], bx
0046E631|mov     eax, ecx
0046E633|pop     ebx
0046E634|retn    4
