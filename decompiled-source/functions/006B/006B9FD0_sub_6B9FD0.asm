006B9FD0|mov     eax, [ecx]
006B9FD2|mov     edx, [eax+8]
006B9FD5|mov     [ecx], edx
006B9FD7|mov     edx, [eax+8]
006B9FDA|push    ebx
006B9FDB|mov     bl, [edx+29h]
006B9FDE|test    bl, bl
006B9FE0|jnz     short loc_6B9FE5
006B9FE2|mov     [edx+4], ecx
006B9FE5|mov     edx, [ecx+4]
006B9FE8|mov     [eax+4], edx
006B9FEB|mov     edx, [esp+4+arg_0]
006B9FEF|mov     edx, [edx+4]
006B9FF2|cmp     ecx, [edx+4]
006B9FF5|jnz     short loc_6BA004
006B9FF7|mov     [edx+4], eax
006B9FFA|mov     [eax+8], ecx
006B9FFD|mov     [ecx+4], eax
006BA000|pop     ebx
006BA001|retn    4
006BA004|mov     edx, [ecx+4]
006BA007|cmp     ecx, [edx+8]
006BA00A|jnz     short loc_6BA019
006BA00C|mov     [edx+8], eax
006BA00F|mov     [eax+8], ecx
006BA012|mov     [ecx+4], eax
006BA015|pop     ebx
006BA016|retn    4
006BA019|mov     [edx], eax
006BA01B|mov     [eax+8], ecx
006BA01E|mov     [ecx+4], eax
006BA021|pop     ebx
006BA022|retn    4
