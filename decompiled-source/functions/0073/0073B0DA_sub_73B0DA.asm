0073B0DA|push    esi
0073B0DB|mov     esi, [esp+4+arg_0]
0073B0DF|mov     eax, [esi+10h]
0073B0E2|cmp     eax, 0C8h
0073B0E7|jz      short loc_73B107
0073B0E9|cmp     eax, 0C9h
0073B0EE|jz      short loc_73B107
0073B0F0|mov     eax, [esi]
0073B0F2|mov     dword ptr [eax+14h], 12h
0073B0F9|mov     eax, [esi]
0073B0FB|mov     ecx, [esi+10h]
0073B0FE|mov     [eax+18h], ecx
0073B101|mov     eax, [esi]
0073B103|push    esi
0073B104|call    dword ptr [eax]
0073B106|pop     ecx
0073B107|push    esi
0073B108|call    sub_73AF99
0073B10D|pop     ecx
0073B10E|mov     ecx, eax
0073B110|dec     ecx
0073B111|jz      short loc_73B138
0073B113|dec     ecx
0073B114|jnz     short loc_73B13B
0073B116|cmp     [esp+4+arg_4], 0
0073B11B|jz      short loc_73B12C
0073B11D|mov     eax, [esi]
0073B11F|mov     dword ptr [eax+14h], 32h ; '2'
0073B126|mov     eax, [esi]
0073B128|push    esi
0073B129|call    dword ptr [eax]
0073B12B|pop     ecx
0073B12C|push    esi
0073B12D|call    sub_74AEEA
0073B132|pop     ecx
0073B133|push    2
0073B135|pop     eax
0073B136|pop     esi
0073B137|retn
0073B138|xor     eax, eax
0073B13A|inc     eax
0073B13B|pop     esi
0073B13C|retn
