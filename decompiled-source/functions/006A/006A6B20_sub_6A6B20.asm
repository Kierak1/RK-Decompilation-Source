006A6B20|push    esi
006A6B21|mov     esi, ecx
006A6B23|mov     ecx, [esp+4+arg_4]
006A6B27|mov     eax, [esi]
006A6B29|push    0
006A6B2B|push    ecx
006A6B2C|mov     ecx, esi
006A6B2E|call    dword ptr [eax+1Ch]
006A6B31|test    eax, eax
006A6B33|jnz     short loc_6A6B4B
006A6B35|mov     eax, [esp+4+arg_C]
006A6B39|mov     ecx, [esp+4+arg_8]
006A6B3D|mov     edx, [esi]
006A6B3F|push    eax
006A6B40|mov     eax, [esp+8+arg_0]
006A6B44|push    ecx
006A6B45|push    eax
006A6B46|mov     ecx, esi
006A6B48|call    dword ptr [edx+14h]
006A6B4B|pop     esi
006A6B4C|retn    10h
