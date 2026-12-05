005F9780|push    ebx
005F9781|push    esi
005F9782|mov     esi, [esp+8+Block]
005F9786|mov     al, [esi+2Dh]
005F9789|test    al, al
005F978B|push    edi
005F978C|mov     ebx, ecx
005F978E|mov     edi, esi
005F9790|jnz     short loc_5F97B6
005F9792|mov     eax, [edi+8]
005F9795|push    eax; Block
005F9796|mov     ecx, ebx
005F9798|call    sub_5F9780
005F979D|mov     edi, [edi]
005F979F|call    sub_43DB20
005F97A4|push    esi; Block
005F97A5|call    j__free
005F97AA|mov     al, [edi+2Dh]
005F97AD|add     esp, 4
005F97B0|test    al, al
005F97B2|mov     esi, edi
005F97B4|jz      short loc_5F9792
005F97B6|pop     edi
005F97B7|pop     esi
005F97B8|pop     ebx
005F97B9|retn    4
