0075BFF0|push    esi
0075BFF1|mov     esi, [esp+4+arg_0]
0075BFF5|test    esi, esi
0075BFF7|jz      short loc_75C011
0075BFF9|mov     eax, [esi]
0075BFFB|test    eax, eax
0075BFFD|jz      short loc_75C008
0075BFFF|push    eax; Block
0075C000|call    _free
0075C005|add     esp, 4
0075C008|push    esi
0075C009|call    sub_75BFD0
0075C00E|add     esp, 4
0075C011|xor     eax, eax
0075C013|pop     esi
0075C014|retn
