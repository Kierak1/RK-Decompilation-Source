00600810|or      ecx, 0FFFFFFFFh
00600813|push    ebx
00600814|or      edx, 0FFFFFFFFh
00600817|push    esi
00600818|mov     dword_8D512C, ecx
0060081E|mov     dword_895120, edx
00600824|mov     eax, edi
00600826|mov     esi, 0FFFFh
0060082B|jmp     short loc_600830
0060082D|align 10h
00600830|mov     ebx, dword_895128[eax*4]
00600837|test    ebx, ebx
00600839|jnz     short loc_60084E
0060083B|cmp     edx, 0FFFFFFFFh
0060083E|jnz     short loc_600844
00600840|mov     edx, eax
00600842|jmp     short loc_60084C
00600844|mov     word_875120[ecx*2], ax
0060084C|mov     ecx, eax
0060084E|mov     word_875120[eax*2], si
00600856|inc     eax
00600857|cmp     eax, 0C34Fh
0060085C|jbe     short loc_600860
0060085E|xor     eax, eax
00600860|cmp     eax, edi
00600862|jnz     short loc_600830
00600864|pop     esi
00600865|mov     dword_895120, edx
0060086B|mov     dword_8D512C, ecx
00600871|pop     ebx
00600872|retn
