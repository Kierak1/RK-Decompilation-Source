00573180|mov     eax, [esp+arg_0]
00573184|push    ebx
00573185|mov     ebx, [eax]
00573187|add     ebx, 0FFFFFFF8h
0057318A|mov     [eax], ebx
0057318C|mov     ecx, ebx
0057318E|mov     edx, [ecx]
00573190|movzx   edx, dx
00573193|mov     edx, dword_895128[edx*4]
0057319A|test    edx, edx
0057319C|push    esi
0057319D|mov     esi, [ecx+4]
005731A0|jz      short loc_5731A6
005731A2|add     esi, edx
005731A4|jnz     short loc_5731B8
005731A6|mov     dword ptr [ecx], 0
005731AC|mov     ecx, [eax]
005731AE|add     ecx, 4
005731B1|pop     esi
005731B2|mov     [eax], ecx
005731B4|xor     eax, eax
005731B6|pop     ebx
005731B7|retn
005731B8|mov     edx, dword_903AC8
005731BE|mov     edx, [edx+8]
005731C1|push    edi
005731C2|sub     edx, dword_8094FC
005731C8|mov     edi, [esi+3Ch]
005731CB|mov     ebx, [edi+1C8h]
005731D1|test    ebx, ebx
005731D3|jnz     short loc_5731D9
005731D5|xor     esi, esi
005731D7|jmp     short loc_5731E4
005731D9|mov     esi, [edi+1CCh]
005731DF|sub     esi, ebx
005731E1|sar     esi, 2
005731E4|cmp     edx, esi
005731E6|jl      short loc_5731FB
005731E8|mov     dword ptr [ecx], 0FF1B1E40h
005731EE|mov     ecx, [eax]
005731F0|pop     edi
005731F1|add     ecx, 4
005731F4|pop     esi
005731F5|mov     [eax], ecx
005731F7|xor     eax, eax
005731F9|pop     ebx
005731FA|retn
005731FB|mov     esi, [edi+1C8h]
00573201|lea     edx, [esi+edx*4]
00573204|mov     edx, [edx]
00573206|mov     [ecx], edx
00573208|mov     ecx, [eax]
0057320A|pop     edi
0057320B|add     ecx, 4
0057320E|pop     esi
0057320F|mov     [eax], ecx
00573211|xor     eax, eax
00573213|pop     ebx
00573214|retn
