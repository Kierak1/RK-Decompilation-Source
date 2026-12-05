00553250|mov     al, byte_9141D0
00553255|sub     esp, 8
00553258|push    ebx
00553259|push    esi
0055325A|test    al, al
0055325C|mov     eax, [esp+10h+arg_0]
00553260|push    edi
00553261|jnz     short loc_55326F
00553263|test    dword ptr [eax+2Ch], 8000000h
0055326A|lea     esi, [ecx+54h]
0055326D|jnz     short loc_553272
0055326F|lea     esi, [ecx+24h]
00553272|mov     bx, [eax+8]
00553276|mov     edi, [esi+0Ch]
00553279|mov     eax, [esi+10h]
0055327C|mov     edx, [esi+0Ch]
0055327F|mov     ecx, [esi+0Ch]
00553282|add     eax, edi
00553284|mov     edi, [esi+10h]
00553287|add     edi, edx
00553289|lea     edx, [esp+14h+arg_0]
0055328D|push    edx
0055328E|push    eax
0055328F|push    esi
00553290|push    ecx
00553291|lea     eax, [esp+24h+var_8]
00553295|push    esi
00553296|mov     word ptr [esp+28h+arg_0], bx
0055329B|call    sub_43D8F0
005532A0|mov     ecx, [eax]
005532A2|add     esp, 14h
005532A5|cmp     esi, ecx
005532A7|jnz     short loc_5532BF
005532A9|cmp     edi, [eax+4]
005532AC|jnz     short loc_5532BF
005532AE|lea     eax, [esp+14h+arg_0]
005532B2|push    eax
005532B3|mov     eax, esi
005532B5|mov     word ptr [esp+18h+arg_0], bx
005532BA|call    sub_422800
005532BF|pop     edi
005532C0|pop     esi
005532C1|pop     ebx
005532C2|add     esp, 8
005532C5|retn    4
