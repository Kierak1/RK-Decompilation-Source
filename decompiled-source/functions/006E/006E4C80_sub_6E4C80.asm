006E4C80|mov     edx, [esp+arg_0]
006E4C84|test    edx, edx
006E4C86|jnz     short loc_6E4C8D
006E4C88|xor     eax, eax
006E4C8A|retn    4
006E4C8D|mov     eax, [ecx+8]
006E4C90|test    eax, eax
006E4C92|jz      short locret_6E4CA0
006E4C94|cmp     [eax+60h], edx
006E4C97|jz      short locret_6E4CA0
006E4C99|mov     eax, [eax+8]
006E4C9C|test    eax, eax
006E4C9E|jnz     short loc_6E4C94
006E4CA0|retn    4
