00508690|push    ebx
00508691|push    ebp
00508692|push    esi
00508693|mov     esi, eax
00508695|add     esi, 33Ch
0050869B|push    edi
0050869C|mov     ebp, 10h
005086A1|xor     ebx, ebx
005086A3|mov     ecx, [esi]
005086A5|mov     eax, [ecx]
005086A7|mov     [ecx], ecx
005086A9|mov     ecx, [esi]
005086AB|mov     [ecx+4], ecx
005086AE|cmp     eax, [esi]
005086B0|mov     [esi+4], ebx
005086B3|jz      short loc_5086C8
005086B5|mov     edi, [eax]
005086B7|push    eax; Block
005086B8|call    j__free
005086BD|mov     ecx, [esi]
005086BF|add     esp, 4
005086C2|cmp     edi, ecx
005086C4|mov     eax, edi
005086C6|jnz     short loc_5086B5
005086C8|mov     ecx, [esi-0F4h]
005086CE|mov     eax, [ecx]
005086D0|mov     [ecx], ecx
005086D2|mov     ecx, [esi-0F4h]
005086D8|mov     [ecx+4], ecx
005086DB|cmp     eax, [esi-0F4h]
005086E1|mov     [esi-0F0h], ebx
005086E7|jz      short loc_508707
005086E9|lea     esp, [esp+0]
005086F0|mov     edi, [eax]
005086F2|push    eax; Block
005086F3|call    j__free
005086F8|mov     ecx, [esi-0F4h]
005086FE|add     esp, 4
00508701|cmp     edi, ecx
00508703|mov     eax, edi
00508705|jnz     short loc_5086F0
00508707|add     esi, 0Ch
0050870A|dec     ebp
0050870B|jnz     short loc_5086A3
0050870D|pop     edi
0050870E|pop     esi
0050870F|pop     ebp
00508710|pop     ebx
00508711|retn
