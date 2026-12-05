004CC0E0|push    esi
004CC0E1|mov     esi, eax
004CC0E3|mov     al, [esi+36Ch]
004CC0E9|test    al, al
004CC0EB|jnz     short loc_4CC141
004CC0ED|push    0
004CC0EF|lea     ecx, [esi+334h]
004CC0F5|push    offset hwnd
004CC0FA|mov     byte ptr [esi+36Ch], 1
004CC101|mov     eax, [ecx+14h]
004CC104|push    0
004CC106|call    sub_41A1E0
004CC10B|test    eax, eax
004CC10D|jz      short loc_4CC141
004CC10F|mov     eax, [esi+364h]
004CC115|push    0
004CC117|lea     ecx, [esi+350h]
004CC11D|push    offset hwnd
004CC122|push    0
004CC124|call    sub_41A1E0
004CC129|test    eax, eax
004CC12B|jz      short loc_4CC141
004CC12D|mov     eax, [esi+18h]
004CC130|mov     ecx, [eax+4]
004CC133|add     ecx, 3E8h
004CC139|push    ecx
004CC13A|push    32h ; '2'
004CC13C|call    sub_60B5C0
004CC141|pop     esi
004CC142|retn
