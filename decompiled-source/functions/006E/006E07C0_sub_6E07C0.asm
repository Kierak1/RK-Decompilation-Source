006E07C0|push    esi
006E07C1|push    edi
006E07C2|mov     edi, [esp+8+arg_0]
006E07C6|test    edi, edi
006E07C8|mov     esi, ecx
006E07CA|jz      short loc_6E081D
006E07CC|cmp     edi, [esi+7Ch]
006E07CF|jz      short loc_6E07E6
006E07D1|mov     ecx, [esi+38h]
006E07D4|mov     eax, [esi]
006E07D6|push    0
006E07D8|push    0
006E07DA|push    edi
006E07DB|push    0C100002h
006E07E0|push    ecx
006E07E1|mov     ecx, esi
006E07E3|call    dword ptr [eax+6Ch]
006E07E6|mov     eax, [esi+7Ch]
006E07E9|test    eax, eax
006E07EB|jz      short loc_6E07F1
006E07ED|and     dword ptr [eax+0Ch], 0FFFFFFFBh
006E07F1|push    0
006E07F3|mov     [esi+7Ch], edi
006E07F6|mov     edx, [edi+0Ch]
006E07F9|push    0
006E07FB|or      edx, 4
006E07FE|push    edi
006E07FF|mov     [edi+0Ch], edx
006E0802|mov     eax, [esi+38h]
006E0805|mov     edx, [esi]
006E0807|push    0C100003h
006E080C|push    eax
006E080D|mov     ecx, esi
006E080F|call    dword ptr [edx+6Ch]
006E0812|mov     edx, [esi]
006E0814|push    1
006E0816|push    0
006E0818|mov     ecx, esi
006E081A|call    dword ptr [edx+30h]
006E081D|pop     edi
006E081E|pop     esi
006E081F|retn    4
