005B03E0|push    ebx
005B03E1|push    esi
005B03E2|push    edi
005B03E3|mov     edi, [esp+0Ch+Block]
005B03E7|mov     al, [edi+1Dh]
005B03EA|test    al, al
005B03EC|mov     ebx, ecx
005B03EE|mov     esi, edi
005B03F0|jnz     short loc_5B0418
005B03F2|mov     eax, [esi+8]
005B03F5|push    eax; Block
005B03F6|mov     ecx, ebx
005B03F8|call    sub_5B03E0
005B03FD|mov     esi, [esi]
005B03FF|mov     eax, edi
005B0401|call    sub_540AA0
005B0406|push    edi; Block
005B0407|call    j__free
005B040C|mov     al, [esi+1Dh]
005B040F|add     esp, 4
005B0412|test    al, al
005B0414|mov     edi, esi
005B0416|jz      short loc_5B03F2
005B0418|pop     edi
005B0419|pop     esi
005B041A|pop     ebx
005B041B|retn    4
