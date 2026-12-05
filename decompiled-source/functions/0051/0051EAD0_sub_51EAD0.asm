0051EAD0|push    ebx
0051EAD1|push    esi
0051EAD2|mov     esi, [esp+8+Block]
0051EAD6|mov     al, [esi+2Dh]
0051EAD9|test    al, al
0051EADB|push    edi
0051EADC|mov     ebx, ecx
0051EADE|mov     edi, esi
0051EAE0|jnz     short loc_51EB06
0051EAE2|mov     eax, [edi+8]
0051EAE5|push    eax; Block
0051EAE6|mov     ecx, ebx
0051EAE8|call    sub_51EAD0
0051EAED|mov     edi, [edi]
0051EAEF|call    sub_43DB20
0051EAF4|push    esi; Block
0051EAF5|call    j__free
0051EAFA|mov     al, [edi+2Dh]
0051EAFD|add     esp, 4
0051EB00|test    al, al
0051EB02|mov     esi, edi
0051EB04|jz      short loc_51EAE2
0051EB06|pop     edi
0051EB07|pop     esi
0051EB08|pop     ebx
0051EB09|retn    4
