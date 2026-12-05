004E2AE0|push    ebx
004E2AE1|push    esi
004E2AE2|mov     esi, [esp+8+Block]
004E2AE6|mov     al, [esi+2Dh]
004E2AE9|test    al, al
004E2AEB|push    edi
004E2AEC|mov     ebx, ecx
004E2AEE|mov     edi, esi
004E2AF0|jnz     short loc_4E2B16
004E2AF2|mov     eax, [edi+8]
004E2AF5|push    eax; Block
004E2AF6|mov     ecx, ebx
004E2AF8|call    sub_4E2AE0
004E2AFD|mov     edi, [edi]
004E2AFF|call    sub_4E8650
004E2B04|push    esi; Block
004E2B05|call    j__free
004E2B0A|mov     al, [edi+2Dh]
004E2B0D|add     esp, 4
004E2B10|test    al, al
004E2B12|mov     esi, edi
004E2B14|jz      short loc_4E2AF2
004E2B16|pop     edi
004E2B17|pop     esi
004E2B18|pop     ebx
004E2B19|retn    4
