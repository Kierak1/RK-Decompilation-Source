00428CB0|push    edi
00428CB1|mov     edi, eax
00428CB3|xor     eax, eax
00428CB5|cmp     edi, eax
00428CB7|mov     [esi+4], eax
00428CBA|mov     [esi+8], eax
00428CBD|mov     [esi+0Ch], eax
00428CC0|jnz     short loc_428CC6
00428CC2|xor     al, al
00428CC4|pop     edi
00428CC5|retn
00428CC6|cmp     edi, 9249249h
00428CCC|jbe     short loc_428CD3
00428CCE|jmp     sub_4EFB90
00428CD3|imul    edi, 1Ch
00428CD6|push    edi; Size
00428CD7|call    ??2@YAPAXI@Z; operator new(uint)
00428CDC|add     edi, eax
00428CDE|add     esp, 4
00428CE1|mov     [esi+4], eax
00428CE4|mov     [esi+8], eax
00428CE7|mov     [esi+0Ch], edi
00428CEA|mov     al, 1
00428CEC|pop     edi
00428CED|retn
