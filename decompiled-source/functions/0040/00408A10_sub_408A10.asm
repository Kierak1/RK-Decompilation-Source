00408A10|xor     ecx, ecx
00408A12|cmp     eax, ecx
00408A14|mov     [esi+4], ecx
00408A17|mov     [esi+8], ecx
00408A1A|mov     [esi+0Ch], ecx
00408A1D|jnz     short loc_408A22
00408A1F|xor     al, al
00408A21|retn
00408A22|cmp     eax, 3FFFFFFFh
00408A27|jbe     short loc_408A2E
00408A29|jmp     sub_4EFB90
00408A2E|push    edi
00408A2F|lea     edi, ds:0[eax*4]
00408A36|push    edi; Size
00408A37|call    ??2@YAPAXI@Z; operator new(uint)
00408A3C|add     edi, eax
00408A3E|add     esp, 4
00408A41|mov     [esi+4], eax
00408A44|mov     [esi+8], eax
00408A47|mov     [esi+0Ch], edi
00408A4A|mov     al, 1
00408A4C|pop     edi
00408A4D|retn
