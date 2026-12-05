004E7FD0|push    ebx
004E7FD1|push    esi
004E7FD2|mov     esi, [esp+8+Block]
004E7FD6|mov     al, [esi+21h]
004E7FD9|test    al, al
004E7FDB|push    edi
004E7FDC|mov     ebx, ecx
004E7FDE|mov     edi, esi
004E7FE0|jnz     short loc_4E8006
004E7FE2|mov     eax, [edi+8]
004E7FE5|push    eax; Block
004E7FE6|mov     ecx, ebx
004E7FE8|call    sub_4E7FD0
004E7FED|mov     edi, [edi]
004E7FEF|call    sub_4E8720
004E7FF4|push    esi; Block
004E7FF5|call    j__free
004E7FFA|mov     al, [edi+21h]
004E7FFD|add     esp, 4
004E8000|test    al, al
004E8002|mov     esi, edi
004E8004|jz      short loc_4E7FE2
004E8006|pop     edi
004E8007|pop     esi
004E8008|pop     ebx
004E8009|retn    4
