00577FC0|push    esi
00577FC1|mov     esi, ecx
00577FC3|cmp     ebx, esi
00577FC5|push    edi
00577FC6|mov     edi, eax
00577FC8|jz      short loc_577FEC
00577FCA|lea     ebx, [ebx+0]
00577FD0|push    0FFFFFFFFh
00577FD2|push    0
00577FD4|sub     esi, 20h ; ' '
00577FD7|sub     edi, 20h ; ' '
00577FDA|push    esi
00577FDB|mov     ecx, edi
00577FDD|call    sub_4019A0
00577FE2|cmp     esi, ebx
00577FE4|mov     al, [esi+1Ch]
00577FE7|mov     [edi+1Ch], al
00577FEA|jnz     short loc_577FD0
00577FEC|mov     eax, edi
00577FEE|pop     edi
00577FEF|pop     esi
00577FF0|retn
