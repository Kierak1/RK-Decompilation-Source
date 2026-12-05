0044E410|push    ebx
0044E411|push    esi
0044E412|push    edi
0044E413|mov     edi, [esp+0Ch+Block]
0044E417|mov     al, [edi+45h]
0044E41A|test    al, al
0044E41C|mov     ebx, ecx
0044E41E|mov     esi, edi
0044E420|jnz     short loc_44E448
0044E422|mov     eax, [esi+8]
0044E425|push    eax; Block
0044E426|mov     ecx, ebx
0044E428|call    sub_44E410
0044E42D|mov     esi, [esi]
0044E42F|mov     eax, edi
0044E431|call    sub_44E4D0
0044E436|push    edi; Block
0044E437|call    j__free
0044E43C|mov     al, [esi+45h]
0044E43F|add     esp, 4
0044E442|test    al, al
0044E444|mov     edi, esi
0044E446|jz      short loc_44E422
0044E448|pop     edi
0044E449|pop     esi
0044E44A|pop     ebx
0044E44B|retn    4
