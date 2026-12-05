004FF080|push    ebx
004FF081|mov     ebx, [esp+4+arg_0]
004FF085|movzx   eax, word ptr [ebx]
004FF088|push    ebp
004FF089|mov     ebp, [esp+8+arg_4]
004FF08D|movzx   edx, word ptr [ebp+0]
004FF091|push    esi
004FF092|mov     esi, dword_895128[edx*4]
004FF099|push    edi
004FF09A|mov     edi, ecx
004FF09C|mov     ecx, dword_895128[eax*4]
004FF0A3|test    ecx, ecx
004FF0A5|jz      short loc_4FF0EE
004FF0A7|test    esi, esi
004FF0A9|jz      short loc_4FF0EE
004FF0AB|mov     eax, [ecx]
004FF0AD|call    dword ptr [eax+0C4h]
004FF0B3|test    al, al
004FF0B5|jnz     short loc_4FF0EE
004FF0B7|mov     edx, [esi]
004FF0B9|mov     ecx, esi
004FF0BB|call    dword ptr [edx+0C4h]
004FF0C1|test    al, al
004FF0C3|jnz     short loc_4FF0EE
004FF0C5|mov     edi, [edi+8]
004FF0C8|mov     eax, [edi]
004FF0CA|cmp     eax, edi
004FF0CC|jz      short loc_4FF0EE
004FF0CE|mov     bx, [ebx]
004FF0D1|cmp     [eax+10h], bx
004FF0D5|jnz     short loc_4FF0E8
004FF0D7|mov     cx, [eax+12h]
004FF0DB|cmp     cx, [ebp+0]
004FF0DF|jnz     short loc_4FF0E8
004FF0E1|mov     ecx, [eax+8]
004FF0E4|test    ecx, ecx
004FF0E6|jz      short loc_4FF0F7
004FF0E8|mov     eax, [eax]
004FF0EA|cmp     eax, edi
004FF0EC|jnz     short loc_4FF0D1
004FF0EE|pop     edi
004FF0EF|pop     esi
004FF0F0|pop     ebp
004FF0F1|xor     al, al
004FF0F3|pop     ebx
004FF0F4|retn    8
004FF0F7|pop     edi
004FF0F8|pop     esi
004FF0F9|pop     ebp
004FF0FA|mov     dword ptr [eax+8], 1
004FF101|mov     al, 1
004FF103|pop     ebx
004FF104|retn    8
