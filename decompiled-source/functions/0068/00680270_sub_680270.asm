00680270|cmp     ecx, edx
00680272|jz      short locret_6802A8
00680274|push    ebx
00680275|push    esi
00680276|push    edi
00680277|test    eax, eax
00680279|jz      short loc_68029B
0068027B|mov     esi, ecx
0068027D|mov     ebx, [esi]
0068027F|mov     edi, eax
00680281|mov     [edi], ebx
00680283|mov     ebx, [esi+4]
00680286|mov     [edi+4], ebx
00680289|mov     ebx, [esi+8]
0068028C|mov     [edi+8], ebx
0068028F|mov     ebx, [esi+0Ch]
00680292|mov     [edi+0Ch], ebx
00680295|mov     esi, [esi+10h]
00680298|mov     [edi+10h], esi
0068029B|add     ecx, 14h
0068029E|add     eax, 14h
006802A1|cmp     ecx, edx
006802A3|jnz     short loc_680277
006802A5|pop     edi
006802A6|pop     esi
006802A7|pop     ebx
006802A8|retn
