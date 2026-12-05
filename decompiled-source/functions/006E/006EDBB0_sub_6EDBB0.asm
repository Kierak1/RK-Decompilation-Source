006EDBB0|mov     eax, [ecx+8]
006EDBB3|mov     edx, [eax]
006EDBB5|mov     [ecx+8], edx
006EDBB8|mov     edx, [eax]
006EDBBA|push    ebx
006EDBBB|mov     bl, [edx+7Dh]
006EDBBE|test    bl, bl
006EDBC0|jnz     short loc_6EDBC5
006EDBC2|mov     [edx+4], ecx
006EDBC5|mov     edx, [ecx+4]
006EDBC8|mov     [eax+4], edx
006EDBCB|mov     edx, [esp+4+arg_0]
006EDBCF|mov     edx, [edx+4]
006EDBD2|cmp     ecx, [edx+4]
006EDBD5|jnz     short loc_6EDBE3
006EDBD7|mov     [edx+4], eax
006EDBDA|mov     [eax], ecx
006EDBDC|mov     [ecx+4], eax
006EDBDF|pop     ebx
006EDBE0|retn    4
006EDBE3|mov     edx, [ecx+4]
006EDBE6|cmp     ecx, [edx]
006EDBE8|jnz     short loc_6EDBF5
006EDBEA|mov     [edx], eax
006EDBEC|mov     [eax], ecx
006EDBEE|mov     [ecx+4], eax
006EDBF1|pop     ebx
006EDBF2|retn    4
006EDBF5|mov     [edx+8], eax
006EDBF8|mov     [eax], ecx
006EDBFA|mov     [ecx+4], eax
006EDBFD|pop     ebx
006EDBFE|retn    4
