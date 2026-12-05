007785BD|push    esi
007785BE|mov     esi, eax
007785C0|mov     eax, [ecx]
007785C2|add     eax, esi
007785C4|cmp     dword ptr [ecx+4], 0
007785C8|jl      short loc_7785DA
007785CA|mov     edx, [ecx+4]
007785CD|mov     ecx, [ecx+8]
007785D0|mov     esi, [edx+esi]
007785D3|mov     ecx, [esi+ecx]
007785D6|add     ecx, edx
007785D8|add     eax, ecx
007785DA|pop     esi
007785DB|retn
