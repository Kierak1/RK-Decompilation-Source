0075DC10|mov     edx, [esp+Block]
0075DC14|test    edx, edx
0075DC16|jz      short locret_75DC2E
0075DC18|push    edi
0075DC19|xor     eax, eax
0075DC1B|mov     edi, edx
0075DC1D|mov     ecx, 2E9h
0075DC22|push    edx; Block
0075DC23|rep stosd
0075DC25|call    _free
0075DC2A|add     esp, 4
0075DC2D|pop     edi
0075DC2E|retn
