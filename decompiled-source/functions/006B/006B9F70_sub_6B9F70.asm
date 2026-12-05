006B9F70|mov     eax, [ecx+8]
006B9F73|mov     edx, [eax]
006B9F75|mov     [ecx+8], edx
006B9F78|mov     edx, [eax]
006B9F7A|push    ebx
006B9F7B|mov     bl, [edx+29h]
006B9F7E|test    bl, bl
006B9F80|jnz     short loc_6B9F85
006B9F82|mov     [edx+4], ecx
006B9F85|mov     edx, [ecx+4]
006B9F88|mov     [eax+4], edx
006B9F8B|mov     edx, [esp+4+arg_0]
006B9F8F|mov     edx, [edx+4]
006B9F92|cmp     ecx, [edx+4]
006B9F95|jnz     short loc_6B9FA3
006B9F97|mov     [edx+4], eax
006B9F9A|mov     [eax], ecx
006B9F9C|mov     [ecx+4], eax
006B9F9F|pop     ebx
006B9FA0|retn    4
006B9FA3|mov     edx, [ecx+4]
006B9FA6|cmp     ecx, [edx]
006B9FA8|jnz     short loc_6B9FB5
006B9FAA|mov     [edx], eax
006B9FAC|mov     [eax], ecx
006B9FAE|mov     [ecx+4], eax
006B9FB1|pop     ebx
006B9FB2|retn    4
006B9FB5|mov     [edx+8], eax
006B9FB8|mov     [eax], ecx
006B9FBA|mov     [ecx+4], eax
006B9FBD|pop     ebx
006B9FBE|retn    4
