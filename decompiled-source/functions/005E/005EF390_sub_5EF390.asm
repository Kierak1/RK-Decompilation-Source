005EF390|mov     eax, [ecx+4]
005EF393|test    eax, eax
005EF395|jnz     short loc_5EF398
005EF397|retn
005EF398|mov     ecx, [ecx+8]
005EF39B|sub     ecx, eax
005EF39D|mov     eax, 2AAAAAABh
005EF3A2|imul    ecx
005EF3A4|sar     edx, 1
005EF3A6|mov     eax, edx
005EF3A8|shr     eax, 1Fh
005EF3AB|add     eax, edx
005EF3AD|retn
