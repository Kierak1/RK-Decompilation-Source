00515080|push    ebx
00515081|push    esi
00515082|mov     esi, [esp+8+Block]
00515086|mov     al, [esi+2Dh]
00515089|test    al, al
0051508B|push    edi
0051508C|mov     ebx, ecx
0051508E|mov     edi, esi
00515090|jnz     short loc_5150B6
00515092|mov     eax, [edi+8]
00515095|push    eax; Block
00515096|mov     ecx, ebx
00515098|call    sub_515080
0051509D|mov     edi, [edi]
0051509F|call    sub_43DB20
005150A4|push    esi; Block
005150A5|call    j__free
005150AA|mov     al, [edi+2Dh]
005150AD|add     esp, 4
005150B0|test    al, al
005150B2|mov     esi, edi
005150B4|jz      short loc_515092
005150B6|pop     edi
005150B7|pop     esi
005150B8|pop     ebx
005150B9|retn    4
