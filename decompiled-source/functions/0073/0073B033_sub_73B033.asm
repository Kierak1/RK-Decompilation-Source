0073B033|push    esi
0073B034|mov     esi, [esp+4+arg_0]
0073B038|mov     eax, [esi+10h]
0073B03B|cmp     eax, 0CDh
0073B040|jz      short loc_73B049
0073B042|cmp     eax, 0CEh
0073B047|jnz     short loc_73B079
0073B049|cmp     byte ptr [esi+40h], 0
0073B04D|jnz     short loc_73B079
0073B04F|mov     eax, [esi+78h]
0073B052|cmp     eax, [esi+60h]
0073B055|jnb     short loc_73B066
0073B057|mov     eax, [esi]
0073B059|mov     dword ptr [eax+14h], 42h ; 'B'
0073B060|mov     eax, [esi]
0073B062|push    esi
0073B063|call    dword ptr [eax]
0073B065|pop     ecx
0073B066|mov     eax, [esi+17Ch]
0073B06C|push    esi
0073B06D|call    dword ptr [eax+4]
0073B070|mov     dword ptr [esi+10h], 0D2h
0073B077|jmp     short loc_73B0A6
0073B079|cmp     eax, 0CFh
0073B07E|jnz     short loc_73B089
0073B080|mov     dword ptr [esi+10h], 0D2h
0073B087|jmp     short loc_73B0B7
0073B089|cmp     eax, 0D2h
0073B08E|jz      short loc_73B0B7
0073B090|mov     eax, [esi]
0073B092|mov     dword ptr [eax+14h], 12h
0073B099|mov     eax, [esi]
0073B09B|mov     ecx, [esi+10h]
0073B09E|mov     [eax+18h], ecx
0073B0A1|mov     eax, [esi]
0073B0A3|push    esi
0073B0A4|call    dword ptr [eax]
0073B0A6|pop     ecx
0073B0A7|jmp     short loc_73B0B7
0073B0A9|mov     eax, [esi+18Ch]
0073B0AF|push    esi
0073B0B0|call    dword ptr [eax]
0073B0B2|test    eax, eax
0073B0B4|pop     ecx
0073B0B5|jz      short loc_73B0D6
0073B0B7|mov     eax, [esi+18Ch]
0073B0BD|cmp     byte ptr [eax+11h], 0
0073B0C1|jz      short loc_73B0A9
0073B0C3|mov     eax, [esi+14h]
0073B0C6|push    esi
0073B0C7|call    dword ptr [eax+18h]
0073B0CA|push    esi
0073B0CB|call    sub_74AEEA
0073B0D0|pop     ecx
0073B0D1|pop     ecx
0073B0D2|mov     al, 1
0073B0D4|pop     esi
0073B0D5|retn
0073B0D6|xor     al, al
0073B0D8|pop     esi
0073B0D9|retn
