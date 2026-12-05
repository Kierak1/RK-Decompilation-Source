00421FD0|test    esi, esi
00421FD2|jz      short loc_422024
00421FD4|test    dword ptr [esi+2Ch], 400000h
00421FDB|jz      short loc_422024
00421FDD|mov     ecx, [esi+3Ch]
00421FE0|mov     eax, [edi+28h]
00421FE3|mov     edx, [edi+24h]
00421FE6|add     ecx, 4
00421FE9|cmp     eax, 10h
00421FEC|jb      short loc_421FF3
00421FEE|mov     eax, [edi+14h]
00421FF1|jmp     short loc_421FF6
00421FF3|lea     eax, [edi+14h]
00421FF6|push    edx
00421FF7|push    eax
00421FF8|mov     eax, [ecx+14h]
00421FFB|push    0
00421FFD|call    sub_41A1E0
00422002|test    eax, eax
00422004|jnz     short loc_422027
00422006|mov     eax, [esi+244h]
0042200C|add     [edi+4], eax
0042200F|mov     eax, [esi+250h]
00422015|mov     ecx, [esi+244h]
0042201B|cmp     eax, ecx
0042201D|jg      short loc_422021
0042201F|mov     eax, ecx
00422021|add     [edi+8], eax
00422024|mov     al, 1
00422026|retn
00422027|mov     ecx, [esi+3Ch]
0042202A|mov     eax, [ecx+18h]
0042202D|push    13h
0042202F|add     ecx, 4
00422032|push    offset aForesterWolfma; "Forester_WolfMaster"
00422037|push    0
00422039|call    sub_41A1E0
0042203E|test    eax, eax
00422040|mov     al, 1
00422042|jnz     short locret_422026
00422044|test    [esi+358h], al
0042204A|jnz     short locret_422026
0042204C|inc     dword ptr [edi+0Ch]
0042204F|retn
