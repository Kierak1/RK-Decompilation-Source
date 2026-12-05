0051F780|mov     eax, [ecx+8]
0051F783|mov     edx, [eax]
0051F785|mov     [ecx+8], edx
0051F788|mov     edx, [eax]
0051F78A|push    ebx
0051F78B|mov     bl, [edx+61h]
0051F78E|test    bl, bl
0051F790|jnz     short loc_51F795
0051F792|mov     [edx+4], ecx
0051F795|mov     edx, [ecx+4]
0051F798|mov     [eax+4], edx
0051F79B|mov     edx, [esp+4+arg_0]
0051F79F|mov     edx, [edx+4]
0051F7A2|cmp     ecx, [edx+4]
0051F7A5|jnz     short loc_51F7B3
0051F7A7|mov     [edx+4], eax
0051F7AA|mov     [eax], ecx
0051F7AC|mov     [ecx+4], eax
0051F7AF|pop     ebx
0051F7B0|retn    4
0051F7B3|mov     edx, [ecx+4]
0051F7B6|cmp     ecx, [edx]
0051F7B8|jnz     short loc_51F7C5
0051F7BA|mov     [edx], eax
0051F7BC|mov     [eax], ecx
0051F7BE|mov     [ecx+4], eax
0051F7C1|pop     ebx
0051F7C2|retn    4
0051F7C5|mov     [edx+8], eax
0051F7C8|mov     [eax], ecx
0051F7CA|mov     [ecx+4], eax
0051F7CD|pop     ebx
0051F7CE|retn    4
