004698C0|mov     eax, [ecx+0Ch]
004698C3|add     eax, edx
004698C5|mov     edx, [ecx+8]
004698C8|cmp     edx, eax
004698CA|ja      short loc_4698D5
004698CC|mov     ecx, [ecx+4]
004698CF|sub     eax, edx
004698D1|mov     eax, [ecx+eax*4]
004698D4|retn
004698D5|mov     edx, [ecx+4]
004698D8|mov     eax, [edx+eax*4]
004698DB|retn
