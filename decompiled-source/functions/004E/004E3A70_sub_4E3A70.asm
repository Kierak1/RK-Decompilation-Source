004E3A70|push    ebx
004E3A71|push    esi
004E3A72|push    edi
004E3A73|mov     edi, [esp+0Ch+Block]
004E3A77|mov     al, [edi+55h]
004E3A7A|test    al, al
004E3A7C|mov     ebx, ecx
004E3A7E|mov     esi, edi
004E3A80|jnz     short loc_4E3AA8
004E3A82|mov     eax, [esi+8]
004E3A85|push    eax; Block
004E3A86|mov     ecx, ebx
004E3A88|call    sub_4E3A70
004E3A8D|mov     esi, [esi]
004E3A8F|mov     eax, edi
004E3A91|call    sub_4E86C0
004E3A96|push    edi; Block
004E3A97|call    j__free
004E3A9C|mov     al, [esi+55h]
004E3A9F|add     esp, 4
004E3AA2|test    al, al
004E3AA4|mov     edi, esi
004E3AA6|jz      short loc_4E3A82
004E3AA8|pop     edi
004E3AA9|pop     esi
004E3AAA|pop     ebx
004E3AAB|retn    4
