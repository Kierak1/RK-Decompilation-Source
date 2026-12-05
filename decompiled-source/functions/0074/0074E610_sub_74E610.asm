0074E610|mov     eax, [ecx+184h]
0074E616|xor     edx, edx
0074E618|inc     edx
0074E619|cmp     [ecx+120h], edx
0074E61F|jle     short loc_74E626
0074E621|mov     [eax+1Ch], edx
0074E624|jmp     short loc_74E646
0074E626|mov     edx, [ecx+118h]
0074E62C|dec     edx
0074E62D|cmp     [ecx+80h], edx
0074E633|mov     ecx, [ecx+124h]
0074E639|jnb     short loc_74E640
0074E63B|mov     ecx, [ecx+0Ch]
0074E63E|jmp     short loc_74E643
0074E640|mov     ecx, [ecx+48h]
0074E643|mov     [eax+1Ch], ecx
0074E646|and     dword ptr [eax+14h], 0
0074E64A|and     dword ptr [eax+18h], 0
0074E64E|retn
