0075BFD0|push    edi
0075BFD1|mov     edi, [esp+4+arg_0]
0075BFD5|test    edi, edi
0075BFD7|jz      short loc_75BFE2
0075BFD9|mov     ecx, 7
0075BFDE|xor     eax, eax
0075BFE0|rep stosd
0075BFE2|xor     eax, eax
0075BFE4|pop     edi
0075BFE5|retn
