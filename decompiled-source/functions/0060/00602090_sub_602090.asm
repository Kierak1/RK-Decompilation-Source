00602090|push    ebx
00602091|push    esi
00602092|push    edi
00602093|mov     edi, [esp+0Ch+Block]
00602097|mov     al, [edi+15h]
0060209A|test    al, al
0060209C|mov     ebx, ecx
0060209E|mov     esi, edi
006020A0|jnz     short loc_6020C1
006020A2|mov     eax, [esi+8]
006020A5|push    eax; Block
006020A6|mov     ecx, ebx
006020A8|call    sub_602090
006020AD|mov     esi, [esi]
006020AF|push    edi; Block
006020B0|call    j__free
006020B5|mov     al, [esi+15h]
006020B8|add     esp, 4
006020BB|test    al, al
006020BD|mov     edi, esi
006020BF|jz      short loc_6020A2
006020C1|pop     edi
006020C2|pop     esi
006020C3|pop     ebx
006020C4|retn    4
