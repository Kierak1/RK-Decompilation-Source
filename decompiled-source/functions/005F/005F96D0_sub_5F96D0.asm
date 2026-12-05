005F96D0|mov     eax, [ecx+0Ch]
005F96D3|mov     edx, [ecx+8]
005F96D6|cmp     edx, eax
005F96D8|ja      short loc_5F96E3
005F96DA|mov     ecx, [ecx+4]
005F96DD|sub     eax, edx
005F96DF|mov     eax, [ecx+eax*4]
005F96E2|retn
005F96E3|mov     edx, [ecx+4]
005F96E6|mov     eax, [edx+eax*4]
005F96E9|retn
