006A1490|mov     eax, [esp+arg_0]
006A1494|mov     cx, [eax]
006A1497|cmp     cx, 10h
006A149B|jz      short loc_6A14BF
006A149D|cmp     cx, 2
006A14A1|jnz     short loc_6A14AD
006A14A3|push    eax
006A14A4|call    dword ptr [eax+4]
006A14A7|add     esp, 4
006A14AA|retn    4
006A14AD|cmp     cx, 3
006A14B1|jnz     short loc_6A14CF
006A14B3|mov     ecx, [eax+4]
006A14B6|mov     edx, [ecx]
006A14B8|mov     [esp+arg_0], eax
006A14BC|jmp     dword ptr [edx+4]
006A14BF|mov     ecx, [eax+4]
006A14C2|test    ecx, ecx
006A14C4|jz      short loc_6A14CF
006A14C6|mov     edx, [ecx]
006A14C8|mov     [esp+arg_0], eax
006A14CC|jmp     dword ptr [edx+50h]
006A14CF|xor     eax, eax
006A14D1|retn    4
