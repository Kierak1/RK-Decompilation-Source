0042FEE0|mov     eax, [esp+arg_4]
0042FEE4|mov     dx, [eax]
0042FEE7|mov     ecx, [esp+arg_0]
0042FEEB|cmp     dx, [ecx]
0042FEEE|push    esi
0042FEEF|jnb     short loc_42FEFA
0042FEF1|mov     si, [ecx]
0042FEF4|mov     [eax], si
0042FEF7|mov     [ecx], dx
0042FEFA|mov     edx, [esp+4+arg_8]
0042FEFE|mov     si, [edx]
0042FF01|cmp     si, [eax]
0042FF04|jnb     short loc_42FF11
0042FF06|push    edi
0042FF07|mov     di, [eax]
0042FF0A|mov     [edx], di
0042FF0D|mov     [eax], si
0042FF10|pop     edi
0042FF11|mov     dx, [eax]
0042FF14|cmp     dx, [ecx]
0042FF17|jnb     short loc_42FF22
0042FF19|mov     si, [ecx]
0042FF1C|mov     [eax], si
0042FF1F|mov     [ecx], dx
0042FF22|pop     esi
0042FF23|retn
