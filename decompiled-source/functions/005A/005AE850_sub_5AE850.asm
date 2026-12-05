005AE850|mov     eax, [esp+arg_0]
005AE854|mov     ecx, [eax]
005AE856|add     ecx, 0FFFFFFF8h
005AE859|mov     [eax], ecx
005AE85B|mov     edx, [ecx]
005AE85D|movzx   edx, dx
005AE860|mov     edx, dword_895128[edx*4]
005AE867|test    edx, edx
005AE869|push    esi
005AE86A|mov     esi, [ecx+4]
005AE86D|jz      short loc_5AE873
005AE86F|add     edx, esi
005AE871|jnz     short loc_5AE880
005AE873|mov     dword ptr [ecx], 0
005AE879|add     dword ptr [eax], 4
005AE87C|xor     eax, eax
005AE87E|pop     esi
005AE87F|retn
005AE880|mov     edx, [edx+35Ch]
005AE886|mov     [ecx], edx
005AE888|add     dword ptr [eax], 4
005AE88B|xor     eax, eax
005AE88D|pop     esi
005AE88E|retn
