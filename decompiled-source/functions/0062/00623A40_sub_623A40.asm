00623A40|push    ebx
00623A41|push    esi
00623A42|mov     esi, eax
00623A44|mov     eax, [esi+18h]
00623A47|cmp     eax, [esi+14h]
00623A4A|jnb     loc_623ACE
00623A50|mov     eax, [esi+18h]
00623A53|movzx   ecx, byte ptr [eax]
00623A56|add     ecx, 0FFFFFFF7h; switch 24 cases
00623A59|cmp     ecx, 17h
00623A5C|ja      def_623A69; jumptable 00623A69 default case, cases 11,12,14-31
00623A62|movzx   ecx, ds:byte_623B10[ecx]
00623A69|jmp     ds:jpt_623A69[ecx*4]; switch jump
00623A70|inc     dword ptr [esi+30h]; jumptable 00623A69 case 32
00623A73|jmp     short loc_623AC2
00623A75|mov     ecx, [esi+30h]; jumptable 00623A69 case 9
00623A78|mov     edx, [esi+34h]
00623A7B|add     ecx, edx
00623A7D|mov     [esi+30h], ecx
00623A80|jmp     short loc_623AC2
00623A82|mov     cl, [esp+8+arg_0]; jumptable 00623A69 cases 10,13
00623A86|test    cl, cl
00623A88|jz      short loc_623AF7
00623A8A|mov     edx, [esi+28h]
00623A8D|inc     edx
00623A8E|mov     ecx, 1
00623A93|mov     [esi+30h], ecx
00623A96|mov     [esi+2Ch], ecx
00623A99|mov     ecx, [esi+14h]
00623A9C|mov     [esi+28h], edx
00623A9F|mov     bl, [eax]
00623AA1|inc     eax
00623AA2|cmp     eax, ecx
00623AA4|mov     [esi+18h], eax
00623AA7|jb      short loc_623AB2
00623AA9|call    sub_6237C0
00623AAE|test    al, al
00623AB0|jz      short loc_623AC6
00623AB2|mov     eax, [esi+18h]
00623AB5|movzx   ecx, byte ptr [eax]
00623AB8|movsx   edx, bl
00623ABB|add     ecx, edx
00623ABD|cmp     ecx, 17h
00623AC0|jnz     short loc_623AC6
00623AC2|inc     eax
00623AC3|mov     [esi+18h], eax
00623AC6|mov     eax, [esi+18h]
00623AC9|cmp     eax, [esi+14h]
00623ACC|jb      short loc_623A50
00623ACE|mov     ecx, [esi+18h]
00623AD1|cmp     ecx, [esi+14h]
00623AD4|jb      short loc_623AF7
00623AD6|mov     eax, [esi+24h]
00623AD9|test    eax, eax
00623ADB|jnz     short loc_623AEA
00623ADD|call    sub_6237C0
00623AE2|test    al, al
00623AE4|jnz     loc_623A44
00623AEA|pop     esi
00623AEB|xor     al, al
00623AED|pop     ebx
00623AEE|retn    4
00623AF1|mov     edx, [esi+30h]; jumptable 00623A69 default case, cases 11,12,14-31
00623AF4|mov     [esi+2Ch], edx
00623AF7|pop     esi
00623AF8|mov     al, 1
00623AFA|pop     ebx
00623AFB|retn    4
