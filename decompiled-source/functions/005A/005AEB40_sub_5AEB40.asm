005AEB40|mov     eax, [esp+arg_0]
005AEB44|mov     ecx, [eax]
005AEB46|add     ecx, 0FFFFFFF8h
005AEB49|mov     [eax], ecx
005AEB4B|mov     edx, [ecx]
005AEB4D|movzx   edx, dx
005AEB50|mov     edx, dword_895128[edx*4]
005AEB57|test    edx, edx
005AEB59|push    esi
005AEB5A|mov     esi, [ecx+4]
005AEB5D|jz      short loc_5AEB63
005AEB5F|add     edx, esi
005AEB61|jnz     short loc_5AEB70
005AEB63|mov     dword ptr [ecx], 0
005AEB69|add     dword ptr [eax], 4
005AEB6C|xor     eax, eax
005AEB6E|pop     esi
005AEB6F|retn
005AEB70|mov     edx, [edx+368h]
005AEB76|mov     [ecx], edx
005AEB78|add     dword ptr [eax], 4
005AEB7B|xor     eax, eax
005AEB7D|pop     esi
005AEB7E|retn
