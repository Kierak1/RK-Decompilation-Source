0077D190|mov     eax, [esp+arg_0]
0077D194|mov     edx, [eax+8]
0077D197|mov     ecx, [eax+4]
0077D19A|push    esi
0077D19B|push    edi
0077D19C|mov     edi, ecx
0077D19E|mov     esi, edx
0077D1A0|shr     ecx, 1
0077D1A2|shl     esi, 1Fh
0077D1A5|or      ecx, esi
0077D1A7|mov     [eax+4], ecx
0077D1AA|mov     ecx, [eax]
0077D1AC|shl     edi, 1Fh
0077D1AF|shr     ecx, 1
0077D1B1|or      ecx, edi
0077D1B3|shr     edx, 1
0077D1B5|pop     edi
0077D1B6|mov     [eax+8], edx
0077D1B9|mov     [eax], ecx
0077D1BB|pop     esi
0077D1BC|retn
