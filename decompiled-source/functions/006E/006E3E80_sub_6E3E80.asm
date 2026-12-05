006E3E80|push    esi
006E3E81|call    sub_6E8130
006E3E86|test    al, al
006E3E88|mov     esi, [esp+4+arg_0]
006E3E8C|jz      short loc_6E3ECE
006E3E8E|mov     edx, [esi+10h]
006E3E91|mov     al, [edx]
006E3E93|test    al, al
006E3E95|mov     ecx, offset ExistingFileName
006E3E9A|jz      short loc_6E3EB9
006E3E9C|lea     esp, [esp+0]
006E3EA0|cmp     al, 80h
006E3EA2|jb      short loc_6E3EAE
006E3EA4|cmp     al, 0A0h
006E3EA6|jnb     short loc_6E3EAE
006E3EA8|mov     byte ptr [ecx], 0A0h
006E3EAB|inc     ecx
006E3EAC|add     al, 20h ; ' '
006E3EAE|mov     [ecx], al
006E3EB0|mov     al, [edx+1]
006E3EB3|inc     ecx
006E3EB4|inc     edx
006E3EB5|test    al, al
006E3EB7|jnz     short loc_6E3EA0
006E3EB9|mov     byte ptr [ecx], 0
006E3EBC|mov     edx, [esi+10h]
006E3EBF|mov     ecx, offset ExistingFileName
006E3EC4|mov     al, [ecx]
006E3EC6|inc     ecx
006E3EC7|mov     [edx], al
006E3EC9|inc     edx
006E3ECA|test    al, al
006E3ECC|jnz     short loc_6E3EC4
006E3ECE|mov     eax, [esi+8]
006E3ED1|test    eax, eax
006E3ED3|jnz     short loc_6E3EDE
006E3ED5|mov     eax, off_80A874; "BADPARAMS"
006E3EDA|pop     esi
006E3EDB|retn    4
006E3EDE|mov     eax, [esi+4]
006E3EE1|push    eax; hFindFile
006E3EE2|call    ds:FindClose; KERNEL32
006E3EE8|test    eax, eax
006E3EEA|jnz     loc_6E3FDB
006E3EF0|mov     ecx, [esi+8]
006E3EF3|push    ecx; Block
006E3EF4|call    j__free
006E3EF9|push    14h
006E3EFB|push    0
006E3EFD|push    esi
006E3EFE|call    sub_6B8180
006E3F03|mov     esi, off_80D7CC; "FILE"
006E3F09|add     esp, 10h
006E3F0C|call    ds:GetLastError; KERNEL32
006E3F12|cmp     eax, 0B7h; switch 184 cases
006E3F17|ja      def_6E3F24; jumptable 006E3F24 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3F1D|movzx   edx, ds:byte_6E4038[eax]
006E3F24|jmp     ds:jpt_6E3F24[edx*4]; switch jump
006E3F2B|xor     esi, esi; jumptable 006E3F24 case 0
006E3F2D|mov     eax, esi
006E3F2F|pop     esi
006E3F30|retn    4
006E3F33|mov     esi, off_80D7E8; jumptable 006E3F24 case 2
006E3F39|mov     eax, esi
006E3F3B|pop     esi
006E3F3C|retn    4
006E3F3F|mov     esi, off_80D7FC; jumptable 006E3F24 case 3
006E3F45|mov     eax, esi
006E3F47|pop     esi
006E3F48|retn    4
006E3F4B|mov     esi, off_80D800; jumptable 006E3F24 case 5
006E3F51|mov     eax, esi
006E3F53|pop     esi
006E3F54|retn    4
006E3F57|mov     esi, off_80D804; jumptable 006E3F24 case 80
006E3F5D|mov     eax, esi
006E3F5F|pop     esi
006E3F60|retn    4
006E3F63|mov     esi, off_80D828; jumptable 006E3F24 case 183
006E3F69|mov     eax, esi
006E3F6B|pop     esi
006E3F6C|retn    4
006E3F6F|mov     esi, off_80D808; jumptable 006E3F24 case 18
006E3F75|mov     eax, esi
006E3F77|pop     esi
006E3F78|retn    4
006E3F7B|mov     esi, off_80D80C; jumptable 006E3F24 case 21
006E3F81|mov     eax, esi
006E3F83|pop     esi
006E3F84|retn    4
006E3F87|mov     esi, off_80D810; jumptable 006E3F24 case 15
006E3F8D|mov     eax, esi
006E3F8F|pop     esi
006E3F90|retn    4
006E3F93|mov     esi, off_80D814; jumptable 006E3F24 case 4
006E3F99|mov     eax, esi
006E3F9B|pop     esi
006E3F9C|retn    4
006E3F9F|mov     esi, off_80D818; jumptable 006E3F24 case 19
006E3FA5|mov     eax, esi
006E3FA7|pop     esi
006E3FA8|retn    4
006E3FAB|mov     esi, off_80D820; jumptable 006E3F24 case 112
006E3FB1|mov     eax, esi
006E3FB3|pop     esi
006E3FB4|retn    4
006E3FB7|mov     esi, off_80D7E4; jumptable 006E3F24 case 131
006E3FBD|mov     eax, esi
006E3FBF|pop     esi
006E3FC0|retn    4
006E3FC3|mov     esi, off_80D81C; jumptable 006E3F24 case 26
006E3FC9|mov     eax, esi
006E3FCB|pop     esi
006E3FCC|retn    4
006E3FCF|mov     esi, off_80D824; jumptable 006E3F24 case 32
006E3FD5|mov     eax, esi; jumptable 006E3F24 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3FD7|pop     esi
006E3FD8|retn    4
006E3FDB|mov     eax, [esi+8]
006E3FDE|push    eax; Block
006E3FDF|call    j__free
006E3FE4|push    14h
006E3FE6|push    0
006E3FE8|push    esi
006E3FE9|call    sub_6B8180
006E3FEE|add     esp, 10h
006E3FF1|xor     eax, eax
006E3FF3|pop     esi
006E3FF4|retn    4
