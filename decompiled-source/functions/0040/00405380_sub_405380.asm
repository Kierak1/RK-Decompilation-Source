00405380|push    ebx
00405381|mov     ebx, [esp+4+arg_0]
00405385|mov     eax, [ebx+4]
00405388|sub     eax, 0D000002h
0040538D|push    edi
0040538E|mov     edi, ecx
00405390|mov     dword_A6FE8C, 1
0040539A|jz      short loc_4053DC
0040539C|sub     eax, 4
0040539F|jz      short loc_4053C0
004053A1|sub     eax, 3
004053A4|jnz     loc_405480
004053AA|call    sub_405200
004053AF|pop     edi
004053B0|mov     dword_A6FE8C, 0
004053BA|xor     eax, eax
004053BC|pop     ebx
004053BD|retn    4
004053C0|mov     eax, off_80A850; "\"Unknown error\""
004053C5|mov     [edi+130h], eax
004053CB|pop     edi
004053CC|mov     dword_A6FE8C, 0
004053D6|xor     eax, eax
004053D8|pop     ebx
004053D9|retn    4
004053DC|push    ebp
004053DD|push    esi
004053DE|xor     ebp, ebp
004053E0|lea     esi, [edi+8]
004053E3|mov     eax, [ebx+10h]
004053E6|mov     edx, [esi]
004053E8|push    eax
004053E9|mov     ecx, esi
004053EB|call    dword ptr [edx+1Ch]
004053EE|test    al, al
004053F0|jnz     short loc_40540E
004053F2|inc     ebp
004053F3|add     esi, 20h ; ' '
004053F6|cmp     ebp, 8
004053F9|jl      short loc_4053E3
004053FB|pop     esi
004053FC|pop     ebp
004053FD|pop     edi
004053FE|mov     dword_A6FE8C, 0
00405408|xor     eax, eax
0040540A|pop     ebx
0040540B|retn    4
0040540E|mov     edx, [ebx+1Ch]
00405411|test    edx, edx
00405413|jl      short loc_40547E
00405415|mov     ecx, [edi+138h]
0040541B|test    ecx, ecx
0040541D|jnz     short loc_405423
0040541F|xor     eax, eax
00405421|jmp     short loc_40542E
00405423|mov     eax, [edi+13Ch]
00405429|sub     eax, ecx
0040542B|sar     eax, 2
0040542E|cmp     edx, eax
00405430|jge     short loc_40547E
00405432|mov     ecx, [edi+138h]
00405438|mov     eax, [ecx+edx*4]
0040543B|test    eax, eax
0040543D|lea     esi, [ecx+edx*4]
00405440|jz      short loc_40547E
00405442|mov     ecx, ebp
00405444|mov     dl, 1
00405446|shl     dl, cl
00405448|mov     cl, [eax+1C4h]
0040544E|not     dl
00405450|and     cl, dl
00405452|mov     [eax+1C4h], cl
00405458|mov     edi, [esi]
0040545A|mov     al, [edi+1C4h]
00405460|test    al, al
00405462|jnz     short loc_40547E
00405464|test    edi, edi
00405466|jz      short loc_405478
00405468|mov     eax, edi
0040546A|call    sub_404590
0040546F|push    edi; Block
00405470|call    j__free
00405475|add     esp, 4
00405478|mov     dword ptr [esi], 0
0040547E|pop     esi
0040547F|pop     ebp
00405480|pop     edi
00405481|mov     dword_A6FE8C, 0
0040548B|xor     eax, eax
0040548D|pop     ebx
0040548E|retn    4
