00707930|push    edi
00707931|mov     edi, eax
00707933|mov     eax, [edi+48h]
00707936|test    eax, eax
00707938|jnz     short loc_707941
0070793A|mov     eax, [edi+44h]
0070793D|test    eax, eax
0070793F|jz      short loc_707994
00707941|mov     eax, [edi]
00707943|push    0
00707945|call    sub_6FED20
0070794A|mov     eax, [edi+31D8h]
00707950|add     esp, 4
00707953|test    eax, eax
00707955|jnz     short loc_707994
00707957|mov     al, [edi+60h]
0070795A|test    al, al
0070795C|jz      short loc_707965
0070795E|mov     eax, edi
00707960|call    sub_70ACD0
00707965|mov     eax, [edi+48h]
00707968|test    eax, eax
0070796A|jz      short loc_707994
0070796C|push    esi
0070796D|call    ds:__imp_GetTickCount; KERNEL32
00707973|mov     edx, [edi+50h]
00707976|mov     esi, eax
00707978|sub     eax, edx
0070797A|cmp     eax, 493E0h
0070797F|jbe     short loc_707993
00707981|mov     eax, [edi]
00707983|push    offset aPing; "PING"
00707988|call    sub_6FF5C0
0070798D|add     esp, 4
00707990|mov     [edi+50h], esi
00707993|pop     esi
00707994|call    sub_70D370
00707999|call    sub_70BE20
0070799E|mov     eax, [edi+31D8h]
007079A4|test    eax, eax
007079A6|jz      short loc_7079BB
007079A8|mov     eax, [edi+2AF4h]
007079AE|test    eax, eax
007079B0|jnz     short loc_7079BB
007079B2|push    edi
007079B3|call    sub_7077C0
007079B8|add     esp, 4
007079BB|mov     ecx, [esp+4+arg_0]
007079BF|push    ecx
007079C0|call    sub_704DA0
007079C5|add     esp, 4
007079C8|pop     edi
007079C9|retn
