0051F910|push    ebx
0051F911|push    esi
0051F912|push    edi
0051F913|mov     edi, [esp+0Ch+Block]
0051F917|mov     al, [edi+61h]
0051F91A|test    al, al
0051F91C|mov     ebx, ecx
0051F91E|mov     esi, edi
0051F920|jnz     short loc_51F946
0051F922|mov     eax, [esi+8]
0051F925|push    eax; Block
0051F926|mov     ecx, ebx
0051F928|call    sub_51F910
0051F92D|mov     esi, [esi]
0051F92F|call    sub_51FA90
0051F934|push    edi; Block
0051F935|call    j__free
0051F93A|mov     al, [esi+61h]
0051F93D|add     esp, 4
0051F940|test    al, al
0051F942|mov     edi, esi
0051F944|jz      short loc_51F922
0051F946|pop     edi
0051F947|pop     esi
0051F948|pop     ebx
0051F949|retn    4
