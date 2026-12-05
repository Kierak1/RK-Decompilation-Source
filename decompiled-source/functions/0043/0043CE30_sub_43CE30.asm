0043CE30|push    ebx
0043CE31|push    esi
0043CE32|mov     esi, [esp+8+Block]
0043CE36|mov     al, [esi+2Dh]
0043CE39|test    al, al
0043CE3B|push    edi
0043CE3C|mov     ebx, ecx
0043CE3E|mov     edi, esi
0043CE40|jnz     short loc_43CE66
0043CE42|mov     eax, [edi+8]
0043CE45|push    eax; Block
0043CE46|mov     ecx, ebx
0043CE48|call    sub_43CE30
0043CE4D|mov     edi, [edi]
0043CE4F|call    sub_43DB20
0043CE54|push    esi; Block
0043CE55|call    j__free
0043CE5A|mov     al, [edi+2Dh]
0043CE5D|add     esp, 4
0043CE60|test    al, al
0043CE62|mov     esi, edi
0043CE64|jz      short loc_43CE42
0043CE66|pop     edi
0043CE67|pop     esi
0043CE68|pop     ebx
0043CE69|retn    4
