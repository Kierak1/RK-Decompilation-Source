006CFE00|mov     eax, [esp+arg_0]
006CFE04|cmp     eax, 204h
006CFE09|push    esi
006CFE0A|mov     esi, ecx
006CFE0C|jnz     short loc_6CFE1E
006CFE0E|mov     ecx, [esi+8]
006CFE11|mov     edx, [esi+64h]
006CFE14|mov     eax, [ecx]
006CFE16|push    edx
006CFE17|call    dword ptr [eax+78h]
006CFE1A|pop     esi
006CFE1B|retn    0Ch
006CFE1E|cmp     eax, 8202h
006CFE23|jz      short loc_6CFE2C
006CFE25|cmp     eax, 202h
006CFE2A|jnz     short loc_6CFE77
006CFE2C|cmp     [esp+4+arg_4], 9
006CFE32|jnz     short loc_6CFE77
006CFE34|mov     eax, [esi+8]
006CFE37|mov     eax, [eax+36Ch]
006CFE3D|test    eax, eax
006CFE3F|jz      short loc_6CFE77
006CFE41|cmp     [eax+0Ch], esi
006CFE44|jnz     short loc_6CFE77
006CFE46|mov     ecx, [esi+8]
006CFE49|mov     ecx, [ecx+38h]
006CFE4C|mov     edx, [ecx]
006CFE4E|push    11h
006CFE50|call    dword ptr [edx+40h]
006CFE53|test    al, al
006CFE55|jnz     short loc_6CFE77
006CFE57|mov     ecx, [esi+0Ch]
006CFE5A|mov     eax, [ecx]
006CFE5C|push    edi
006CFE5D|mov     edi, [esi]
006CFE5F|push    0FFFFFFFFh
006CFE61|push    0
006CFE63|push    90000h
006CFE68|push    202h
006CFE6D|call    dword ptr [eax+1Ch]
006CFE70|push    eax
006CFE71|mov     ecx, esi
006CFE73|call    dword ptr [edi+6Ch]
006CFE76|pop     edi
006CFE77|pop     esi
006CFE78|retn    0Ch
