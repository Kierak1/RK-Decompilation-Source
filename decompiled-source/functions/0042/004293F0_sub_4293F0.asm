004293F0|push    ebx
004293F1|push    esi
004293F2|push    edi
004293F3|mov     edi, [esp+0Ch+Block]
004293F7|mov     al, [edi+21h]
004293FA|test    al, al
004293FC|mov     ebx, ecx
004293FE|mov     esi, edi
00429400|jnz     short loc_429421
00429402|mov     eax, [esi+8]
00429405|push    eax; Block
00429406|mov     ecx, ebx
00429408|call    sub_4293F0
0042940D|mov     esi, [esi]
0042940F|push    edi; Block
00429410|call    j__free
00429415|mov     al, [esi+21h]
00429418|add     esp, 4
0042941B|test    al, al
0042941D|mov     edi, esi
0042941F|jz      short loc_429402
00429421|pop     edi
00429422|pop     esi
00429423|pop     ebx
00429424|retn    4
