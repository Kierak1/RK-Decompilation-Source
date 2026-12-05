006DFF50|test    ecx, ecx
006DFF52|jz      short loc_6DFF5C
006DFF54|mov     ecx, [ecx]
006DFF56|mov     [eax+0D0h], ecx
006DFF5C|test    edx, edx
006DFF5E|jz      short loc_6DFF68
006DFF60|mov     edx, [edx]
006DFF62|mov     [eax+0D4h], edx
006DFF68|test    esi, esi
006DFF6A|jz      short loc_6DFF74
006DFF6C|mov     ecx, [esi]
006DFF6E|mov     [eax+0D8h], ecx
006DFF74|or      dword ptr [eax+28h], 10h
006DFF78|retn
