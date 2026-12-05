00626870|push    esi
00626871|push    edi
00626872|mov     edi, dword_90383C
00626878|mov     eax, [edi+118h]
0062687E|test    eax, eax
00626880|jz      loc_62690F
00626886|mov     eax, [edi+114h]
0062688C|mov     ecx, [eax]
0062688E|movzx   edx, word ptr [ecx+8]
00626892|mov     esi, dword_895128[edx*4]
00626899|test    esi, esi
0062689B|jz      short loc_62690F
0062689D|push    1
0062689F|call    sub_5B8750
006268A4|test    dword ptr [esi+2Ch], 400000h
006268AB|jz      short loc_62690F
006268AD|mov     eax, esi
006268AF|call    sub_44A140
006268B4|test    eax, eax
006268B6|jz      short loc_62690F
006268B8|lea     esi, [eax+28h]
006268BB|push    ebx
006268BC|mov     ebx, [esi+0Ch]
006268BF|nop
006268C0|mov     eax, [esi+10h]
006268C3|add     eax, [esi+0Ch]
006268C6|cmp     esi, esi
006268C8|jnz     short loc_6268CE
006268CA|cmp     ebx, eax
006268CC|jz      short loc_62690E
006268CE|mov     eax, ebx
006268D0|shr     eax, 3
006268D3|lea     ecx, ds:0[eax*8]
006268DA|mov     edx, ecx
006268DC|mov     ecx, ebx
006268DE|sub     ecx, edx
006268E0|mov     edx, [esi+8]
006268E3|cmp     edx, eax
006268E5|ja      short loc_6268E9
006268E7|sub     eax, edx
006268E9|mov     edx, [esi+4]
006268EC|mov     eax, [edx+eax*4]
006268EF|movzx   ecx, word ptr [eax+ecx*2]
006268F3|mov     eax, dword_895128[ecx*4]
006268FA|test    eax, eax
006268FC|jz      short loc_62690B
006268FE|mov     edi, dword_90383C
00626904|push    1
00626906|call    sub_5B8680
0062690B|inc     ebx
0062690C|jmp     short loc_6268C0
0062690E|pop     ebx
0062690F|pop     edi
00626910|xor     eax, eax
00626912|pop     esi
00626913|retn
