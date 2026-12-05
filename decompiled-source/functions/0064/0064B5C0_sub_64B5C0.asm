0064B5C0|push    esi
0064B5C1|mov     esi, ecx
0064B5C3|mov     eax, [esi+5Ch]
0064B5C6|test    eax, eax
0064B5C8|jz      short loc_64B62E
0064B5CA|movsx   ecx, word ptr [esi+12h]
0064B5CE|push    ebx
0064B5CF|movsx   ebx, word ptr [esi+6Ch]
0064B5D3|push    edi
0064B5D4|mov     edi, [esp+0Ch+arg_0]
0064B5D8|mov     edx, [edi]
0064B5DA|push    0
0064B5DC|push    0FFFFFFFFh
0064B5DE|push    0
0064B5E0|push    0
0064B5E2|push    7530h
0064B5E7|push    7530h
0064B5EC|push    ecx
0064B5ED|movsx   ecx, word ptr [esi+10h]
0064B5F1|sub     ecx, ebx
0064B5F3|push    ecx
0064B5F4|push    eax
0064B5F5|mov     ecx, edi
0064B5F7|call    dword ptr [edx+48h]
0064B5FA|movsx   ecx, word ptr [esi+12h]
0064B5FE|mov     eax, [esi+5Ch]
0064B601|mov     ebx, [eax+8]
0064B604|push    0
0064B606|mov     edx, [edi]
0064B608|push    0FFFFFFFFh
0064B60A|push    0
0064B60C|push    0
0064B60E|push    7530h
0064B613|push    7530h
0064B618|push    ecx
0064B619|movsx   ecx, word ptr [esi+6Ch]
0064B61D|sub     ebx, ecx
0064B61F|movsx   ecx, word ptr [esi+10h]
0064B623|add     ebx, ecx
0064B625|push    ebx
0064B626|push    eax
0064B627|mov     ecx, edi
0064B629|call    dword ptr [edx+48h]
0064B62C|pop     edi
0064B62D|pop     ebx
0064B62E|pop     esi
0064B62F|retn    8
