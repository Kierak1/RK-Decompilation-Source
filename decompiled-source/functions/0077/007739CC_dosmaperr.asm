007739CC|push    esi
007739CD|call    __getptd
007739D2|mov     ecx, [esp+4+arg_0]
007739D6|mov     [eax+0Ch], ecx
007739D9|xor     esi, esi
007739DB|cmp     ecx, dword_807F30[esi*8]
007739E2|jz      short loc_773A02
007739E4|inc     esi
007739E5|cmp     esi, 2Dh ; '-'
007739E8|jb      short loc_7739DB
007739EA|cmp     ecx, 13h
007739ED|jb      short loc_773A13
007739EF|cmp     ecx, 24h ; '$'
007739F2|ja      short loc_773A13
007739F4|call    __getptd
007739F9|mov     dword ptr [eax+8], 0Dh
00773A00|pop     esi
00773A01|retn
00773A02|call    __getptd
00773A07|mov     ecx, dword_807F34[esi*8]
00773A0E|mov     [eax+8], ecx
00773A11|pop     esi
00773A12|retn
00773A13|cmp     ecx, 0BCh
00773A19|jb      short loc_773A31
00773A1B|cmp     ecx, 0CAh
00773A21|ja      short loc_773A31
00773A23|call    __getptd
00773A28|mov     dword ptr [eax+8], 8
00773A2F|pop     esi
00773A30|retn
00773A31|call    __getptd
00773A36|mov     dword ptr [eax+8], 16h
00773A3D|pop     esi
00773A3E|retn
