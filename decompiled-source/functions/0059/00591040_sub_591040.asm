00591040|push    ebx
00591041|push    esi
00591042|mov     esi, [esp+8+arg_0]
00591046|mov     ebx, [esi]
00591048|add     ebx, 0FFFFFFFCh
0059104B|mov     [esi], ebx
0059104D|mov     eax, ebx
0059104F|mov     ebx, [eax]
00591051|lea     ecx, [eax-8]
00591054|mov     [esi], ecx
00591056|mov     eax, [ecx]
00591058|mov     edx, [ecx+4]
0059105B|movzx   eax, ax
0059105E|mov     eax, dword_895128[eax*4]
00591065|test    eax, eax
00591067|jz      short loc_59106D
00591069|add     eax, edx
0059106B|jnz     short loc_59107B
0059106D|mov     dword ptr [ecx], 0
00591073|add     dword ptr [esi], 4
00591076|pop     esi
00591077|xor     eax, eax
00591079|pop     ebx
0059107A|retn
0059107B|call    sub_57A050
00591080|mov     ecx, [esi]
00591082|mov     [ecx], eax
00591084|add     dword ptr [esi], 4
00591087|pop     esi
00591088|xor     eax, eax
0059108A|pop     ebx
0059108B|retn
