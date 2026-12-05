006A4B20|push    esi
006A4B21|mov     esi, [esp+4+arg_0]
006A4B25|mov     ecx, [esi+10Ch]
006A4B2B|mov     eax, [esi]
006A4B2D|push    edi
006A4B2E|push    0
006A4B30|push    ecx
006A4B31|mov     ecx, esi
006A4B33|call    dword ptr [eax+44h]
006A4B36|mov     eax, [esp+8+arg_C]
006A4B3A|mov     ecx, [esp+8+arg_8]
006A4B3E|mov     edx, [esi]
006A4B40|push    eax
006A4B41|mov     eax, [esp+0Ch+arg_4]
006A4B45|push    ecx
006A4B46|push    eax
006A4B47|mov     ecx, esi
006A4B49|call    dword ptr [edx+3Ch]
006A4B4C|mov     edx, [esi]
006A4B4E|push    1
006A4B50|push    0
006A4B52|mov     ecx, esi
006A4B54|mov     edi, eax
006A4B56|call    dword ptr [edx+44h]
006A4B59|mov     [esi+10Ch], eax
006A4B5F|xor     eax, eax
006A4B61|test    edi, edi
006A4B63|setnl   al
006A4B66|pop     edi
006A4B67|pop     esi
006A4B68|dec     eax
006A4B69|and     eax, 80004005h
006A4B6E|retn    10h
