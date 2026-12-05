00503500|push    ebx
00503501|push    esi
00503502|push    edi
00503503|mov     edi, [esp+0Ch+Block]
00503507|mov     al, [edi+15h]
0050350A|test    al, al
0050350C|mov     ebx, ecx
0050350E|mov     esi, edi
00503510|jnz     short loc_503531
00503512|mov     eax, [esi+8]
00503515|push    eax; Block
00503516|mov     ecx, ebx
00503518|call    sub_503500
0050351D|mov     esi, [esi]
0050351F|push    edi; Block
00503520|call    j__free
00503525|mov     al, [esi+15h]
00503528|add     esp, 4
0050352B|test    al, al
0050352D|mov     edi, esi
0050352F|jz      short loc_503512
00503531|pop     edi
00503532|pop     esi
00503533|pop     ebx
00503534|retn    4
