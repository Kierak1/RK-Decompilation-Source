006E05A0|push    esi
006E05A1|mov     esi, [esp+4+arg_0]
006E05A5|test    esi, esi
006E05A7|jnz     short loc_6E05B0
006E05A9|xor     ax, ax
006E05AC|pop     esi
006E05AD|retn    4
006E05B0|mov     edx, [esi]
006E05B2|test    edx, edx
006E05B4|mov     eax, 1
006E05B9|jz      short loc_6E05C9
006E05BB|jmp     short loc_6E05C0
006E05BD|align 10h
006E05C0|mov     esi, edx
006E05C2|mov     edx, [esi]
006E05C4|inc     eax
006E05C5|test    edx, edx
006E05C7|jnz     short loc_6E05C0
006E05C9|mov     ecx, [ecx+5Ch]
006E05CC|test    ecx, ecx
006E05CE|jz      short loc_6E05DB
006E05D0|cmp     ecx, esi
006E05D2|jz      short loc_6E05DF
006E05D4|mov     ecx, [ecx+8]
006E05D7|test    ecx, ecx
006E05D9|jnz     short loc_6E05D0
006E05DB|or      ax, 0FFFFh
006E05DF|pop     esi
006E05E0|retn    4
