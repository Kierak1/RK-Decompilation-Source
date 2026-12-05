00477170|push    esi
00477171|mov     esi, ecx
00477173|mov     ecx, [esp+4+arg_0]
00477177|mov     eax, [ecx+10h]
0047717A|cmp     eax, 12345604h
0047717F|jnz     short loc_4771DD
00477181|mov     edx, [ecx+14h]
00477184|cmp     edx, 1003h
0047718A|jnz     short loc_47719E
0047718C|test    esi, esi
0047718E|jz      short loc_477198
00477190|mov     eax, [esi]
00477192|push    1
00477194|mov     ecx, esi
00477196|call    dword ptr [eax]
00477198|xor     eax, eax
0047719A|pop     esi
0047719B|retn    4
0047719E|cmp     edx, 1001h
004771A4|jnz     short loc_4771C2
004771A6|push    esi
004771A7|call    sub_4771F0
004771AC|test    al, al
004771AE|jz      short loc_4771BC
004771B0|test    esi, esi
004771B2|jz      short loc_4771BC
004771B4|mov     edx, [esi]
004771B6|push    1
004771B8|mov     ecx, esi
004771BA|call    dword ptr [edx]
004771BC|xor     eax, eax
004771BE|pop     esi
004771BF|retn    4
004771C2|cmp     eax, 12345604h
004771C7|jnz     short loc_4771DD
004771C9|cmp     dword ptr [ecx+14h], 100Ah
004771D0|jnz     short loc_4771DD
004771D2|mov     al, [esi+64h]
004771D5|test    al, al
004771D7|setz    al
004771DA|mov     [esi+64h], al
004771DD|push    ecx
004771DE|mov     ecx, esi
004771E0|call    sub_6DBEE0
004771E5|pop     esi
004771E6|retn    4
