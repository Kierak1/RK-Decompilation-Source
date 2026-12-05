0060FEF0|cmp     ecx, esi
0060FEF2|jz      short locret_60FF1A
0060FEF4|test    eax, eax
0060FEF6|jz      short loc_60FF10
0060FEF8|mov     edx, [ecx]
0060FEFA|mov     [eax], edx
0060FEFC|mov     dl, [ecx+4]
0060FEFF|test    dl, dl
0060FF01|mov     [eax+4], dl
0060FF04|jz      short loc_60FF10
0060FF06|mov     edx, [ecx]
0060FF08|test    edx, edx
0060FF0A|jz      short loc_60FF10
0060FF0C|inc     word ptr [edx+2]
0060FF10|add     ecx, 8
0060FF13|add     eax, 8
0060FF16|cmp     ecx, esi
0060FF18|jnz     short loc_60FEF4
0060FF1A|retn
