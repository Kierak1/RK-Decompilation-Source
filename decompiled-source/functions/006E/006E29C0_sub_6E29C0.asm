006E29C0|movsx   eax, word ptr [esp+arg_4]
006E29C5|sub     eax, 0
006E29C8|jz      short loc_6E29DE
006E29CA|dec     eax
006E29CB|jz      short loc_6E29D7
006E29CD|dec     eax
006E29CE|jnz     short loc_6E29E2
006E29D0|mov     eax, 2
006E29D5|jmp     short loc_6E29E6
006E29D7|mov     eax, 1
006E29DC|jmp     short loc_6E29E6
006E29DE|xor     eax, eax
006E29E0|jmp     short loc_6E29E6
006E29E2|mov     eax, [esp+arg_4]
006E29E6|mov     ecx, [ecx+14h]
006E29E9|push    eax; dwMoveMethod
006E29EA|mov     eax, [esp+4+lDistanceToMove]
006E29EE|push    0; lpDistanceToMoveHigh
006E29F0|push    eax; lDistanceToMove
006E29F1|push    ecx; hFile
006E29F2|call    ds:SetFilePointer; KERNEL32
006E29F8|cmp     eax, 0FFFFFFFFh
006E29FB|jnz     loc_6E2A8C; jumptable 006E2A1D case 0
006E2A01|call    ds:GetLastError; KERNEL32
006E2A07|mov     ecx, eax
006E2A09|cmp     ecx, 0B7h; switch 184 cases
006E2A0F|mov     eax, off_80D7E4; "SEEKFAIL"
006E2A14|ja      short def_6E2A1D; jumptable 006E2A1D default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-182
006E2A16|movzx   edx, ds:byte_6E2AD4[ecx]
006E2A1D|jmp     ds:jpt_6E2A1D[edx*4]; switch jump
006E2A24|mov     eax, off_80D7E8; jumptable 006E2A1D case 2
006E2A29|retn    8
006E2A2C|mov     eax, off_80D7FC; jumptable 006E2A1D case 3
006E2A31|retn    8
006E2A34|mov     eax, off_80D800; jumptable 006E2A1D case 5
006E2A39|retn    8
006E2A3C|mov     eax, off_80D804; jumptable 006E2A1D case 80
006E2A41|retn    8
006E2A44|mov     eax, off_80D828; jumptable 006E2A1D case 183
006E2A49|retn    8
006E2A4C|mov     eax, off_80D808; jumptable 006E2A1D case 18
006E2A51|retn    8
006E2A54|mov     eax, off_80D80C; jumptable 006E2A1D case 21
006E2A59|retn    8
006E2A5C|mov     eax, off_80D810; jumptable 006E2A1D case 15
006E2A61|retn    8
006E2A64|mov     eax, off_80D814; jumptable 006E2A1D case 4
006E2A69|retn    8
006E2A6C|mov     eax, off_80D818; jumptable 006E2A1D case 19
006E2A71|retn    8
006E2A74|mov     eax, off_80D820; jumptable 006E2A1D case 112
006E2A79|retn    8
006E2A7C|mov     eax, off_80D81C; jumptable 006E2A1D case 26
006E2A81|retn    8
006E2A84|mov     eax, off_80D824; jumptable 006E2A1D case 32
006E2A89|retn    8
006E2A8C|xor     eax, eax; jumptable 006E2A1D case 0
006E2A8E|retn    8; jumptable 006E2A1D default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-182
