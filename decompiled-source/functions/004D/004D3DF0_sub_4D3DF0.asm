004D3DF0|mov     eax, [esp+arg_0]
004D3DF4|mov     ecx, [eax]
004D3DF6|add     ecx, 0FFFFFFF8h
004D3DF9|mov     [eax], ecx
004D3DFB|mov     edx, [ecx]
004D3DFD|add     ecx, 0FFFFFFF8h
004D3E00|push    esi
004D3E01|mov     esi, [ecx+0Ch]
004D3E04|mov     [eax], ecx
004D3E06|mov     eax, [ecx]
004D3E08|mov     ecx, [ecx+4]
004D3E0B|movzx   eax, ax
004D3E0E|mov     eax, dword_895128[eax*4]
004D3E15|test    eax, eax
004D3E17|jz      short loc_4D3E29
004D3E19|add     eax, ecx
004D3E1B|jz      short loc_4D3E29
004D3E1D|mov     [eax+374h], edx
004D3E23|mov     [eax+378h], esi
004D3E29|xor     eax, eax
004D3E2B|pop     esi
004D3E2C|retn
