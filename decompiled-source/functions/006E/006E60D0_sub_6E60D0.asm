006E60D0|push    ecx
006E60D1|push    esi
006E60D2|mov     esi, ecx
006E60D4|cmp     word ptr [esi+142h], 1
006E60DC|jnz     short loc_6E6109
006E60DE|mov     eax, [esi]
006E60E0|lea     ecx, [esp+8+var_4]
006E60E4|push    ecx
006E60E5|mov     ecx, esi
006E60E7|call    dword ptr [eax+58h]
006E60EA|test    al, al
006E60EC|jnz     short loc_6E6109
006E60EE|mov     edx, [esi]
006E60F0|push    0
006E60F2|push    0
006E60F4|push    0
006E60F6|push    0C00h
006E60FB|mov     ecx, esi
006E60FD|mov     word ptr [esi+142h], 0
006E6106|call    dword ptr [edx+10h]
006E6109|mov     eax, [esi+4]
006E610C|test    eax, eax
006E610E|jz      short loc_6E6126
006E6110|mov     ecx, [eax+4]
006E6113|test    ecx, ecx
006E6115|jz      short loc_6E6126
006E6117|mov     eax, [esi]
006E6119|push    0
006E611B|push    0
006E611D|push    0
006E611F|push    0
006E6121|mov     ecx, esi
006E6123|call    dword ptr [eax+10h]
006E6126|pop     esi
006E6127|pop     ecx
006E6128|retn
