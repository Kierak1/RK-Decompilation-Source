004A1590|mov     eax, [ecx+4]
004A1593|test    eax, eax
004A1595|jnz     short loc_4A1598
004A1597|retn
004A1598|mov     ecx, [ecx+8]
004A159B|sub     ecx, eax
004A159D|mov     eax, 38E38E39h
004A15A2|imul    ecx
004A15A4|sar     edx, 3
004A15A7|mov     eax, edx
004A15A9|shr     eax, 1Fh
004A15AC|add     eax, edx
004A15AE|retn
