0050EE60|push    ebx
0050EE61|push    esi
0050EE62|push    edi
0050EE63|mov     edi, [esp+0Ch+Block]
0050EE67|mov     al, [edi+15h]
0050EE6A|test    al, al
0050EE6C|mov     ebx, ecx
0050EE6E|mov     esi, edi
0050EE70|jnz     short loc_50EE91
0050EE72|mov     eax, [esi+8]
0050EE75|push    eax; Block
0050EE76|mov     ecx, ebx
0050EE78|call    sub_50EE60
0050EE7D|mov     esi, [esi]
0050EE7F|push    edi; Block
0050EE80|call    j__free
0050EE85|mov     al, [esi+15h]
0050EE88|add     esp, 4
0050EE8B|test    al, al
0050EE8D|mov     edi, esi
0050EE8F|jz      short loc_50EE72
0050EE91|pop     edi
0050EE92|pop     esi
0050EE93|pop     ebx
0050EE94|retn    4
