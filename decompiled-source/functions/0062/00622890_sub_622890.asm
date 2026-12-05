00622890|mov     eax, [ecx]
00622892|mov     edx, [eax+8]
00622895|mov     [ecx], edx
00622897|mov     edx, [eax+8]
0062289A|push    ebx
0062289B|mov     bl, [edx+871h]
006228A1|test    bl, bl
006228A3|jnz     short loc_6228A8
006228A5|mov     [edx+4], ecx
006228A8|mov     edx, [ecx+4]
006228AB|mov     [eax+4], edx
006228AE|mov     edx, [esp+4+arg_0]
006228B2|mov     edx, [edx+4]
006228B5|cmp     ecx, [edx+4]
006228B8|jnz     short loc_6228C7
006228BA|mov     [edx+4], eax
006228BD|mov     [eax+8], ecx
006228C0|mov     [ecx+4], eax
006228C3|pop     ebx
006228C4|retn    4
006228C7|mov     edx, [ecx+4]
006228CA|cmp     ecx, [edx+8]
006228CD|jnz     short loc_6228DC
006228CF|mov     [edx+8], eax
006228D2|mov     [eax+8], ecx
006228D5|mov     [ecx+4], eax
006228D8|pop     ebx
006228D9|retn    4
006228DC|mov     [edx], eax
006228DE|mov     [eax+8], ecx
006228E1|mov     [ecx+4], eax
006228E4|pop     ebx
006228E5|retn    4
