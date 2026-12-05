005C57D0|mov     eax, [esi+84Ch]
005C57D6|test    eax, eax
005C57D8|jz      short locret_5C5803
005C57DA|mov     ecx, eax
005C57DC|mov     eax, [ecx]
005C57DE|push    0
005C57E0|call    dword ptr [eax+14h]
005C57E3|test    al, al
005C57E5|jz      short locret_5C5803
005C57E7|mov     ecx, [esi+84Ch]
005C57ED|mov     edx, [ecx]
005C57EF|call    dword ptr [edx+1Ch]
005C57F2|test    al, al
005C57F4|jnz     short locret_5C5803
005C57F6|mov     ecx, [esi+84Ch]
005C57FC|mov     eax, [ecx]
005C57FE|push    0
005C5800|call    dword ptr [eax+4]
005C5803|retn
