005C3CE0|push    ebx
005C3CE1|push    esi
005C3CE2|mov     esi, [esp+8+Block]
005C3CE6|mov     al, [esi+2Dh]
005C3CE9|test    al, al
005C3CEB|push    edi
005C3CEC|mov     ebx, ecx
005C3CEE|mov     edi, esi
005C3CF0|jnz     short loc_5C3D16
005C3CF2|mov     eax, [edi+8]
005C3CF5|push    eax; Block
005C3CF6|mov     ecx, ebx
005C3CF8|call    sub_5C3CE0
005C3CFD|mov     edi, [edi]
005C3CFF|call    sub_43DB20
005C3D04|push    esi; Block
005C3D05|call    j__free
005C3D0A|mov     al, [edi+2Dh]
005C3D0D|add     esp, 4
005C3D10|test    al, al
005C3D12|mov     esi, edi
005C3D14|jz      short loc_5C3CF2
005C3D16|pop     edi
005C3D17|pop     esi
005C3D18|pop     ebx
005C3D19|retn    4
