0042FE20|mov     eax, [esp+arg_4]
0042FE24|mov     dx, [eax]
0042FE27|mov     ecx, [esp+arg_0]
0042FE2B|cmp     dx, [ecx]
0042FE2E|push    esi
0042FE2F|jnb     short loc_42FE39
0042FE31|mov     esi, [ecx]
0042FE33|mov     edx, [eax]
0042FE35|mov     [eax], esi
0042FE37|mov     [ecx], edx
0042FE39|mov     edx, [esp+4+arg_8]
0042FE3D|mov     si, [edx]
0042FE40|cmp     si, [eax]
0042FE43|jnb     short loc_42FE4F
0042FE45|mov     esi, [edx]
0042FE47|push    edi
0042FE48|mov     edi, [eax]
0042FE4A|mov     [edx], edi
0042FE4C|mov     [eax], esi
0042FE4E|pop     edi
0042FE4F|mov     dx, [eax]
0042FE52|cmp     dx, [ecx]
0042FE55|jnb     short loc_42FE5F
0042FE57|mov     esi, [ecx]
0042FE59|mov     edx, [eax]
0042FE5B|mov     [eax], esi
0042FE5D|mov     [ecx], edx
0042FE5F|pop     esi
0042FE60|retn
