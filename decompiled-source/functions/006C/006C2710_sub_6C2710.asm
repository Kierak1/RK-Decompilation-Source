006C2710|mov     eax, [esp+arg_0]
006C2714|test    eax, eax
006C2716|jnz     short loc_6C2725
006C2718|mov     eax, off_80D8E4; "NULLPOINTER"
006C271D|mov     [ecx+8], eax
006C2720|xor     eax, eax
006C2722|retn    4
006C2725|mov     eax, [eax-4]
006C2728|retn    4
