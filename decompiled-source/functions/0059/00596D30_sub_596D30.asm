00596D30|push    ebx
00596D31|push    esi
00596D32|push    edi
00596D33|mov     edi, [esp+0Ch+Block]
00596D37|mov     al, [edi+55h]
00596D3A|test    al, al
00596D3C|mov     ebx, ecx
00596D3E|mov     esi, edi
00596D40|jnz     short loc_596D68
00596D42|mov     eax, [esi+8]
00596D45|push    eax; Block
00596D46|mov     ecx, ebx
00596D48|call    sub_596D30
00596D4D|mov     esi, [esi]
00596D4F|mov     eax, edi
00596D51|call    sub_598490
00596D56|push    edi; Block
00596D57|call    j__free
00596D5C|mov     al, [esi+55h]
00596D5F|add     esp, 4
00596D62|test    al, al
00596D64|mov     edi, esi
00596D66|jz      short loc_596D42
00596D68|pop     edi
00596D69|pop     esi
00596D6A|pop     ebx
00596D6B|retn    4
