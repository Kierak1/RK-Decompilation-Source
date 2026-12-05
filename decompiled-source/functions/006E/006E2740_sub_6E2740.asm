006E2740|mov     eax, [esp+lpNumberOfBytesWritten]
006E2744|test    eax, eax
006E2746|jnz     short loc_6E274C
006E2748|lea     eax, [esp+lpNumberOfBytesWritten]
006E274C|mov     edx, [esp+lpBuffer]
006E2750|push    0; lpOverlapped
006E2752|push    eax; lpNumberOfBytesWritten
006E2753|mov     eax, [esp+8+nNumberOfBytesToWrite]
006E2757|push    eax; nNumberOfBytesToWrite
006E2758|mov     eax, [ecx+14h]
006E275B|push    edx; lpBuffer
006E275C|push    eax; hFile
006E275D|call    ds:WriteFile; KERNEL32
006E2763|test    eax, eax
006E2765|jnz     loc_6E2802; jumptable 006E278B case 0
006E276B|call    ds:GetLastError; KERNEL32
006E2771|mov     ecx, eax
006E2773|cmp     ecx, 0B7h; switch 184 cases
006E2779|mov     eax, off_80D7D8; "WRITEFAIL"
006E277E|ja      def_6E278B; jumptable 006E278B default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E2784|movzx   ecx, ds:byte_6E2848[ecx]
006E278B|jmp     ds:jpt_6E278B[ecx*4]; switch jump
006E2792|mov     eax, off_80D7E8; jumptable 006E278B case 2
006E2797|retn    0Ch
006E279A|mov     eax, off_80D7FC; jumptable 006E278B case 3
006E279F|retn    0Ch
006E27A2|mov     eax, off_80D800; jumptable 006E278B case 5
006E27A7|retn    0Ch
006E27AA|mov     eax, off_80D804; jumptable 006E278B case 80
006E27AF|retn    0Ch
006E27B2|mov     eax, off_80D828; jumptable 006E278B case 183
006E27B7|retn    0Ch
006E27BA|mov     eax, off_80D808; jumptable 006E278B case 18
006E27BF|retn    0Ch
006E27C2|mov     eax, off_80D80C; jumptable 006E278B case 21
006E27C7|retn    0Ch
006E27CA|mov     eax, off_80D810; jumptable 006E278B case 15
006E27CF|retn    0Ch
006E27D2|mov     eax, off_80D814; jumptable 006E278B case 4
006E27D7|retn    0Ch
006E27DA|mov     eax, off_80D818; jumptable 006E278B case 19
006E27DF|retn    0Ch
006E27E2|mov     eax, off_80D820; jumptable 006E278B case 112
006E27E7|retn    0Ch
006E27EA|mov     eax, off_80D7E4; jumptable 006E278B case 131
006E27EF|retn    0Ch
006E27F2|mov     eax, off_80D81C; jumptable 006E278B case 26
006E27F7|retn    0Ch
006E27FA|mov     eax, off_80D824; jumptable 006E278B case 32
006E27FF|retn    0Ch
006E2802|xor     eax, eax; jumptable 006E278B case 0
006E2804|retn    0Ch; jumptable 006E278B default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
