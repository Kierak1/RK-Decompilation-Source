00599BE0|mov     eax, [esi+14h]
00599BE3|push    ebx
00599BE4|xor     ebx, ebx
00599BE6|cmp     eax, ebx
00599BE8|push    edi
00599BE9|jz      short loc_599BF4
00599BEB|push    eax; Block
00599BEC|call    j__free
00599BF1|add     esp, 4
00599BF4|lea     edi, [esi+4]
00599BF7|mov     [esi+14h], ebx
00599BFA|mov     [esi+18h], ebx
00599BFD|mov     [esi+1Ch], ebx
00599C00|call    sub_4C7240
00599C05|mov     eax, [edi+4]
00599C08|push    eax; Block
00599C09|call    j__free
00599C0E|add     esp, 4
00599C11|mov     [edi+4], ebx
00599C14|pop     edi
00599C15|pop     ebx
00599C16|retn
