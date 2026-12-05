00563660|push    edi
00563661|mov     edi, eax
00563663|xor     eax, eax
00563665|cmp     edi, eax
00563667|mov     [esi+4], eax
0056366A|mov     [esi+8], eax
0056366D|mov     [esi+0Ch], eax
00563670|jnz     short loc_563676
00563672|xor     al, al
00563674|pop     edi
00563675|retn
00563676|cmp     edi, 1041041h
0056367C|jbe     short loc_563683
0056367E|jmp     sub_4EFB90
00563683|imul    edi, 0FCh
00563689|push    edi; Size
0056368A|call    ??2@YAPAXI@Z; operator new(uint)
0056368F|add     edi, eax
00563691|add     esp, 4
00563694|mov     [esi+4], eax
00563697|mov     [esi+8], eax
0056369A|mov     [esi+0Ch], edi
0056369D|mov     al, 1
0056369F|pop     edi
005636A0|retn
