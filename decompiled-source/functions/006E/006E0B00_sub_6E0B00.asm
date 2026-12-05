006E0B00|push    esi
006E0B01|push    edi
006E0B02|mov     edi, [esp+8+arg_0]
006E0B06|test    edi, edi
006E0B08|mov     esi, ecx
006E0B0A|jz      short loc_6E0B2F
006E0B0C|mov     ecx, [edi]
006E0B0E|mov     eax, [esi]
006E0B10|push    0
006E0B12|push    ecx
006E0B13|mov     ecx, esi
006E0B15|call    dword ptr [eax+8Ch]
006E0B1B|mov     eax, [esp+8+arg_4]
006E0B1F|mov     ecx, [edi]
006E0B21|mov     edx, [esi]
006E0B23|push    eax
006E0B24|push    0
006E0B26|push    ecx
006E0B27|mov     ecx, esi
006E0B29|call    dword ptr [edx+84h]
006E0B2F|pop     edi
006E0B30|pop     esi
006E0B31|retn    8
