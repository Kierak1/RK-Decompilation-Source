00459270|push    esi
00459271|push    edi
00459272|mov     edi, ecx
00459274|cmp     edi, ebx
00459276|mov     esi, eax
00459278|jz      short loc_459297
0045927A|lea     ebx, [ebx+0]
00459280|mov     eax, edi
00459282|call    sub_451FE0
00459287|add     edi, 104h
0045928D|add     esi, 104h
00459293|cmp     edi, ebx
00459295|jnz     short loc_459280
00459297|pop     edi
00459298|mov     eax, esi
0045929A|pop     esi
0045929B|retn
