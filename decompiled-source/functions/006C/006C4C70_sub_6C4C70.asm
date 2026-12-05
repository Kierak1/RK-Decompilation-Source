006C4C70|mov     eax, [ecx+24h]
006C4C73|test    eax, eax
006C4C75|jz      short loc_6C4C8B
006C4C77|mov     ecx, [esp+arg_0]
006C4C7B|jmp     short loc_6C4C80
006C4C7D|align 10h
006C4C80|cmp     [eax], ecx
006C4C82|jz      short loc_6C4C90
006C4C84|mov     eax, [eax+0Ch]
006C4C87|test    eax, eax
006C4C89|jnz     short loc_6C4C80
006C4C8B|xor     eax, eax
006C4C8D|retn    4
006C4C90|add     eax, 10h
006C4C93|retn    4
