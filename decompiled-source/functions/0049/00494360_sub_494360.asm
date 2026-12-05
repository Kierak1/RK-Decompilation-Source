00494360|push    esi
00494361|mov     esi, ecx
00494363|cmp     ebx, esi
00494365|push    edi
00494366|mov     edi, eax
00494368|jz      short loc_49438C
0049436A|lea     ebx, [ebx+0]
00494370|push    0FFFFFFFFh
00494372|push    0
00494374|sub     esi, 20h ; ' '
00494377|sub     edi, 20h ; ' '
0049437A|push    esi
0049437B|mov     ecx, edi
0049437D|call    sub_4019A0
00494382|cmp     esi, ebx
00494384|mov     eax, [esi+1Ch]
00494387|mov     [edi+1Ch], eax
0049438A|jnz     short loc_494370
0049438C|mov     eax, edi
0049438E|pop     edi
0049438F|pop     esi
00494390|retn
