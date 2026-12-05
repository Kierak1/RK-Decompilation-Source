0050F8E0|mov     eax, [ecx+8]
0050F8E3|mov     edx, [eax]
0050F8E5|mov     [ecx+8], edx
0050F8E8|mov     edx, [eax]
0050F8EA|push    ebx
0050F8EB|mov     bl, [edx+11h]
0050F8EE|test    bl, bl
0050F8F0|jnz     short loc_50F8F5
0050F8F2|mov     [edx+4], ecx
0050F8F5|mov     edx, [ecx+4]
0050F8F8|mov     [eax+4], edx
0050F8FB|mov     edx, [esp+4+arg_0]
0050F8FF|mov     edx, [edx+4]
0050F902|cmp     ecx, [edx+4]
0050F905|jnz     short loc_50F913
0050F907|mov     [edx+4], eax
0050F90A|mov     [eax], ecx
0050F90C|mov     [ecx+4], eax
0050F90F|pop     ebx
0050F910|retn    4
0050F913|mov     edx, [ecx+4]
0050F916|cmp     ecx, [edx]
0050F918|jnz     short loc_50F925
0050F91A|mov     [edx], eax
0050F91C|mov     [eax], ecx
0050F91E|mov     [ecx+4], eax
0050F921|pop     ebx
0050F922|retn    4
0050F925|mov     [edx+8], eax
0050F928|mov     [eax], ecx
0050F92A|mov     [ecx+4], eax
0050F92D|pop     ebx
0050F92E|retn    4
