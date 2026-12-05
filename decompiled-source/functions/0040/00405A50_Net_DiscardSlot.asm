00405A50|mov     eax, [esi+4]
00405A53|push    ebx
00405A54|xor     ebx, ebx
00405A56|cmp     eax, ebx
00405A58|jz      short loc_405A63
00405A5A|push    eax; Block
00405A5B|call    j__free
00405A60|add     esp, 4
00405A63|mov     eax, [esi+14h]
00405A66|push    eax; Block
00405A67|mov     [esi+4], ebx
00405A6A|mov     [esi+8], ebx
00405A6D|mov     [esi+0Ch], ebx
00405A70|call    j__free
00405A75|add     esp, 4
00405A78|mov     [esi+14h], ebx
00405A7B|mov     [esi+10h], ebx
00405A7E|mov     [esi+18h], bl
00405A81|mov     [esi+1Ch], ebx
00405A84|pop     ebx
00405A85|retn
