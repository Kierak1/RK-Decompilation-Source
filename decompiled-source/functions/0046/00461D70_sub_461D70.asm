00461D70|mov     eax, [ecx]
00461D72|mov     edx, [eax+8]
00461D75|mov     [ecx], edx
00461D77|mov     edx, [eax+8]
00461D7A|push    ebx
00461D7B|mov     bl, [edx+45h]
00461D7E|test    bl, bl
00461D80|jnz     short loc_461D85
00461D82|mov     [edx+4], ecx
00461D85|mov     edx, [ecx+4]
00461D88|mov     [eax+4], edx
00461D8B|mov     edx, [esp+4+arg_0]
00461D8F|mov     edx, [edx+4]
00461D92|cmp     ecx, [edx+4]
00461D95|jnz     short loc_461DA4
00461D97|mov     [edx+4], eax
00461D9A|mov     [eax+8], ecx
00461D9D|mov     [ecx+4], eax
00461DA0|pop     ebx
00461DA1|retn    4
00461DA4|mov     edx, [ecx+4]
00461DA7|cmp     ecx, [edx+8]
00461DAA|jnz     short loc_461DB9
00461DAC|mov     [edx+8], eax
00461DAF|mov     [eax+8], ecx
00461DB2|mov     [ecx+4], eax
00461DB5|pop     ebx
00461DB6|retn    4
00461DB9|mov     [edx], eax
00461DBB|mov     [eax+8], ecx
00461DBE|mov     [ecx+4], eax
00461DC1|pop     ebx
00461DC2|retn    4
