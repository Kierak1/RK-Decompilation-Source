006E2480|push    esi
006E2481|mov     esi, [esp+4+lpNumberOfBytesRead]
006E2485|test    esi, esi
006E2487|push    edi
006E2488|jnz     short loc_6E248E
006E248A|lea     esi, [esp+8+lpNumberOfBytesRead]
006E248E|mov     edi, [esp+8+nNumberOfBytesToRead]
006E2492|mov     eax, [esp+8+lpBuffer]
006E2496|mov     ecx, [ecx+14h]
006E2499|push    0; lpOverlapped
006E249B|push    esi; lpNumberOfBytesRead
006E249C|push    edi; nNumberOfBytesToRead
006E249D|push    eax; lpBuffer
006E249E|push    ecx; hFile
006E249F|call    ds:ReadFile; KERNEL32
006E24A5|test    eax, eax
006E24A7|jnz     loc_6E2567
006E24AD|call    ds:GetLastError; KERNEL32
006E24B3|mov     ecx, eax
006E24B5|cmp     ecx, 0B7h; switch 184 cases
006E24BB|mov     eax, off_80D7D4; "READFAIL"
006E24C0|ja      def_6E24CD; jumptable 006E24CD default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E24C6|movzx   edx, ds:byte_6E25C0[ecx]
006E24CD|jmp     ds:jpt_6E24CD[edx*4]; switch jump
006E24D4|pop     edi; jumptable 006E24CD case 0
006E24D5|xor     eax, eax
006E24D7|pop     esi
006E24D8|retn    0Ch
006E24DB|mov     eax, off_80D7E8; jumptable 006E24CD case 2
006E24E0|pop     edi
006E24E1|pop     esi
006E24E2|retn    0Ch
006E24E5|mov     eax, off_80D7FC; jumptable 006E24CD case 3
006E24EA|pop     edi
006E24EB|pop     esi
006E24EC|retn    0Ch
006E24EF|mov     eax, off_80D800; jumptable 006E24CD case 5
006E24F4|pop     edi
006E24F5|pop     esi
006E24F6|retn    0Ch
006E24F9|mov     eax, off_80D804; jumptable 006E24CD case 80
006E24FE|pop     edi
006E24FF|pop     esi
006E2500|retn    0Ch
006E2503|mov     eax, off_80D828; jumptable 006E24CD case 183
006E2508|pop     edi
006E2509|pop     esi
006E250A|retn    0Ch
006E250D|mov     eax, off_80D808; jumptable 006E24CD case 18
006E2512|pop     edi
006E2513|pop     esi
006E2514|retn    0Ch
006E2517|mov     eax, off_80D80C; jumptable 006E24CD case 21
006E251C|pop     edi
006E251D|pop     esi
006E251E|retn    0Ch
006E2521|mov     eax, off_80D810; jumptable 006E24CD case 15
006E2526|pop     edi
006E2527|pop     esi
006E2528|retn    0Ch
006E252B|mov     eax, off_80D814; jumptable 006E24CD case 4
006E2530|pop     edi
006E2531|pop     esi
006E2532|retn    0Ch
006E2535|mov     eax, off_80D818; jumptable 006E24CD case 19
006E253A|pop     edi
006E253B|pop     esi
006E253C|retn    0Ch
006E253F|mov     eax, off_80D820; jumptable 006E24CD case 112
006E2544|pop     edi
006E2545|pop     esi
006E2546|retn    0Ch
006E2549|mov     eax, off_80D7E4; jumptable 006E24CD case 131
006E254E|pop     edi
006E254F|pop     esi
006E2550|retn    0Ch
006E2553|mov     eax, off_80D81C; jumptable 006E24CD case 26
006E2558|pop     edi
006E2559|pop     esi
006E255A|retn    0Ch
006E255D|mov     eax, off_80D824; jumptable 006E24CD case 32
006E2562|pop     edi
006E2563|pop     esi
006E2564|retn    0Ch
006E2567|mov     ecx, [esi]
006E2569|xor     eax, eax
006E256B|cmp     ecx, edi
006E256D|mov     ecx, off_80D7DC
006E2573|setz    al
006E2576|dec     eax
006E2577|and     eax, ecx
006E2579|pop     edi; jumptable 006E24CD default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E257A|pop     esi
006E257B|retn    0Ch
