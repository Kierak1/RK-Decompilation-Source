00684FA0|movsx   edx, word ptr [ecx+10h]
00684FA4|push    esi
00684FA5|mov     esi, [ecx+0E4h]
00684FAB|push    edi
00684FAC|mov     edi, [esp+8+arg_0]
00684FB0|movsx   eax, word ptr [edi]
00684FB3|sub     eax, edx
00684FB5|add     esi, [ecx+0DCh]
00684FBB|xor     edx, edx
00684FBD|div     esi
00684FBF|movsx   edx, word ptr [ecx+12h]
00684FC3|mov     esi, eax
00684FC5|movsx   eax, word ptr [edi+2]
00684FC9|sub     eax, edx
00684FCB|xor     edx, edx
00684FCD|div     dword ptr [ecx+0E8h]
00684FD3|imul    eax, [ecx+0E0h]
00684FDA|add     esi, eax
00684FDC|cmp     esi, [ecx+0F4h]
00684FE2|jge     short loc_684FE8
00684FE4|test    esi, esi
00684FE6|jge     short loc_684FF0
00684FE8|pop     edi
00684FE9|or      eax, 0FFFFFFFFh
00684FEC|pop     esi
00684FED|retn    4
00684FF0|pop     edi
00684FF1|mov     eax, esi
00684FF3|pop     esi
00684FF4|retn    4
