00494F40|mov     eax, [esp+arg_4]
00494F44|push    esi
00494F45|mov     esi, [esp+4+arg_0]
00494F49|push    edi
00494F4A|push    eax
00494F4B|push    esi
00494F4C|mov     edi, ecx
00494F4E|call    sub_6D09C0
00494F53|cmp     esi, 111h
00494F59|jz      short loc_494F73
00494F5B|cmp     esi, 121h
00494F61|jz      short loc_494F73
00494F63|cmp     esi, 8111h
00494F69|jz      short loc_494F73
00494F6B|cmp     esi, 8121h
00494F71|jnz     short loc_494F98
00494F73|mov     ecx, dword_903B04
00494F79|push    1
00494F7B|mov     eax, edi
00494F7D|call    sub_69F340
00494F82|mov     eax, dword_8F3674
00494F87|test    eax, eax
00494F89|jz      short loc_494F98
00494F8B|mov     ecx, dword_903B04
00494F91|push    1
00494F93|call    sub_69F340
00494F98|pop     edi
00494F99|pop     esi
00494F9A|retn    8
