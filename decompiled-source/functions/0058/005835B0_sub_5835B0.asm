005835B0|mov     al, [ecx+8Ch]
005835B6|test    al, al
005835B8|jz      short loc_5835C3
005835BA|test    dword ptr [ecx+2Ch], 4000000h
005835C1|jz      short loc_5835C8
005835C3|xor     al, al
005835C5|retn    4
005835C8|mov     ecx, [ecx+84h]
005835CE|mov     eax, [ecx]
005835D0|cmp     eax, ecx
005835D2|jz      short loc_5835E5
005835D4|mov     edx, [esp+arg_0]
005835D8|cmp     [eax+8], edx
005835DB|jz      short loc_5835E3
005835DD|mov     eax, [eax]
005835DF|cmp     eax, ecx
005835E1|jnz     short loc_5835D8
005835E3|cmp     eax, ecx
005835E5|setz    al
005835E8|retn    4
