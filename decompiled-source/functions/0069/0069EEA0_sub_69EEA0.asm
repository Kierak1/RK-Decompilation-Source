0069EEA0|push    esi
0069EEA1|mov     esi, ecx
0069EEA3|mov     eax, [esi+4]
0069EEA6|mov     dword ptr [esi], offset off_7DCE38
0069EEAC|mov     ecx, [eax+4]
0069EEAF|mov     dword ptr [ecx+esi+4], offset off_7DB394
0069EEB7|mov     edx, [esi+4]
0069EEBA|mov     eax, [edx+4]
0069EEBD|lea     ecx, [eax-34h]
0069EEC0|mov     [eax+esi], ecx
0069EEC3|mov     eax, [esi+20h]
0069EEC6|test    eax, eax
0069EEC8|jz      short loc_69EEE4
0069EECA|lea     ebx, [ebx+0]
0069EED0|mov     ecx, [esi+20h]
0069EED3|test    ecx, ecx
0069EED5|jz      short loc_69EEDD
0069EED7|mov     edx, [ecx]
0069EED9|push    1
0069EEDB|call    dword ptr [edx]
0069EEDD|mov     eax, [esi+20h]
0069EEE0|test    eax, eax
0069EEE2|jnz     short loc_69EED0
0069EEE4|push    edi
0069EEE5|mov     edi, [esi+0Ch]
0069EEE8|test    edi, edi
0069EEEA|jz      short loc_69EEF3
0069EEEC|push    0
0069EEEE|call    sub_69F2C0
0069EEF3|mov     eax, [esi+8]
0069EEF6|mov     ecx, [eax+38h]
0069EEF9|test    ecx, ecx
0069EEFB|pop     edi
0069EEFC|jz      short loc_69EF10
0069EEFE|mov     edx, [ecx+4]
0069EF01|test    edx, edx
0069EF03|jz      short loc_69EF10
0069EF05|mov     eax, ecx
0069EF07|mov     ecx, [eax+4]
0069EF0A|mov     edx, [ecx]
0069EF0C|push    esi
0069EF0D|call    dword ptr [edx+14h]
0069EF10|mov     ecx, [esi+8]
0069EF13|cmp     ecx, esi
0069EF15|jz      short loc_69EF20
0069EF17|mov     eax, [ecx]
0069EF19|push    esi
0069EF1A|call    dword ptr [eax+94h]
0069EF20|mov     esi, [esi+30h]
0069EF23|test    esi, esi
0069EF25|jz      short loc_69EF2E
0069EF27|mov     dword ptr [esi+4], 0
0069EF2E|pop     esi
0069EF2F|retn
