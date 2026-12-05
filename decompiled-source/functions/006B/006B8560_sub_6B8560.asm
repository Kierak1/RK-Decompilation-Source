006B8560|mov     ax, [ecx]
006B8563|cmp     ax, [edx]
006B8566|jnz     short loc_6B857C
006B8568|test    ax, ax
006B856B|jz      short loc_6B8585
006B856D|mov     ax, [ecx+2]
006B8571|add     ecx, 2
006B8574|add     edx, 2
006B8577|cmp     ax, [edx]
006B857A|jz      short loc_6B8568
006B857C|movzx   eax, word ptr [ecx]
006B857F|movzx   ecx, word ptr [edx]
006B8582|sub     eax, ecx
006B8584|retn
006B8585|xor     eax, eax
006B8587|retn
