006E2BC0|mov     eax, [ecx+14h]
006E2BC3|push    eax; hFile
006E2BC4|call    ds:FlushFileBuffers; KERNEL32
006E2BCA|test    eax, eax
006E2BCC|jnz     short loc_6E2C45; jumptable 006E2BEA case 0
006E2BCE|call    ds:GetLastError; KERNEL32
006E2BD4|mov     ecx, eax
006E2BD6|cmp     ecx, 0B7h; switch 184 cases
006E2BDC|mov     eax, off_80D7F8; "FLUSHFAIL"
006E2BE1|ja      short def_6E2BEA; jumptable 006E2BEA default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E2BE3|movzx   ecx, ds:byte_6E2C88[ecx]
006E2BEA|jmp     ds:jpt_6E2BEA[ecx*4]; switch jump
006E2BF1|mov     eax, off_80D7E8; jumptable 006E2BEA case 2
006E2BF6|retn
006E2BF7|mov     eax, off_80D7FC; jumptable 006E2BEA case 3
006E2BFC|retn
006E2BFD|mov     eax, off_80D800; jumptable 006E2BEA case 5
006E2C02|retn
006E2C03|mov     eax, off_80D804; jumptable 006E2BEA case 80
006E2C08|retn
006E2C09|mov     eax, off_80D828; jumptable 006E2BEA case 183
006E2C0E|retn
006E2C0F|mov     eax, off_80D808; jumptable 006E2BEA case 18
006E2C14|retn
006E2C15|mov     eax, off_80D80C; jumptable 006E2BEA case 21
006E2C1A|retn
006E2C1B|mov     eax, off_80D810; jumptable 006E2BEA case 15
006E2C20|retn
006E2C21|mov     eax, off_80D814; jumptable 006E2BEA case 4
006E2C26|retn
006E2C27|mov     eax, off_80D818; jumptable 006E2BEA case 19
006E2C2C|retn
006E2C2D|mov     eax, off_80D820; jumptable 006E2BEA case 112
006E2C32|retn
006E2C33|mov     eax, off_80D7E4; jumptable 006E2BEA case 131
006E2C38|retn
006E2C39|mov     eax, off_80D81C; jumptable 006E2BEA case 26
006E2C3E|retn
006E2C3F|mov     eax, off_80D824; jumptable 006E2BEA case 32
006E2C44|retn
006E2C45|xor     eax, eax; jumptable 006E2BEA case 0
006E2C47|retn; jumptable 006E2BEA default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
