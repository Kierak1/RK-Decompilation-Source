005EA750|xor     eax, eax
005EA752|cmp     dword ptr [esi+eax*4], 0
005EA756|jnz     short loc_5EA75E
005EA758|inc     eax
005EA759|cmp     eax, 4
005EA75C|jb      short loc_5EA752
005EA75E|cmp     eax, 4
005EA761|jnz     short loc_5EA766
005EA763|xor     al, al
005EA765|retn
005EA766|mov     ecx, eax
005EA768|shl     ecx, 5
005EA76B|mov     [edx], ecx
005EA76D|push    ebx
005EA76E|mov     bl, [esi+eax*4]
005EA771|mov     ecx, 1
005EA776|test    cl, bl
005EA778|jnz     short loc_5EA78B
005EA77A|lea     ebx, [ebx+0]
005EA780|inc     dword ptr [edx]
005EA782|mov     ebx, [esi+eax*4]
005EA785|shl     ecx, 1
005EA787|test    ecx, ebx
005EA789|jz      short loc_5EA780
005EA78B|mov     edx, [edx]
005EA78D|pop     ebx
005EA78E|shl     ecx, 1
005EA790|test    ecx, ecx
005EA792|mov     [edi], edx
005EA794|jnz     short loc_5EA79C
005EA796|mov     ecx, 1
005EA79B|inc     eax
005EA79C|cmp     eax, 4
005EA79F|jz      short loc_5EA7AB
005EA7A1|test    [esi+eax*4], ecx
005EA7A4|jz      short loc_5EA7AB
005EA7A6|mov     edx, [edi]
005EA7A8|inc     edx
005EA7A9|jmp     short loc_5EA78E
005EA7AB|mov     al, 1
005EA7AD|retn
