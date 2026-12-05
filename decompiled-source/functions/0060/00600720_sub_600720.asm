00600720|mov     ecx, dword_895124
00600726|mov     edx, dword_8D5128
0060072C|cmp     ecx, edx
0060072E|jnz     short loc_600736
00600730|mov     word ptr [eax], 0FFFFh
00600735|retn
00600736|push    esi
00600737|mov     esi, dword_895128[ecx*4]
0060073E|test    esi, esi
00600740|jz      short loc_600759
00600742|movzx   ecx, word_875120[ecx*2]
0060074A|cmp     ecx, edx
0060074C|jz      short loc_600781
0060074E|mov     esi, dword_895128[ecx*4]
00600755|test    esi, esi
00600757|jnz     short loc_600742
00600759|movzx   edx, word_875120[ecx*2]
00600761|mov     dword_895124, edx
00600767|mov     edx, [esp+4+arg_0]
0060076B|mov     dword_895128[ecx*4], edx
00600772|mov     word_875120[ecx*2], 0FFFFh
0060077C|mov     [eax], cx
0060077F|pop     esi
00600780|retn
00600781|mov     word ptr [eax], 0FFFFh
00600786|pop     esi
00600787|retn
