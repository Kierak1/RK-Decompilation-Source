006A00E0|push    esi
006A00E1|mov     esi, ecx
006A00E3|mov     eax, [esi+36Ch]
006A00E9|mov     ecx, [esp+4+arg_0]
006A00ED|cmp     eax, ecx
006A00EF|jz      short loc_6A0145
006A00F1|mov     [esi+36Ch], ecx
006A00F7|mov     ecx, eax
006A00F9|test    ecx, ecx
006A00FB|mov     [esi+370h], eax
006A0101|jz      short loc_6A0111
006A0103|mov     eax, [ecx]
006A0105|push    0
006A0107|push    0
006A0109|push    205h
006A010E|call    dword ptr [eax+54h]
006A0111|mov     ecx, [esi+36Ch]
006A0117|test    ecx, ecx
006A0119|jz      short loc_6A0129
006A011B|mov     edx, [ecx]
006A011D|push    0
006A011F|push    0
006A0121|push    204h
006A0126|call    dword ptr [edx+54h]
006A0129|mov     eax, [esi+36Ch]
006A012F|test    eax, eax
006A0131|mov     [esi+370h], eax
006A0137|jz      short loc_6A0145
006A0139|mov     esi, [esi+34h]
006A013C|mov     ecx, [esi+4]
006A013F|mov     eax, [ecx]
006A0141|push    esi
006A0142|call    dword ptr [eax+48h]
006A0145|pop     esi
006A0146|retn    4
