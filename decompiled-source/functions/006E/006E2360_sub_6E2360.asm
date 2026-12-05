006E2360|push    ebp
006E2361|mov     ebp, [esp+4+Destination]
006E2365|push    esi
006E2366|mov     esi, eax
006E2368|mov     ecx, edi
006E236A|lea     ebx, [ebx+0]
006E2370|cmp     byte ptr [ecx], 0
006E2373|jz      short loc_6E239E
006E2375|lea     eax, [ecx+1]
006E2378|mov     cl, [eax]
006E237A|mov     dl, cl
006E237C|and     dl, 0C0h
006E237F|cmp     dl, 80h
006E2382|jnz     short loc_6E2396
006E2384|test    cl, cl
006E2386|jz      short loc_6E2396
006E2388|mov     cl, [eax+1]
006E238B|inc     eax
006E238C|mov     dl, cl
006E238E|and     dl, 0C0h
006E2391|cmp     dl, 80h
006E2394|jz      short loc_6E2384
006E2396|mov     ecx, eax
006E2398|sub     eax, edi
006E239A|cmp     eax, esi
006E239C|jl      short loc_6E2370
006E239E|cmp     ecx, edi
006E23A0|jz      short loc_6E23C1
006E23A2|mov     eax, ecx
006E23A4|sub     eax, edi
006E23A6|dec     esi
006E23A7|cmp     eax, esi
006E23A9|jle     short loc_6E23C1
006E23AB|mov     dl, [ecx-1]
006E23AE|dec     ecx
006E23AF|and     dl, 0C0h
006E23B2|cmp     dl, 80h
006E23B5|jnz     short loc_6E23C1
006E23B7|mov     al, [ecx-1]
006E23BA|dec     ecx
006E23BB|and     al, 0C0h
006E23BD|cmp     al, 80h
006E23BF|jz      short loc_6E23B7
006E23C1|mov     esi, ecx
006E23C3|sub     esi, edi
006E23C5|push    esi; Count
006E23C6|push    edi; Source
006E23C7|push    ebp; Destination
006E23C8|call    _strncpy
006E23CD|add     esp, 0Ch
006E23D0|mov     byte ptr [esi+ebp], 0
006E23D4|pop     esi
006E23D5|mov     eax, ebp
006E23D7|pop     ebp
006E23D8|retn
