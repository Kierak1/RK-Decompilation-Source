004894C0|mov     al, [esi+10h]
004894C3|push    edi
004894C4|xor     edi, edi
004894C6|test    al, 1
004894C8|jz      short loc_4894DD
004894CA|mov     eax, [esi+18h]
004894CD|cmp     eax, edi
004894CF|jz      short loc_4894DD
004894D1|push    eax; Block
004894D2|call    j__free
004894D7|add     esp, 4
004894DA|mov     [esi+18h], edi
004894DD|test    byte ptr [esi+10h], 2
004894E1|jz      short loc_4894F6
004894E3|mov     eax, [esi+1Ch]
004894E6|cmp     eax, edi
004894E8|jz      short loc_4894F6
004894EA|push    eax; Block
004894EB|call    j__free
004894F0|add     esp, 4
004894F3|mov     [esi+1Ch], edi
004894F6|test    byte ptr [esi+10h], 4
004894FA|jz      short loc_48950F
004894FC|mov     eax, [esi+20h]
004894FF|cmp     eax, edi
00489501|jz      short loc_48950F
00489503|push    eax; Block
00489504|call    j__free
00489509|add     esp, 4
0048950C|mov     [esi+20h], edi
0048950F|test    byte ptr [esi+10h], 8
00489513|jz      short loc_489528
00489515|mov     eax, [esi+24h]
00489518|cmp     eax, edi
0048951A|jz      short loc_489528
0048951C|push    eax; Block
0048951D|call    j__free
00489522|add     esp, 4
00489525|mov     [esi+24h], edi
00489528|pop     edi
00489529|retn
