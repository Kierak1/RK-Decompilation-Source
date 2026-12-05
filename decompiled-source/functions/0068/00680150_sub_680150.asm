00680150|cmp     eax, ecx
00680152|jz      short locret_680187
00680154|push    ebx
00680155|push    esi
00680156|push    edi
00680157|mov     esi, edx
00680159|mov     ebx, [esi]
0068015B|mov     edi, eax
0068015D|mov     [edi], ebx
0068015F|mov     ebx, [esi+4]
00680162|mov     [edi+4], ebx
00680165|mov     ebx, [esi+8]
00680168|mov     [edi+8], ebx
0068016B|mov     ebx, [esi+0Ch]
0068016E|mov     [edi+0Ch], ebx
00680171|mov     ebx, [esi+10h]
00680174|mov     [edi+10h], ebx
00680177|mov     esi, [esi+14h]
0068017A|add     eax, 18h
0068017D|cmp     eax, ecx
0068017F|mov     [edi+14h], esi
00680182|jnz     short loc_680157
00680184|pop     edi
00680185|pop     esi
00680186|pop     ebx
00680187|retn
