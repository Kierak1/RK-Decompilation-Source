00402C10|push    edi
00402C11|mov     edi, eax
00402C13|xor     eax, eax
00402C15|cmp     edi, eax
00402C17|mov     [esi+4], eax
00402C1A|mov     [esi+8], eax
00402C1D|mov     [esi+0Ch], eax
00402C20|jnz     short loc_402C26
00402C22|xor     al, al
00402C24|pop     edi
00402C25|retn
00402C26|cmp     edi, 4444444h
00402C2C|jbe     short loc_402C33
00402C2E|jmp     sub_4EFB90
00402C33|imul    edi, 3Ch ; '<'
00402C36|push    edi; Size
00402C37|call    ??2@YAPAXI@Z; operator new(uint)
00402C3C|add     edi, eax
00402C3E|add     esp, 4
00402C41|mov     [esi+4], eax
00402C44|mov     [esi+8], eax
00402C47|mov     [esi+0Ch], edi
00402C4A|mov     al, 1
00402C4C|pop     edi
00402C4D|retn
