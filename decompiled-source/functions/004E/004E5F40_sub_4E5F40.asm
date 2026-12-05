004E5F40|push    ebx
004E5F41|push    esi
004E5F42|push    edi
004E5F43|mov     edi, [esp+0Ch+Block]
004E5F47|mov     al, [edi+15h]
004E5F4A|test    al, al
004E5F4C|mov     ebx, ecx
004E5F4E|mov     esi, edi
004E5F50|jnz     short loc_4E5F78
004E5F52|mov     eax, [esi+8]
004E5F55|push    eax; Block
004E5F56|mov     ecx, ebx
004E5F58|call    sub_4E5F40
004E5F5D|mov     esi, [esi]
004E5F5F|mov     eax, edi
004E5F61|call    sub_4E86D0
004E5F66|push    edi; Block
004E5F67|call    j__free
004E5F6C|mov     al, [esi+15h]
004E5F6F|add     esp, 4
004E5F72|test    al, al
004E5F74|mov     edi, esi
004E5F76|jz      short loc_4E5F52
004E5F78|pop     edi
004E5F79|pop     esi
004E5F7A|pop     ebx
004E5F7B|retn    4
