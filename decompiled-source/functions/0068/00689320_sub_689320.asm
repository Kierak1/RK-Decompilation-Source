00689320|cmp     eax, ecx
00689322|jz      short locret_689351
00689324|push    ebx
00689325|push    esi
00689326|push    edi
00689327|mov     esi, edx
00689329|mov     ebx, [esi]
0068932B|mov     edi, eax
0068932D|mov     [edi], ebx
0068932F|mov     ebx, [esi+4]
00689332|mov     [edi+4], ebx
00689335|mov     ebx, [esi+8]
00689338|mov     [edi+8], ebx
0068933B|mov     ebx, [esi+0Ch]
0068933E|mov     [edi+0Ch], ebx
00689341|mov     esi, [esi+10h]
00689344|add     eax, 14h
00689347|cmp     eax, ecx
00689349|mov     [edi+10h], esi
0068934C|jnz     short loc_689327
0068934E|pop     edi
0068934F|pop     esi
00689350|pop     ebx
00689351|retn
