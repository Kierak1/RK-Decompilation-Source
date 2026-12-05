00402DF0|push    esi
00402DF1|mov     esi, eax
00402DF3|cmp     esi, edi
00402DF5|jz      short loc_402E06
00402DF7|call    sub_401FC0
00402DFC|add     esi, 12Ch
00402E02|cmp     esi, edi
00402E04|jnz     short loc_402DF7
00402E06|pop     esi
00402E07|retn
