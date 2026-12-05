00540800|push    ebx
00540801|push    esi
00540802|push    edi
00540803|mov     edi, [esp+0Ch+Block]
00540807|mov     al, [edi+99h]
0054080D|test    al, al
0054080F|mov     ebx, ecx
00540811|mov     esi, edi
00540813|jnz     short loc_54083C
00540815|mov     eax, [esi+8]
00540818|push    eax; Block
00540819|mov     ecx, ebx
0054081B|call    sub_540800
00540820|mov     esi, [esi]
00540822|call    sub_540AC0
00540827|push    edi; Block
00540828|call    j__free
0054082D|mov     al, [esi+99h]
00540833|add     esp, 4
00540836|test    al, al
00540838|mov     edi, esi
0054083A|jz      short loc_540815
0054083C|pop     edi
0054083D|pop     esi
0054083E|pop     ebx
0054083F|retn    4
