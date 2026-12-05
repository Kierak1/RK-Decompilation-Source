00707700|push    ebx
00707701|push    esi
00707702|mov     esi, eax
00707704|mov     eax, [esi+1DB8h]
0070770A|xor     ebx, ebx
0070770C|cmp     eax, ebx
0070770E|jz      short loc_70771B
00707710|call    sub_70E6F0
00707715|mov     [esi+1DB8h], ebx
0070771B|cmp     [esi+1E08h], ebx
00707721|jz      short loc_70773A
00707723|mov     [esi+1E08h], ebx
00707729|mov     [esi+1E0Ch], ebx
0070772F|mov     [esi+1E1Ch], ebx
00707735|call    sub_70C360
0070773A|mov     eax, esi
0070773C|call    sub_70D2A0
00707741|mov     eax, esi
00707743|call    sub_7073B0
00707748|mov     [esi+60h], bl
0070774B|mov     [esi+80h], bx
00707752|mov     [esi+1DBCh], bl
00707758|pop     esi
00707759|pop     ebx
0070775A|retn
