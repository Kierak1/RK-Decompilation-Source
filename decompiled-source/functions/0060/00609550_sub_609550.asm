00609550|push    ebx
00609551|push    esi
00609552|push    edi
00609553|mov     edi, [esp+0Ch+Block]
00609557|mov     al, [edi+15h]
0060955A|test    al, al
0060955C|mov     ebx, ecx
0060955E|mov     esi, edi
00609560|jnz     short loc_609581
00609562|mov     eax, [esi+8]
00609565|push    eax; Block
00609566|mov     ecx, ebx
00609568|call    sub_609550
0060956D|mov     esi, [esi]
0060956F|push    edi; Block
00609570|call    j__free
00609575|mov     al, [esi+15h]
00609578|add     esp, 4
0060957B|test    al, al
0060957D|mov     edi, esi
0060957F|jz      short loc_609562
00609581|pop     edi
00609582|pop     esi
00609583|pop     ebx
00609584|retn    4
