006E2D40|mov     eax, [ecx+14h]
006E2D43|push    eax; hFile
006E2D44|call    ds:SetEndOfFile; KERNEL32
006E2D4A|test    eax, eax
006E2D4C|jnz     short loc_6E2DC5; jumptable 006E2D6A case 0
006E2D4E|call    ds:GetLastError; KERNEL32
006E2D54|mov     ecx, eax
006E2D56|cmp     ecx, 0B7h; switch 184 cases
006E2D5C|mov     eax, off_80D7F4; "TRUNCFAIL"
006E2D61|ja      short def_6E2D6A; jumptable 006E2D6A default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E2D63|movzx   ecx, ds:byte_6E2E08[ecx]
006E2D6A|jmp     ds:jpt_6E2D6A[ecx*4]; switch jump
006E2D71|mov     eax, off_80D7E8; jumptable 006E2D6A case 2
006E2D76|retn
006E2D77|mov     eax, off_80D7FC; jumptable 006E2D6A case 3
006E2D7C|retn
006E2D7D|mov     eax, off_80D800; jumptable 006E2D6A case 5
006E2D82|retn
006E2D83|mov     eax, off_80D804; jumptable 006E2D6A case 80
006E2D88|retn
006E2D89|mov     eax, off_80D828; jumptable 006E2D6A case 183
006E2D8E|retn
006E2D8F|mov     eax, off_80D808; jumptable 006E2D6A case 18
006E2D94|retn
006E2D95|mov     eax, off_80D80C; jumptable 006E2D6A case 21
006E2D9A|retn
006E2D9B|mov     eax, off_80D810; jumptable 006E2D6A case 15
006E2DA0|retn
006E2DA1|mov     eax, off_80D814; jumptable 006E2D6A case 4
006E2DA6|retn
006E2DA7|mov     eax, off_80D818; jumptable 006E2D6A case 19
006E2DAC|retn
006E2DAD|mov     eax, off_80D820; jumptable 006E2D6A case 112
006E2DB2|retn
006E2DB3|mov     eax, off_80D7E4; jumptable 006E2D6A case 131
006E2DB8|retn
006E2DB9|mov     eax, off_80D81C; jumptable 006E2D6A case 26
006E2DBE|retn
006E2DBF|mov     eax, off_80D824; jumptable 006E2D6A case 32
006E2DC4|retn
006E2DC5|xor     eax, eax; jumptable 006E2D6A case 0
006E2DC7|retn; jumptable 006E2D6A default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
