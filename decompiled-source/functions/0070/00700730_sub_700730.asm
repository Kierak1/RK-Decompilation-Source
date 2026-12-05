00700730|mov     eax, [edi+24h]
00700733|mov     edx, [edi+20h]
00700736|lea     ecx, ds:4[eax*4]
0070073D|push    ecx; Size
0070073E|push    edx; Block
0070073F|call    _realloc
00700744|add     esp, 8
00700747|test    eax, eax
00700749|jz      short loc_70076A
0070074B|mov     [edi+20h], eax
0070074E|mov     eax, ebx
00700750|lea     edx, [eax+1]
00700753|mov     cl, [eax]
00700755|inc     eax
00700756|test    cl, cl
00700758|jnz     short loc_700753
0070075A|sub     eax, edx
0070075C|inc     eax
0070075D|push    eax; Size
0070075E|call    _malloc
00700763|add     esp, 4
00700766|test    eax, eax
00700768|jnz     short loc_70076D
0070076A|xor     eax, eax
0070076C|retn
0070076D|push    esi
0070076E|mov     esi, eax
00700770|mov     ecx, ebx
00700772|sub     esi, ebx
00700774|mov     dl, [ecx]
00700776|mov     [esi+ecx], dl
00700779|inc     ecx
0070077A|test    dl, dl
0070077C|jnz     short loc_700774
0070077E|mov     ecx, [edi+24h]
00700781|mov     edx, [edi+20h]
00700784|mov     [edx+ecx*4], eax
00700787|inc     dword ptr [edi+24h]
0070078A|mov     eax, 1
0070078F|pop     esi
00700790|retn
