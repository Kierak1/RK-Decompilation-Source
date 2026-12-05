0050EEA0|push    ebx
0050EEA1|push    esi
0050EEA2|push    edi
0050EEA3|mov     edi, [esp+0Ch+Block]
0050EEA7|mov     al, [edi+15h]
0050EEAA|test    al, al
0050EEAC|mov     ebx, ecx
0050EEAE|mov     esi, edi
0050EEB0|jnz     short loc_50EED1
0050EEB2|mov     eax, [esi+8]
0050EEB5|push    eax; Block
0050EEB6|mov     ecx, ebx
0050EEB8|call    sub_50EEA0
0050EEBD|mov     esi, [esi]
0050EEBF|push    edi; Block
0050EEC0|call    j__free
0050EEC5|mov     al, [esi+15h]
0050EEC8|add     esp, 4
0050EECB|test    al, al
0050EECD|mov     edi, esi
0050EECF|jz      short loc_50EEB2
0050EED1|pop     edi
0050EED2|pop     esi
0050EED3|pop     ebx
0050EED4|retn    4
