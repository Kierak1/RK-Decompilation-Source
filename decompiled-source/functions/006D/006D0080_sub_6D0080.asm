006D0080|mov     eax, [esi+68h]
006D0083|mov     ecx, [eax+70h]
006D0086|cmp     ecx, [eax+5Ch]
006D0089|jnb     short loc_6D009F
006D008B|push    1
006D008D|mov     ecx, eax
006D008F|mov     eax, [ecx+70h]
006D0092|mov     edx, [ecx]
006D0094|push    0
006D0096|push    0
006D0098|push    eax
006D0099|call    dword ptr [edx+88h]
006D009F|mov     ecx, [esi+68h]
006D00A2|cmp     edi, [ecx+5Ch]
006D00A5|push    1
006D00A7|push    0
006D00A9|jnb     short loc_6D00D4
006D00AB|mov     edx, [ecx]
006D00AD|push    1
006D00AF|push    edi
006D00B0|call    dword ptr [edx+88h]
006D00B6|mov     ecx, [esi+68h]
006D00B9|mov     eax, [ecx]
006D00BB|push    1
006D00BD|push    0
006D00BF|push    edi
006D00C0|call    dword ptr [eax+80h]
006D00C6|mov     ecx, [esi+68h]
006D00C9|mov     edx, [ecx]
006D00CB|push    1
006D00CD|push    1
006D00CF|push    edi
006D00D0|call    dword ptr [edx+74h]
006D00D3|retn
006D00D4|mov     eax, [ecx]
006D00D6|push    0FFFFFFFFh
006D00D8|call    dword ptr [eax+80h]
006D00DE|retn
