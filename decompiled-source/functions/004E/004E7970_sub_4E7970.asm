004E7970|push    ebx
004E7971|push    esi
004E7972|push    edi
004E7973|mov     edi, [esp+0Ch+Block]
004E7977|mov     al, [edi+15h]
004E797A|test    al, al
004E797C|mov     ebx, ecx
004E797E|mov     esi, edi
004E7980|jnz     short loc_4E79A1
004E7982|mov     eax, [esi+8]
004E7985|push    eax; Block
004E7986|mov     ecx, ebx
004E7988|call    sub_4E7970
004E798D|mov     esi, [esi]
004E798F|push    edi; Block
004E7990|call    j__free
004E7995|mov     al, [esi+15h]
004E7998|add     esp, 4
004E799B|test    al, al
004E799D|mov     edi, esi
004E799F|jz      short loc_4E7982
004E79A1|pop     edi
004E79A2|pop     esi
004E79A3|pop     ebx
004E79A4|retn    4
