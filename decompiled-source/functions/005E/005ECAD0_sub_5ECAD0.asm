005ECAD0|push    esi
005ECAD1|mov     esi, ecx
005ECAD3|call    sub_5ED180
005ECAD8|mov     ecx, [esi+620h]
005ECADE|test    ecx, ecx
005ECAE0|jz      short loc_5ECAE7
005ECAE2|mov     eax, [ecx]
005ECAE4|call    dword ptr [eax+60h]
005ECAE7|or      ecx, 0FFFFFFFFh
005ECAEA|push    ecx
005ECAEB|xor     eax, eax
005ECAED|push    eax
005ECAEE|lea     ecx, [esi+30h]
005ECAF1|push    ecx
005ECAF2|push    eax
005ECAF3|call    sub_5ED330
005ECAF8|mov     edx, [esi+94h]
005ECAFE|mov     eax, [edx+0E10h]
005ECB04|test    eax, eax
005ECB06|jle     short loc_5ECB1B
005ECB08|mov     eax, [esi+70h]
005ECB0B|mov     ecx, [eax+4]
005ECB0E|add     esi, 58h ; 'X'
005ECB11|push    ecx
005ECB12|push    38h ; '8'
005ECB14|call    sub_60B5C0
005ECB19|pop     esi
005ECB1A|retn
005ECB1B|mov     dword ptr [esi+0B4h], 20h ; ' '
005ECB25|pop     esi
005ECB26|retn
