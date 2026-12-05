005D0190|push    ebx
005D0191|push    esi
005D0192|mov     esi, [esp+8+Block]
005D0196|mov     al, [esi+2Dh]
005D0199|test    al, al
005D019B|push    edi
005D019C|mov     ebx, ecx
005D019E|mov     edi, esi
005D01A0|jnz     short loc_5D01C6
005D01A2|mov     eax, [edi+8]
005D01A5|push    eax; Block
005D01A6|mov     ecx, ebx
005D01A8|call    sub_5D0190
005D01AD|mov     edi, [edi]
005D01AF|call    sub_4EDD10
005D01B4|push    esi; Block
005D01B5|call    j__free
005D01BA|mov     al, [edi+2Dh]
005D01BD|add     esp, 4
005D01C0|test    al, al
005D01C2|mov     esi, edi
005D01C4|jz      short loc_5D01A2
005D01C6|pop     edi
005D01C7|pop     esi
005D01C8|pop     ebx
005D01C9|retn    4
