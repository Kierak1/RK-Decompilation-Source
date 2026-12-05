0051EA90|push    ebx
0051EA91|push    esi
0051EA92|mov     esi, [esp+8+Block]
0051EA96|mov     al, [esi+2Dh]
0051EA99|test    al, al
0051EA9B|push    edi
0051EA9C|mov     ebx, ecx
0051EA9E|mov     edi, esi
0051EAA0|jnz     short loc_51EAC6
0051EAA2|mov     eax, [edi+8]
0051EAA5|push    eax; Block
0051EAA6|mov     ecx, ebx
0051EAA8|call    sub_51EA90
0051EAAD|mov     edi, [edi]
0051EAAF|call    sub_43DB20
0051EAB4|push    esi; Block
0051EAB5|call    j__free
0051EABA|mov     al, [edi+2Dh]
0051EABD|add     esp, 4
0051EAC0|test    al, al
0051EAC2|mov     esi, edi
0051EAC4|jz      short loc_51EAA2
0051EAC6|pop     edi
0051EAC7|pop     esi
0051EAC8|pop     ebx
0051EAC9|retn    4
