006F0100|push    esi
006F0101|mov     esi, ecx
006F0103|mov     eax, [esi+2D4h]
006F0109|cmp     eax, 2
006F010C|jz      short loc_6F0118
006F010E|cmp     eax, 6
006F0111|jz      short loc_6F0118
006F0113|cmp     eax, 7
006F0116|jnz     short loc_6F012E
006F0118|mov     byte ptr [esi+2EAh], 0
006F011F|mov     dword ptr [esi+2D4h], 1
006F0129|call    sub_71F110
006F012E|mov     eax, [esi+2D8h]
006F0134|cmp     eax, 2
006F0137|jz      short loc_6F013E
006F0139|cmp     eax, 4
006F013C|jnz     short loc_6F0171
006F013E|add     esi, 7Ch ; '|'
006F0141|mov     dword ptr [esi+25Ch], 1
006F014B|jz      short loc_6F0171
006F014D|mov     eax, [esi]
006F014F|test    eax, eax
006F0151|jz      short loc_6F0171
006F0153|mov     ecx, [eax+108h]
006F0159|test    ecx, ecx
006F015B|jnz     short loc_6F0171
006F015D|push    esi
006F015E|mov     ecx, 1
006F0163|call    sub_7163A0
006F0168|push    esi
006F0169|call    sub_7134A0
006F016E|add     esp, 8
006F0171|pop     esi
006F0172|retn
