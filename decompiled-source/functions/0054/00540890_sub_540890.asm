00540890|push    ebx
00540891|push    esi
00540892|push    edi
00540893|mov     edi, [esp+0Ch+Block]
00540897|mov     al, [edi+39h]
0054089A|test    al, al
0054089C|mov     ebx, ecx
0054089E|mov     esi, edi
005408A0|jnz     short loc_5408C8
005408A2|mov     eax, [esi+8]
005408A5|push    eax; Block
005408A6|mov     ecx, ebx
005408A8|call    sub_540890
005408AD|mov     esi, [esi]
005408AF|mov     eax, edi
005408B1|call    sub_540AF0
005408B6|push    edi; Block
005408B7|call    j__free
005408BC|mov     al, [esi+39h]
005408BF|add     esp, 4
005408C2|test    al, al
005408C4|mov     edi, esi
005408C6|jz      short loc_5408A2
005408C8|pop     edi
005408C9|pop     esi
005408CA|pop     ebx
005408CB|retn    4
