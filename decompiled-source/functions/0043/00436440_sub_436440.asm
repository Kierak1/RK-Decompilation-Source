00436440|xor     eax, eax
00436442|cmp     edi, eax
00436444|mov     [esi+4], eax
00436447|mov     [esi+8], eax
0043644A|mov     [esi+0Ch], eax
0043644D|jnz     short loc_436452
0043644F|xor     al, al
00436451|retn
00436452|cmp     edi, 0FFFFFFFFh
00436455|jbe     short loc_43645C
00436457|jmp     sub_4EFB90
0043645C|push    edi; Size
0043645D|call    ??2@YAPAXI@Z; operator new(uint)
00436462|mov     [esi+4], eax
00436465|mov     [esi+8], eax
00436468|add     eax, edi
0043646A|mov     [esi+0Ch], eax
0043646D|add     esp, 4
00436470|mov     al, 1
00436472|retn
