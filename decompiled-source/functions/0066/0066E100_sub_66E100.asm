0066E100|mov     ecx, [esp+arg_0]
0066E104|mov     edx, [esp+arg_4]
0066E108|cmp     ecx, edx
0066E10A|jz      short locret_66E123
0066E10C|push    esi
0066E10D|lea     ecx, [ecx+0]
0066E110|test    eax, eax
0066E112|jz      short loc_66E118
0066E114|mov     esi, [ecx]
0066E116|mov     [eax], esi
0066E118|add     ecx, 4
0066E11B|add     eax, 4
0066E11E|cmp     ecx, edx
0066E120|jnz     short loc_66E110
0066E122|pop     esi
0066E123|retn
