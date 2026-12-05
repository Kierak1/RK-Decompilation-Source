00599A30|mov     eax, [esp+Block]
00599A34|cmp     eax, [esi+4]
00599A37|push    ebx
00599A38|mov     ebx, [eax]
00599A3A|jz      short loc_599A5B
00599A3C|mov     ecx, [eax+4]
00599A3F|mov     edx, [eax]
00599A41|mov     [ecx], edx
00599A43|mov     ecx, [eax]
00599A45|mov     edx, [eax+4]
00599A48|push    eax; Block
00599A49|mov     [ecx+4], edx
00599A4C|call    j__free
00599A51|mov     eax, [esi+8]
00599A54|add     esp, 4
00599A57|dec     eax
00599A58|mov     [esi+8], eax
00599A5B|mov     [edi], ebx
00599A5D|mov     eax, edi
00599A5F|pop     ebx
00599A60|retn    4
