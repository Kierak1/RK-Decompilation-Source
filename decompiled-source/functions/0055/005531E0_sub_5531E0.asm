005531E0|push    ebx
005531E1|mov     ebx, [ecx+34h]
005531E4|push    ebp
005531E5|mov     ebp, [esp+8+arg_0]
005531E9|push    esi
005531EA|mov     esi, [ecx+30h]
005531ED|push    edi
005531EE|lea     edi, [ecx+24h]
005531F1|mov     eax, esi
005531F3|add     ebx, eax
005531F5|cmp     edi, edi
005531F7|jnz     short loc_5531FD
005531F9|cmp     esi, ebx
005531FB|jz      short loc_553237
005531FD|mov     eax, esi
005531FF|shr     eax, 3
00553202|lea     ecx, ds:0[eax*8]
00553209|mov     edx, ecx
0055320B|mov     ecx, esi
0055320D|sub     ecx, edx
0055320F|mov     edx, [edi+8]
00553212|cmp     edx, eax
00553214|ja      short loc_553218
00553216|sub     eax, edx
00553218|mov     edx, [edi+4]
0055321B|mov     eax, [edx+eax*4]
0055321E|movzx   ecx, word ptr [eax+ecx*2]
00553222|cmp     dword_895128[ecx*4], ebp
00553229|jz      short loc_55322E
0055322B|inc     esi
0055322C|jmp     short loc_5531F5
0055322E|pop     edi
0055322F|pop     esi
00553230|pop     ebp
00553231|mov     al, 1
00553233|pop     ebx
00553234|retn    4
00553237|pop     edi
00553238|pop     esi
00553239|pop     ebp
0055323A|xor     al, al
0055323C|pop     ebx
0055323D|retn    4
