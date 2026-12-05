00785640|push    esi
00785641|push    edi
00785642|mov     edi, [esp+8+arg_4]
00785646|xor     eax, eax
00785648|add     edi, 2
0078564B|mov     cl, [edi]
0078564D|cmp     cl, 78h ; 'x'
00785650|jnz     short loc_78569E
00785652|mov     cl, [edi+1]
00785655|inc     edi
00785656|cmp     cl, 3Bh ; ';'
00785659|jz      short loc_7856BD
0078565B|movsx   ecx, cl
0078565E|lea     esi, [ecx-30h]; switch 55 cases
00785661|cmp     esi, 36h
00785664|ja      short def_78566E; jumptable 0078566E default case, cases 58-64,71-96
00785666|xor     edx, edx
00785668|mov     dl, ds:byte_785714[esi]
0078566E|jmp     ds:jpt_78566E[edx*4]; switch jump
00785675|shl     eax, 4; jumptable 0078566E cases 48-57
00785678|or      eax, esi
0078567A|jmp     short def_78566E; jumptable 0078566E default case, cases 58-64,71-96
0078567C|shl     eax, 4; jumptable 0078566E cases 65-70
0078567F|lea     eax, [eax+ecx-37h]
00785683|jmp     short def_78566E; jumptable 0078566E default case, cases 58-64,71-96
00785685|shl     eax, 4; jumptable 0078566E cases 97-102
00785688|lea     eax, [eax+ecx-57h]
0078568C|cmp     eax, 110000h; jumptable 0078566E default case, cases 58-64,71-96
00785691|jge     short loc_7856FC
00785693|mov     cl, [edi+1]
00785696|inc     edi
00785697|cmp     cl, 3Bh ; ';'
0078569A|jnz     short loc_78565B
0078569C|jmp     short loc_7856BD
0078569E|cmp     cl, 3Bh ; ';'
007856A1|jz      short loc_7856BD
007856A3|movsx   ecx, cl
007856A6|lea     eax, [eax+eax*4]
007856A9|lea     eax, [ecx+eax*2-30h]
007856AD|cmp     eax, 110000h
007856B2|jge     short loc_7856FC
007856B4|mov     cl, [edi+1]
007856B7|inc     edi
007856B8|cmp     cl, 3Bh ; ';'
007856BB|jnz     short loc_7856A3
007856BD|mov     ecx, eax
007856BF|sar     ecx, 8
007856C2|cmp     ecx, 0DFh
007856C8|jg      short loc_7856E6
007856CA|cmp     ecx, 0D8h
007856D0|jge     short loc_7856FC
007856D2|test    ecx, ecx
007856D4|jnz     short loc_7856FF
007856D6|mov     cl, ds:byte_7B7480[eax]
007856DC|test    cl, cl
007856DE|jnz     short loc_7856FF
007856E0|pop     edi
007856E1|or      eax, 0FFFFFFFFh
007856E4|pop     esi
007856E5|retn
007856E6|cmp     ecx, 0FFh
007856EC|jnz     short loc_7856FF
007856EE|cmp     eax, 0FFFEh
007856F3|jz      short loc_7856FC
007856F5|cmp     eax, 0FFFFh
007856FA|jnz     short loc_7856FF
007856FC|or      eax, 0FFFFFFFFh
007856FF|pop     edi
00785700|pop     esi
00785701|retn
