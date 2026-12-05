006E0690|mov     edx, [esp+arg_0]
006E0694|test    edx, edx
006E0696|jnz     short loc_6E069D
006E0698|xor     al, al
006E069A|retn    4
006E069D|mov     eax, [edx]
006E069F|test    eax, eax
006E06A1|jz      short loc_6E06AB
006E06A3|mov     edx, eax
006E06A5|mov     eax, [edx]
006E06A7|test    eax, eax
006E06A9|jnz     short loc_6E06A3
006E06AB|mov     eax, [ecx+5Ch]
006E06AE|test    eax, eax
006E06B0|jz      short loc_6E06BF
006E06B2|cmp     eax, edx
006E06B4|jz      short loc_6E06BD
006E06B6|mov     eax, [eax+8]
006E06B9|test    eax, eax
006E06BB|jnz     short loc_6E06B2
006E06BD|test    eax, eax
006E06BF|setnz   al
006E06C2|retn    4
