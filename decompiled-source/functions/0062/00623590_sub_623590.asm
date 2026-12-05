00623590|push    ebx
00623591|push    esi
00623592|mov     ebx, ecx
00623594|sub     ebx, 5
00623597|push    edi
00623598|mov     esi, edx
0062359A|lea     edi, [eax+4]
0062359D|mov     dword ptr [eax], 1004h
006235A3|jz      short loc_6235F3
006235A5|mov     eax, [esi+18h]
006235A8|mov     cl, [eax]
006235AA|mov     [edi], cl
006235AC|mov     eax, [esi+18h]
006235AF|mov     edx, [esi+30h]
006235B2|mov     ecx, [esi+14h]
006235B5|inc     edi
006235B6|inc     eax
006235B7|inc     edx
006235B8|cmp     eax, ecx
006235BA|mov     [esi+18h], eax
006235BD|mov     [esi+30h], edx
006235C0|jb      short loc_6235CB
006235C2|call    sub_6237C0
006235C7|test    al, al
006235C9|jz      short loc_6235F3
006235CB|mov     edx, [esi+18h]
006235CE|mov     al, [edx]
006235D0|cmp     al, 61h ; 'a'
006235D2|jb      short loc_6235D8
006235D4|cmp     al, 7Ah ; 'z'
006235D6|jbe     short loc_6235F0
006235D8|cmp     al, 41h ; 'A'
006235DA|jb      short loc_6235E0
006235DC|cmp     al, 5Ah ; 'Z'
006235DE|jbe     short loc_6235F0
006235E0|cmp     al, 5Fh ; '_'
006235E2|jz      short loc_6235F0
006235E4|cmp     al, 30h ; '0'
006235E6|jb      short loc_6235EC
006235E8|cmp     al, 39h ; '9'
006235EA|jbe     short loc_6235F0
006235EC|cmp     al, 3Ah ; ':'
006235EE|jnz     short loc_6235F3
006235F0|dec     ebx
006235F1|jnz     short loc_6235A5
006235F3|mov     ecx, off_8099A0; "NOTENOUGHSIZE"
006235F9|xor     eax, eax
006235FB|test    ebx, ebx
006235FD|setnz   al
00623600|mov     byte ptr [edi], 0
00623603|pop     edi
00623604|pop     esi
00623605|pop     ebx
00623606|dec     eax
00623607|and     eax, ecx
00623609|retn
