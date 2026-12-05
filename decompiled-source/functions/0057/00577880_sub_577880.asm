00577880|push    ebx
00577881|push    esi
00577882|push    edi
00577883|mov     edi, [esp+0Ch+Block]
00577887|mov     al, [edi+88Dh]
0057788D|test    al, al
0057788F|mov     ebx, ecx
00577891|mov     esi, edi
00577893|jnz     short loc_5778BE
00577895|mov     eax, [esi+8]
00577898|push    eax; Block
00577899|mov     ecx, ebx
0057789B|call    sub_577880
005778A0|mov     esi, [esi]
005778A2|mov     eax, edi
005778A4|call    sub_577DB0
005778A9|push    edi; Block
005778AA|call    j__free
005778AF|mov     al, [esi+88Dh]
005778B5|add     esp, 4
005778B8|test    al, al
005778BA|mov     edi, esi
005778BC|jz      short loc_577895
005778BE|pop     edi
005778BF|pop     esi
005778C0|pop     ebx
005778C1|retn    4
