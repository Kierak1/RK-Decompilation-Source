0053FD00|mov     eax, [ecx]
0053FD02|mov     edx, [eax+8]
0053FD05|mov     [ecx], edx
0053FD07|mov     edx, [eax+8]
0053FD0A|push    ebx
0053FD0B|mov     bl, [edx+39h]
0053FD0E|test    bl, bl
0053FD10|jnz     short loc_53FD15
0053FD12|mov     [edx+4], ecx
0053FD15|mov     edx, [ecx+4]
0053FD18|mov     [eax+4], edx
0053FD1B|mov     edx, [esp+4+arg_0]
0053FD1F|mov     edx, [edx+4]
0053FD22|cmp     ecx, [edx+4]
0053FD25|jnz     short loc_53FD34
0053FD27|mov     [edx+4], eax
0053FD2A|mov     [eax+8], ecx
0053FD2D|mov     [ecx+4], eax
0053FD30|pop     ebx
0053FD31|retn    4
0053FD34|mov     edx, [ecx+4]
0053FD37|cmp     ecx, [edx+8]
0053FD3A|jnz     short loc_53FD49
0053FD3C|mov     [edx+8], eax
0053FD3F|mov     [eax+8], ecx
0053FD42|mov     [ecx+4], eax
0053FD45|pop     ebx
0053FD46|retn    4
0053FD49|mov     [edx], eax
0053FD4B|mov     [eax+8], ecx
0053FD4E|mov     [ecx+4], eax
0053FD51|pop     ebx
0053FD52|retn    4
