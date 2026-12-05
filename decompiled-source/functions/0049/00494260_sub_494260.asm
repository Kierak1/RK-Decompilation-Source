00494260|push    esi
00494261|mov     esi, eax
00494263|cmp     esi, ebx
00494265|jz      short loc_494280
00494267|push    0FFFFFFFFh
00494269|push    0
0049426B|push    edi
0049426C|mov     ecx, esi
0049426E|call    sub_4019A0
00494273|mov     eax, [edi+1Ch]
00494276|mov     [esi+1Ch], eax
00494279|add     esi, 20h ; ' '
0049427C|cmp     esi, ebx
0049427E|jnz     short loc_494267
00494280|pop     esi
00494281|retn
