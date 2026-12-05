00576B60|mov     eax, [ecx+8]
00576B63|mov     edx, [eax]
00576B65|mov     [ecx+8], edx
00576B68|mov     edx, [eax]
00576B6A|push    ebx
00576B6B|mov     bl, [edx+8A9h]
00576B71|test    bl, bl
00576B73|jnz     short loc_576B78
00576B75|mov     [edx+4], ecx
00576B78|mov     edx, [ecx+4]
00576B7B|mov     [eax+4], edx
00576B7E|mov     edx, [esp+4+arg_0]
00576B82|mov     edx, [edx+4]
00576B85|cmp     ecx, [edx+4]
00576B88|jnz     short loc_576B96
00576B8A|mov     [edx+4], eax
00576B8D|mov     [eax], ecx
00576B8F|mov     [ecx+4], eax
00576B92|pop     ebx
00576B93|retn    4
00576B96|mov     edx, [ecx+4]
00576B99|cmp     ecx, [edx]
00576B9B|jnz     short loc_576BA8
00576B9D|mov     [edx], eax
00576B9F|mov     [eax], ecx
00576BA1|mov     [ecx+4], eax
00576BA4|pop     ebx
00576BA5|retn    4
00576BA8|mov     [edx+8], eax
00576BAB|mov     [eax], ecx
00576BAD|mov     [ecx+4], eax
00576BB0|pop     ebx
00576BB1|retn    4
