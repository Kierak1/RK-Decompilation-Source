00610710|push    esi
00610711|mov     esi, eax
00610713|cmp     esi, edi
00610715|jz      short loc_610723
00610717|call    sub_61FA20
0061071C|add     esi, 20h ; ' '
0061071F|cmp     esi, edi
00610721|jnz     short loc_610717
00610723|pop     esi
00610724|retn
