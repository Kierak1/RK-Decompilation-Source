0050F7E0|push    ebx
0050F7E1|push    esi
0050F7E2|push    edi
0050F7E3|mov     edi, [esp+0Ch+Block]
0050F7E7|mov     al, [edi+11h]
0050F7EA|test    al, al
0050F7EC|mov     ebx, ecx
0050F7EE|mov     esi, edi
0050F7F0|jnz     short loc_50F811
0050F7F2|mov     eax, [esi+8]
0050F7F5|push    eax; Block
0050F7F6|mov     ecx, ebx
0050F7F8|call    sub_50F7E0
0050F7FD|mov     esi, [esi]
0050F7FF|push    edi; Block
0050F800|call    j__free
0050F805|mov     al, [esi+11h]
0050F808|add     esp, 4
0050F80B|test    al, al
0050F80D|mov     edi, esi
0050F80F|jz      short loc_50F7F2
0050F811|pop     edi
0050F812|pop     esi
0050F813|pop     ebx
0050F814|retn    4
