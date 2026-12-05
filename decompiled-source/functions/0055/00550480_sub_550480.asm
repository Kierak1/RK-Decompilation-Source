00550480|push    edi
00550481|mov     edi, eax
00550483|xor     eax, eax
00550485|cmp     edi, eax
00550487|mov     [esi+4], eax
0055048A|mov     [esi+8], eax
0055048D|mov     [esi+0Ch], eax
00550490|jnz     short loc_550496
00550492|xor     al, al
00550494|pop     edi
00550495|retn
00550496|cmp     edi, 4EC4EC4h
0055049C|jbe     short loc_5504A3
0055049E|jmp     sub_4EFB90
005504A3|imul    edi, 34h ; '4'
005504A6|push    edi; Size
005504A7|call    ??2@YAPAXI@Z; operator new(uint)
005504AC|add     edi, eax
005504AE|add     esp, 4
005504B1|mov     [esi+4], eax
005504B4|mov     [esi+8], eax
005504B7|mov     [esi+0Ch], edi
005504BA|mov     al, 1
005504BC|pop     edi
005504BD|retn
