0055FE50|mov     eax, [edx]
0055FE52|mov     cl, [eax+0ADh]
0055FE58|test    cl, cl
0055FE5A|jnz     short locret_55FEAE
0055FE5C|mov     ecx, [eax+8]
0055FE5F|push    ebx
0055FE60|mov     bl, [ecx+0ADh]
0055FE66|test    bl, bl
0055FE68|jnz     short loc_55FE88
0055FE6A|mov     eax, [ecx]
0055FE6C|mov     bl, [eax+0ADh]
0055FE72|test    bl, bl
0055FE74|jnz     short loc_55FE84
0055FE76|mov     ecx, eax
0055FE78|mov     eax, [ecx]
0055FE7A|mov     bl, [eax+0ADh]
0055FE80|test    bl, bl
0055FE82|jz      short loc_55FE76
0055FE84|mov     [edx], ecx
0055FE86|pop     ebx
0055FE87|retn
0055FE88|mov     eax, [eax+4]
0055FE8B|mov     cl, [eax+0ADh]
0055FE91|test    cl, cl
0055FE93|jnz     short loc_55FEAB
0055FE95|mov     ecx, [edx]
0055FE97|cmp     ecx, [eax+8]
0055FE9A|jnz     short loc_55FEAB
0055FE9C|mov     [edx], eax
0055FE9E|mov     eax, [eax+4]
0055FEA1|mov     cl, [eax+0ADh]
0055FEA7|test    cl, cl
0055FEA9|jz      short loc_55FE95
0055FEAB|mov     [edx], eax
0055FEAD|pop     ebx
0055FEAE|retn
