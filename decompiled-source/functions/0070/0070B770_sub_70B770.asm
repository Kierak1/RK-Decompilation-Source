0070B770|mov     eax, [esp+arg_4]
0070B774|mov     ecx, [eax+8]
0070B777|mov     edx, [esp+arg_0]
0070B77B|push    esi
0070B77C|mov     esi, [edx+ecx*4+40h]
0070B780|test    esi, esi
0070B782|pop     esi
0070B783|jz      short loc_70B793
0070B785|mov     ecx, [eax+4]
0070B788|cmp     [eax], ecx
0070B78A|jnz     short loc_70B78F
0070B78C|xor     eax, eax
0070B78E|retn
0070B78F|inc     ecx
0070B790|mov     [eax+4], ecx
0070B793|mov     eax, 1
0070B798|retn
