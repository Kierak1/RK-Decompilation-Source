005150C0|xor     ecx, ecx
005150C2|cmp     eax, ecx
005150C4|mov     [esi+4], ecx
005150C7|mov     [esi+8], ecx
005150CA|mov     [esi+0Ch], ecx
005150CD|jnz     short loc_5150D2
005150CF|xor     al, al
005150D1|retn
005150D2|cmp     eax, 7FFFFFFh
005150D7|jbe     short loc_5150DE
005150D9|jmp     sub_4EFB90
005150DE|shl     eax, 5
005150E1|push    edi
005150E2|mov     edi, eax
005150E4|push    edi; Size
005150E5|call    ??2@YAPAXI@Z; operator new(uint)
005150EA|add     edi, eax
005150EC|add     esp, 4
005150EF|mov     [esi+4], eax
005150F2|mov     [esi+8], eax
005150F5|mov     [esi+0Ch], edi
005150F8|mov     al, 1
005150FA|pop     edi
005150FB|retn
