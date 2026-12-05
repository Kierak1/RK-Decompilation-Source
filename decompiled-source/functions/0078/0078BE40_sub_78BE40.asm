0078BE40|mov     eax, [esp+arg_8]
0078BE44|mov     ecx, [esp+arg_4]
0078BE48|sub     eax, ecx
0078BE4A|push    ebx
0078BE4B|cmp     eax, 0Ch
0078BE4E|jge     short loc_78BE55
0078BE50|or      eax, 0FFFFFFFFh
0078BE53|pop     ebx
0078BE54|retn
0078BE55|xor     eax, eax
0078BE57|cmp     byte ptr [ecx], 0
0078BE5A|jnz     short loc_78BE7F
0078BE5C|mov     dl, [ecx+1]
0078BE5F|mov     bl, byte_808F38[eax]
0078BE65|cmp     dl, bl
0078BE67|jnz     short loc_78BE7F
0078BE69|inc     eax
0078BE6A|add     ecx, 2
0078BE6D|cmp     eax, 6
0078BE70|jl      short loc_78BE57
0078BE72|mov     edx, [esp+4+arg_C]
0078BE76|mov     eax, 8
0078BE7B|pop     ebx
0078BE7C|mov     [edx], ecx
0078BE7E|retn
0078BE7F|mov     eax, [esp+4+arg_C]
0078BE83|pop     ebx
0078BE84|mov     [eax], ecx
0078BE86|xor     eax, eax
0078BE88|retn
