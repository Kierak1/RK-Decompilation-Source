005AEA30|mov     eax, [esp+arg_0]
005AEA34|mov     ecx, [eax]
005AEA36|add     ecx, 0FFFFFFF8h
005AEA39|mov     [eax], ecx
005AEA3B|mov     edx, [ecx]
005AEA3D|movzx   edx, dx
005AEA40|mov     edx, dword_895128[edx*4]
005AEA47|test    edx, edx
005AEA49|push    esi
005AEA4A|mov     esi, [ecx+4]
005AEA4D|jz      short loc_5AEA53
005AEA4F|add     edx, esi
005AEA51|jnz     short loc_5AEA60
005AEA53|mov     dword ptr [ecx], 0
005AEA59|add     dword ptr [eax], 4
005AEA5C|xor     eax, eax
005AEA5E|pop     esi
005AEA5F|retn
005AEA60|mov     edx, [edx+3Ch]
005AEA63|mov     edx, [edx+208h]
005AEA69|mov     [ecx], edx
005AEA6B|add     dword ptr [eax], 4
005AEA6E|xor     eax, eax
005AEA70|pop     esi
005AEA71|retn
