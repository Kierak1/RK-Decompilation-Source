0043D520|push    ebx
0043D521|push    esi
0043D522|mov     esi, [esp+8+Block]
0043D526|mov     al, [esi+2Dh]
0043D529|test    al, al
0043D52B|push    edi
0043D52C|mov     ebx, ecx
0043D52E|mov     edi, esi
0043D530|jnz     short loc_43D556
0043D532|mov     eax, [edi+8]
0043D535|push    eax; Block
0043D536|mov     ecx, ebx
0043D538|call    sub_43D520
0043D53D|mov     edi, [edi]
0043D53F|call    sub_43DB20
0043D544|push    esi; Block
0043D545|call    j__free
0043D54A|mov     al, [edi+2Dh]
0043D54D|add     esp, 4
0043D550|test    al, al
0043D552|mov     esi, edi
0043D554|jz      short loc_43D532
0043D556|pop     edi
0043D557|pop     esi
0043D558|pop     ebx
0043D559|retn    4
