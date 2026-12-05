00697900|push    ebx
00697901|push    esi
00697902|push    edi
00697903|mov     edi, [esp+0Ch+Block]
00697907|mov     al, [edi+15h]
0069790A|test    al, al
0069790C|mov     ebx, ecx
0069790E|mov     esi, edi
00697910|jnz     short loc_697931
00697912|mov     eax, [esi+8]
00697915|push    eax; Block
00697916|mov     ecx, ebx
00697918|call    sub_697900
0069791D|mov     esi, [esi]
0069791F|push    edi; Block
00697920|call    j__free
00697925|mov     al, [esi+15h]
00697928|add     esp, 4
0069792B|test    al, al
0069792D|mov     edi, esi
0069792F|jz      short loc_697912
00697931|pop     edi
00697932|pop     esi
00697933|pop     ebx
00697934|retn    4
