005ADE70|mov     eax, [esp+arg_0]
005ADE74|mov     ecx, [eax]
005ADE76|add     ecx, 0FFFFFFF8h
005ADE79|mov     [eax], ecx
005ADE7B|mov     edx, [ecx]
005ADE7D|movzx   edx, dx
005ADE80|mov     edx, dword_895128[edx*4]
005ADE87|test    edx, edx
005ADE89|push    esi
005ADE8A|mov     esi, [ecx+4]
005ADE8D|jz      short loc_5ADE93
005ADE8F|add     esi, edx
005ADE91|jnz     short loc_5ADE9C
005ADE93|mov     byte ptr [ecx], 0
005ADE96|inc     dword ptr [eax]
005ADE98|xor     eax, eax
005ADE9A|pop     esi
005ADE9B|retn
005ADE9C|mov     edx, [esi+354h]
005ADEA2|shr     edx, 1Ah
005ADEA5|and     dl, 1
005ADEA8|mov     [ecx], dl
005ADEAA|inc     dword ptr [eax]
005ADEAC|xor     eax, eax
005ADEAE|pop     esi
005ADEAF|retn
