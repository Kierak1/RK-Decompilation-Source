0052F010|mov     ecx, [esp+arg_0]
0052F014|push    esi
0052F015|mov     esi, [esp+4+arg_4]
0052F019|cmp     ecx, esi
0052F01B|jz      short loc_52F03B
0052F01D|mov     edx, [esp+4+arg_8]
0052F021|push    edi
0052F022|mov     edi, [ecx]
0052F024|mov     [edx], edi
0052F026|mov     edi, [ecx+4]
0052F029|mov     [edx+4], edi
0052F02C|add     ecx, 8
0052F02F|add     edx, 8
0052F032|cmp     ecx, esi
0052F034|jnz     short loc_52F022
0052F036|pop     edi
0052F037|mov     [eax], edx
0052F039|pop     esi
0052F03A|retn
0052F03B|mov     ecx, [esp+4+arg_8]
0052F03F|mov     [eax], ecx
0052F041|pop     esi
0052F042|retn
