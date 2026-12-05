006A6AF0|push    esi
006A6AF1|mov     esi, ecx
006A6AF3|mov     ecx, [esp+4+arg_4]
006A6AF7|mov     eax, [esi]
006A6AF9|push    0
006A6AFB|push    ecx
006A6AFC|mov     ecx, esi
006A6AFE|call    dword ptr [eax+1Ch]
006A6B01|test    eax, eax
006A6B03|jnz     short loc_6A6B1B
006A6B05|mov     eax, [esp+4+arg_C]
006A6B09|mov     ecx, [esp+4+arg_8]
006A6B0D|mov     edx, [esi]
006A6B0F|push    eax
006A6B10|mov     eax, [esp+8+arg_0]
006A6B14|push    ecx
006A6B15|push    eax
006A6B16|mov     ecx, esi
006A6B18|call    dword ptr [edx+0Ch]
006A6B1B|pop     esi
006A6B1C|retn    10h
