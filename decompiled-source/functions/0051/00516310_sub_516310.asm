00516310|push    esi
00516311|push    edi
00516312|mov     edi, ecx
00516314|call    sub_4D00A0
00516319|mov     esi, [edi+40h]
0051631C|test    esi, esi
0051631E|jz      short loc_51633F
00516320|mov     al, byte_9141D0
00516325|test    al, al
00516327|jnz     short loc_51633F
00516329|mov     eax, [edi+40Ch]
0051632F|neg     eax
00516331|push    eax
00516332|xor     ecx, ecx
00516334|push    ecx
00516335|mov     eax, 2
0051633A|call    sub_5EDA80
0051633F|pop     edi
00516340|pop     esi
00516341|retn
