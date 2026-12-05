0042FE70|mov     ecx, [esp+arg_0]
0042FE74|push    ebx
0042FE75|push    esi
0042FE76|mov     esi, eax
0042FE78|lea     eax, [esi+esi+2]
0042FE7C|cmp     eax, edx
0042FE7E|push    edi
0042FE7F|mov     edi, esi
0042FE81|jge     short loc_42FE9F
0042FE83|mov     bx, [ecx+eax*4]
0042FE87|cmp     bx, [ecx+eax*4-4]
0042FE8C|jnb     short loc_42FE8F
0042FE8E|dec     eax
0042FE8F|mov     ebx, [ecx+eax*4]
0042FE92|mov     [ecx+esi*4], ebx
0042FE95|mov     esi, eax
0042FE97|lea     eax, [eax+eax+2]
0042FE9B|cmp     eax, edx
0042FE9D|jl      short loc_42FE83
0042FE9F|jnz     short loc_42FEAB
0042FEA1|mov     eax, [ecx+edx*4-4]
0042FEA5|mov     [ecx+esi*4], eax
0042FEA8|lea     esi, [edx-1]
0042FEAB|mov     ebx, [esp+0Ch+arg_4]
0042FEAF|lea     eax, [esi-1]
0042FEB2|cdq
0042FEB3|sub     eax, edx
0042FEB5|sar     eax, 1
0042FEB7|cmp     edi, esi
0042FEB9|jge     short loc_42FED8
0042FEBB|jmp     short loc_42FEC0
0042FEBD|align 10h
0042FEC0|cmp     [ecx+eax*4], bx
0042FEC4|jnb     short loc_42FED8
0042FEC6|mov     edx, [ecx+eax*4]
0042FEC9|mov     [ecx+esi*4], edx
0042FECC|mov     esi, eax
0042FECE|dec     eax
0042FECF|cdq
0042FED0|sub     eax, edx
0042FED2|sar     eax, 1
0042FED4|cmp     edi, esi
0042FED6|jl      short loc_42FEC0
0042FED8|pop     edi
0042FED9|mov     [ecx+esi*4], ebx
0042FEDC|pop     esi
0042FEDD|pop     ebx
0042FEDE|retn
