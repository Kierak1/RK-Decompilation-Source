00784ED0|mov     ecx, [esp+arg_C]
00784ED4|push    ebx
00784ED5|push    ebp
00784ED6|push    esi
00784ED7|mov     esi, [esp+0Ch+arg_8]
00784EDB|push    edi
00784EDC|cmp     esi, ecx
00784EDE|jz      loc_784F7E
00784EE4|mov     ebx, [esp+10h+arg_4]
00784EE8|mov     ebp, [esp+10h+arg_0]
00784EEC|mov     edi, ecx
00784EEE|sub     edi, esi
00784EF0|xor     eax, eax
00784EF2|xor     edx, edx
00784EF4|mov     al, [esi]
00784EF6|mov     dl, [eax+ebx+48h]
00784EFA|mov     eax, edx
00784EFC|cmp     eax, 0Dh; switch 14 cases
00784EFF|ja      short def_784F09; jumptable 00784F09 default case, cases 2-4,9-11
00784F01|xor     edx, edx
00784F03|mov     dl, ds:byte_785004[eax]
00784F09|jmp     ds:jpt_784F09[edx*4]; switch jump
00784F10|cmp     edi, 2; jumptable 00784F09 case 5
00784F13|jl      short loc_784F93
00784F15|push    esi
00784F16|push    ebx
00784F17|call    dword ptr [ebx+160h]
00784F1D|add     esp, 8
00784F20|test    eax, eax
00784F22|jnz     loc_784FAA; jumptable 00784F09 cases 0,1,8
00784F28|add     esi, 2
00784F2B|sub     edi, 2
00784F2E|jmp     short loc_784F72
00784F30|cmp     edi, 3; jumptable 00784F09 case 6
00784F33|jl      short loc_784F93
00784F35|push    esi
00784F36|push    ebx
00784F37|call    dword ptr [ebx+164h]
00784F3D|add     esp, 8
00784F40|test    eax, eax
00784F42|jnz     short loc_784F86
00784F44|add     esi, 3
00784F47|sub     edi, 3
00784F4A|jmp     short loc_784F72
00784F4C|cmp     edi, 4; jumptable 00784F09 case 7
00784F4F|jl      short loc_784F93
00784F51|push    esi
00784F52|push    ebx
00784F53|call    dword ptr [ebx+168h]
00784F59|add     esp, 8
00784F5C|test    eax, eax
00784F5E|jnz     short loc_784F9D
00784F60|add     esi, 4
00784F63|sub     edi, 4
00784F66|jmp     short loc_784F72
00784F68|inc     esi; jumptable 00784F09 cases 12,13
00784F69|dec     edi
00784F6A|cmp     eax, ebp
00784F6C|jz      short loc_784FB7
00784F6E|jmp     short loc_784F72
00784F70|inc     esi; jumptable 00784F09 default case, cases 2-4,9-11
00784F71|dec     edi
00784F72|mov     ecx, [esp+10h+arg_C]
00784F76|cmp     esi, ecx
00784F78|jnz     loc_784EF0
00784F7E|pop     edi
00784F7F|pop     esi
00784F80|pop     ebp
00784F81|or      eax, 0FFFFFFFFh
00784F84|pop     ebx
00784F85|retn
00784F86|mov     ecx, [esp+10h+arg_10]
00784F8A|pop     edi
00784F8B|xor     eax, eax
00784F8D|mov     [ecx], esi
00784F8F|pop     esi
00784F90|pop     ebp
00784F91|pop     ebx
00784F92|retn
00784F93|pop     edi
00784F94|pop     esi
00784F95|pop     ebp
00784F96|mov     eax, 0FFFFFFFEh
00784F9B|pop     ebx
00784F9C|retn
00784F9D|mov     edx, [esp+10h+arg_10]
00784FA1|pop     edi
00784FA2|xor     eax, eax
00784FA4|mov     [edx], esi
00784FA6|pop     esi
00784FA7|pop     ebp
00784FA8|pop     ebx
00784FA9|retn
00784FAA|mov     eax, [esp+10h+arg_10]; jumptable 00784F09 cases 0,1,8
00784FAE|mov     [eax], esi
00784FB0|pop     edi; jumptable 00784FDB default case, cases 12-19,22-29
00784FB1|pop     esi
00784FB2|pop     ebp
00784FB3|xor     eax, eax
00784FB5|pop     ebx
00784FB6|retn
00784FB7|cmp     esi, ecx
00784FB9|jz      short loc_784F7E
00784FBB|mov     ecx, [esp+10h+arg_10]
00784FBF|xor     edx, edx
00784FC1|xor     eax, eax
00784FC3|mov     [ecx], esi
00784FC5|mov     dl, [esi]
00784FC7|mov     al, [edx+ebx+48h]
00784FCB|add     eax, 0FFFFFFF7h; switch 22 cases
00784FCE|cmp     eax, 15h
00784FD1|ja      short def_784FDB; jumptable 00784FDB default case, cases 12-19,22-29
00784FD3|xor     ecx, ecx
00784FD5|mov     cl, ds:byte_78501C[eax]
00784FDB|jmp     ds:jpt_784FDB[ecx*4]; switch jump
00784FE2|pop     edi; jumptable 00784FDB cases 9-11,20,21,30
00784FE3|pop     esi
00784FE4|pop     ebp
00784FE5|mov     eax, 1Bh
00784FEA|pop     ebx
00784FEB|retn
