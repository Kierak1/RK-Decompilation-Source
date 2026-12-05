00576BC0|mov     eax, [ecx]
00576BC2|mov     edx, [eax+8]
00576BC5|mov     [ecx], edx
00576BC7|mov     edx, [eax+8]
00576BCA|push    ebx
00576BCB|mov     bl, [edx+8A9h]
00576BD1|test    bl, bl
00576BD3|jnz     short loc_576BD8
00576BD5|mov     [edx+4], ecx
00576BD8|mov     edx, [ecx+4]
00576BDB|mov     [eax+4], edx
00576BDE|mov     edx, [esp+4+arg_0]
00576BE2|mov     edx, [edx+4]
00576BE5|cmp     ecx, [edx+4]
00576BE8|jnz     short loc_576BF7
00576BEA|mov     [edx+4], eax
00576BED|mov     [eax+8], ecx
00576BF0|mov     [ecx+4], eax
00576BF3|pop     ebx
00576BF4|retn    4
00576BF7|mov     edx, [ecx+4]
00576BFA|cmp     ecx, [edx+8]
00576BFD|jnz     short loc_576C0C
00576BFF|mov     [edx+8], eax
00576C02|mov     [eax+8], ecx
00576C05|mov     [ecx+4], eax
00576C08|pop     ebx
00576C09|retn    4
00576C0C|mov     [edx], eax
00576C0E|mov     [eax+8], ecx
00576C11|mov     [ecx+4], eax
00576C14|pop     ebx
00576C15|retn    4
