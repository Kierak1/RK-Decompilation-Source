00413BA0|mov     eax, [ecx+8]
00413BA3|mov     edx, [eax]
00413BA5|mov     [ecx+8], edx
00413BA8|mov     edx, [eax]
00413BAA|push    ebx
00413BAB|mov     bl, [edx+31h]
00413BAE|test    bl, bl
00413BB0|jnz     short loc_413BB5
00413BB2|mov     [edx+4], ecx
00413BB5|mov     edx, [ecx+4]
00413BB8|mov     [eax+4], edx
00413BBB|mov     edx, [esp+4+arg_0]
00413BBF|mov     edx, [edx+4]
00413BC2|cmp     ecx, [edx+4]
00413BC5|jnz     short loc_413BD3
00413BC7|mov     [edx+4], eax
00413BCA|mov     [eax], ecx
00413BCC|mov     [ecx+4], eax
00413BCF|pop     ebx
00413BD0|retn    4
00413BD3|mov     edx, [ecx+4]
00413BD6|cmp     ecx, [edx]
00413BD8|jnz     short loc_413BE5
00413BDA|mov     [edx], eax
00413BDC|mov     [eax], ecx
00413BDE|mov     [ecx+4], eax
00413BE1|pop     ebx
00413BE2|retn    4
00413BE5|mov     [edx+8], eax
00413BE8|mov     [eax], ecx
00413BEA|mov     [ecx+4], eax
00413BED|pop     ebx
00413BEE|retn    4
