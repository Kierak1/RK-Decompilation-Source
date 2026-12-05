006801F0|cmp     edx, ecx
006801F2|jz      short locret_680224
006801F4|push    ebx
006801F5|push    esi
006801F6|push    edi
006801F7|sub     ecx, 14h
006801FA|sub     eax, 14h
006801FD|cmp     ecx, edx
006801FF|mov     esi, ecx
00680201|mov     ebx, [esi]
00680203|mov     edi, eax
00680205|mov     [edi], ebx
00680207|mov     ebx, [esi+4]
0068020A|mov     [edi+4], ebx
0068020D|mov     ebx, [esi+8]
00680210|mov     [edi+8], ebx
00680213|mov     ebx, [esi+0Ch]
00680216|mov     [edi+0Ch], ebx
00680219|mov     esi, [esi+10h]
0068021C|mov     [edi+10h], esi
0068021F|jnz     short loc_6801F7
00680221|pop     edi
00680222|pop     esi
00680223|pop     ebx
00680224|retn
