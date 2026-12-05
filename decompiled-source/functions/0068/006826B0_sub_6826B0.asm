006826B0|mov     eax, dword_90383C
006826B5|test    eax, eax
006826B7|mov     edx, [ecx+64h]
006826BA|push    esi
006826BB|jz      short loc_682701
006826BD|test    edx, edx
006826BF|js      short loc_6826FA
006826C1|mov     esi, [eax+118h]
006826C7|test    esi, esi
006826C9|jz      short loc_682701
006826CB|mov     eax, [eax+114h]
006826D1|mov     eax, [eax]
006826D3|movzx   eax, word ptr [eax+8]
006826D7|mov     eax, dword_895128[eax*4]
006826DE|test    eax, eax
006826E0|jz      short loc_682701
006826E2|mov     esi, dword_8F3730
006826E8|mov     esi, [esi+4BCh]
006826EE|mov     esi, [esi+8]
006826F1|mov     eax, [eax+78h]
006826F4|test    [eax+esi*4+24h], edx
006826F8|jz      short loc_682701
006826FA|lea     eax, [ecx+60h]
006826FD|pop     esi
006826FE|retn    4
00682701|xor     eax, eax
00682703|pop     esi
00682704|retn    4
