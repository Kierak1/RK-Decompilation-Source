0054A710|mov     eax, [esp+arg_0]
0054A714|mov     ecx, [eax]
0054A716|add     ecx, 0FFFFFFFCh
0054A719|mov     [eax], ecx
0054A71B|push    esi
0054A71C|mov     esi, [ecx]
0054A71E|add     ecx, 0FFFFFFFCh
0054A721|test    esi, esi
0054A723|mov     [eax], ecx
0054A725|mov     edx, [ecx]
0054A727|push    edi
0054A728|jl      short loc_54A761
0054A72A|cmp     esi, dword_86C6F4
0054A730|jge     short loc_54A761
0054A732|test    edx, edx
0054A734|jle     short loc_54A761
0054A736|cmp     edx, 10h
0054A739|jg      short loc_54A761
0054A73B|mov     edi, dword_8F3730
0054A741|imul    edx, 5FCh
0054A747|mov     edx, [edx+edi-0B4h]
0054A74E|lea     edx, [edx+esi*4]
0054A751|mov     edx, [edx]
0054A753|mov     [ecx], edx
0054A755|mov     ecx, [eax]
0054A757|add     ecx, 4
0054A75A|pop     edi
0054A75B|mov     [eax], ecx
0054A75D|xor     eax, eax
0054A75F|pop     esi
0054A760|retn
0054A761|mov     dword ptr [ecx], 0
0054A767|mov     ecx, [eax]
0054A769|add     ecx, 4
0054A76C|pop     edi
0054A76D|mov     [eax], ecx
0054A76F|xor     eax, eax
0054A771|pop     esi
0054A772|retn
