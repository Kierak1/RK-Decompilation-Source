005AEA80|mov     eax, [esp+arg_0]
005AEA84|mov     ecx, [eax]
005AEA86|add     ecx, 0FFFFFFF8h
005AEA89|mov     [eax], ecx
005AEA8B|mov     edx, [ecx]
005AEA8D|movzx   edx, dx
005AEA90|mov     edx, dword_895128[edx*4]
005AEA97|test    edx, edx
005AEA99|push    esi
005AEA9A|mov     esi, [ecx+4]
005AEA9D|jz      short loc_5AEAA3
005AEA9F|add     edx, esi
005AEAA1|jnz     short loc_5AEAB0
005AEAA3|mov     dword ptr [ecx], 0
005AEAA9|add     dword ptr [eax], 4
005AEAAC|xor     eax, eax
005AEAAE|pop     esi
005AEAAF|retn
005AEAB0|mov     edx, [edx+348h]
005AEAB6|mov     [ecx], edx
005AEAB8|add     dword ptr [eax], 4
005AEABB|xor     eax, eax
005AEABD|pop     esi
005AEABE|retn
