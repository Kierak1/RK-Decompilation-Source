006C01F0|mov     al, [esp+arg_4]
006C01F4|sub     esp, 28h
006C01F7|push    esi
006C01F8|push    edi
006C01F9|xor     edi, edi
006C01FB|test    al, al
006C01FD|mov     eax, [esp+30h+arg_0]
006C0201|mov     esi, ecx
006C0203|jnz     short loc_6C021A
006C0205|mov     ecx, [eax]
006C0207|mov     [esi+16h], ecx
006C020A|mov     edx, [eax+4]
006C020D|pop     edi
006C020E|mov     [esi+1Ah], edx
006C0211|xor     eax, eax
006C0213|pop     esi
006C0214|add     esp, 28h
006C0217|retn    8
006C021A|mov     cx, [esi+0Eh]
006C021E|cmp     cx, [eax]
006C0221|jnz     short loc_6C0248
006C0223|mov     dx, [esi+12h]
006C0227|cmp     dx, [eax+4]
006C022B|jnz     short loc_6C0248
006C022D|mov     cx, [esi+10h]
006C0231|cmp     cx, [eax+2]
006C0235|jnz     short loc_6C0248
006C0237|mov     dx, [esi+14h]
006C023B|cmp     dx, [eax+6]
006C023F|jnz     short loc_6C0248
006C0241|mov     ecx, 1
006C0246|jmp     short loc_6C024A
006C0248|xor     ecx, ecx
006C024A|test    cl, cl
006C024C|mov     ecx, [eax]
006C024E|mov     [esi+0Eh], ecx
006C0251|mov     ecx, [esi+20h]
006C0254|mov     edx, [eax+4]
006C0257|push    ebx
006C0258|setz    bl
006C025B|test    ecx, ecx
006C025D|mov     [esi+12h], edx
006C0260|jz      short loc_6C0271
006C0262|mov     eax, [ecx]
006C0264|mov     edi, [esi]
006C0266|call    dword ptr [eax+38h]
006C0269|mov     ecx, esi
006C026B|push    eax
006C026C|call    dword ptr [edi+14h]
006C026F|mov     edi, eax
006C0271|xor     ecx, ecx
006C0273|mov     cx, [esi+12h]
006C0277|sub     cx, [esi+0Eh]
006C027B|inc     ecx
006C027C|cmp     cx, [esi+34h]
006C0280|jge     short loc_6C0291
006C0282|xor     edx, edx
006C0284|mov     dx, [esi+12h]
006C0288|sub     dx, [esi+0Eh]
006C028C|inc     edx
006C028D|mov     [esi+34h], dx
006C0291|xor     eax, eax
006C0293|mov     ax, [esi+14h]
006C0297|sub     ax, [esi+10h]
006C029B|inc     eax
006C029C|cmp     ax, [esi+36h]
006C02A0|jge     short loc_6C02B1
006C02A2|xor     ecx, ecx
006C02A4|mov     cx, [esi+14h]
006C02A8|sub     cx, [esi+10h]
006C02AC|inc     ecx
006C02AD|mov     [esi+36h], cx
006C02B1|xor     edx, edx
006C02B3|mov     dx, [esi+12h]
006C02B7|sub     dx, [esi+0Eh]
006C02BB|inc     edx
006C02BC|cmp     dx, [esi+38h]
006C02C0|jle     short loc_6C02D1
006C02C2|xor     eax, eax
006C02C4|mov     ax, [esi+12h]
006C02C8|sub     ax, [esi+0Eh]
006C02CC|inc     eax
006C02CD|mov     [esi+38h], ax
006C02D1|xor     ecx, ecx
006C02D3|mov     cx, [esi+14h]
006C02D7|sub     cx, [esi+10h]
006C02DB|inc     ecx
006C02DC|cmp     cx, [esi+3Ah]
006C02E0|jle     short loc_6C02F1
006C02E2|xor     edx, edx
006C02E4|mov     dx, [esi+14h]
006C02E8|sub     dx, [esi+10h]
006C02EC|inc     edx
006C02ED|mov     [esi+3Ah], dx
006C02F1|mov     eax, [esi]
006C02F3|lea     ecx, [esp+34h+var_28]
006C02F7|push    ecx
006C02F8|push    0
006C02FA|push    0
006C02FC|push    900h
006C0301|mov     ecx, esi
006C0303|call    dword ptr [eax+10h]
006C0306|test    bl, bl
006C0308|pop     ebx
006C0309|jz      short loc_6C0325
006C030B|mov     esi, [esi+4]
006C030E|test    esi, esi
006C0310|jz      short loc_6C0325
006C0312|mov     eax, [esi+4]
006C0315|test    eax, eax
006C0317|jz      short loc_6C0325
006C0319|mov     ecx, eax
006C031B|mov     edx, [ecx]
006C031D|lea     eax, [esp+30h+var_28]
006C0321|push    eax
006C0322|call    dword ptr [edx+24h]
006C0325|mov     eax, edi
006C0327|pop     edi
006C0328|pop     esi
006C0329|add     esp, 28h
006C032C|retn    8
