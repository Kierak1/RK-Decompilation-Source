005AEB00|mov     eax, [esp+arg_0]
005AEB04|mov     ecx, [eax]
005AEB06|add     ecx, 0FFFFFFF8h
005AEB09|mov     [eax], ecx
005AEB0B|mov     edx, [ecx]
005AEB0D|movzx   edx, dx
005AEB10|mov     edx, dword_895128[edx*4]
005AEB17|test    edx, edx
005AEB19|push    esi
005AEB1A|mov     esi, [ecx+4]
005AEB1D|jz      short loc_5AEB23
005AEB1F|add     edx, esi
005AEB21|jnz     short loc_5AEB30
005AEB23|mov     dword ptr [ecx], 0
005AEB29|add     dword ptr [eax], 4
005AEB2C|xor     eax, eax
005AEB2E|pop     esi
005AEB2F|retn
005AEB30|mov     edx, [edx+350h]
005AEB36|mov     [ecx], edx
005AEB38|add     dword ptr [eax], 4
005AEB3B|xor     eax, eax
005AEB3D|pop     esi
005AEB3E|retn
