006E34D0|push    esi
006E34D1|call    sub_6E8130
006E34D6|test    al, al
006E34D8|jz      short loc_6E354E
006E34DA|mov     ecx, [esp+4+arg_0]
006E34DE|cmp     byte ptr [ecx], 0
006E34E1|mov     eax, offset ExistingFileName
006E34E6|mov     edx, ecx
006E34E8|jz      short loc_6E350E
006E34EA|lea     ebx, [ebx+0]
006E34F0|mov     cl, [edx]
006E34F2|cmp     cl, 80h
006E34F5|jb      short loc_6E3503
006E34F7|cmp     cl, 0A0h
006E34FA|jnb     short loc_6E3503
006E34FC|mov     byte ptr [eax], 0A0h
006E34FF|inc     eax
006E3500|add     cl, 20h ; ' '
006E3503|mov     [eax], cl
006E3505|mov     cl, [edx+1]
006E3508|inc     eax
006E3509|inc     edx
006E350A|test    cl, cl
006E350C|jnz     short loc_6E34F0
006E350E|mov     ecx, [esp+4+arg_4]
006E3512|mov     byte ptr [eax], 0
006E3515|cmp     byte ptr [ecx], 0
006E3518|mov     esi, offset ExistingFileName
006E351D|mov     eax, 8EF890h
006E3522|mov     edx, ecx
006E3524|jz      short loc_6E3544
006E3526|mov     cl, [edx]
006E3528|cmp     cl, 80h
006E352B|jb      short loc_6E3539
006E352D|cmp     cl, 0A0h
006E3530|jnb     short loc_6E3539
006E3532|mov     byte ptr [eax], 0A0h
006E3535|inc     eax
006E3536|add     cl, 20h ; ' '
006E3539|mov     [eax], cl
006E353B|mov     cl, [edx+1]
006E353E|inc     eax
006E353F|inc     edx
006E3540|test    cl, cl
006E3542|jnz     short loc_6E3526
006E3544|mov     byte ptr [eax], 0
006E3547|mov     eax, (offset ExistingFileName+208h)
006E354C|jmp     short loc_6E3556
006E354E|mov     eax, [esp+4+arg_4]
006E3552|mov     esi, [esp+4+arg_0]
006E3556|push    eax; lpNewFileName
006E3557|push    esi; lpExistingFileName
006E3558|call    ds:MoveFileA; KERNEL32
006E355E|test    eax, eax
006E3560|jnz     loc_6E363B
006E3566|mov     esi, off_80D7CC; "FILE"
006E356C|call    ds:GetLastError; KERNEL32
006E3572|cmp     eax, 0B7h; switch 184 cases
006E3577|ja      def_6E3584; jumptable 006E3584 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E357D|movzx   eax, ds:byte_6E3684[eax]
006E3584|jmp     ds:jpt_6E3584[eax*4]; switch jump
006E358B|xor     esi, esi; jumptable 006E3584 case 0
006E358D|mov     eax, esi
006E358F|pop     esi
006E3590|retn    8
006E3593|mov     esi, off_80D7E8; jumptable 006E3584 case 2
006E3599|mov     eax, esi
006E359B|pop     esi
006E359C|retn    8
006E359F|mov     esi, off_80D7FC; jumptable 006E3584 case 3
006E35A5|mov     eax, esi
006E35A7|pop     esi
006E35A8|retn    8
006E35AB|mov     esi, off_80D800; jumptable 006E3584 case 5
006E35B1|mov     eax, esi
006E35B3|pop     esi
006E35B4|retn    8
006E35B7|mov     esi, off_80D804; jumptable 006E3584 case 80
006E35BD|mov     eax, esi
006E35BF|pop     esi
006E35C0|retn    8
006E35C3|mov     esi, off_80D828; jumptable 006E3584 case 183
006E35C9|mov     eax, esi
006E35CB|pop     esi
006E35CC|retn    8
006E35CF|mov     esi, off_80D808; jumptable 006E3584 case 18
006E35D5|mov     eax, esi
006E35D7|pop     esi
006E35D8|retn    8
006E35DB|mov     esi, off_80D80C; jumptable 006E3584 case 21
006E35E1|mov     eax, esi
006E35E3|pop     esi
006E35E4|retn    8
006E35E7|mov     esi, off_80D810; jumptable 006E3584 case 15
006E35ED|mov     eax, esi
006E35EF|pop     esi
006E35F0|retn    8
006E35F3|mov     esi, off_80D814; jumptable 006E3584 case 4
006E35F9|mov     eax, esi
006E35FB|pop     esi
006E35FC|retn    8
006E35FF|mov     esi, off_80D818; jumptable 006E3584 case 19
006E3605|mov     eax, esi
006E3607|pop     esi
006E3608|retn    8
006E360B|mov     esi, off_80D820; jumptable 006E3584 case 112
006E3611|mov     eax, esi
006E3613|pop     esi
006E3614|retn    8
006E3617|mov     esi, off_80D7E4; jumptable 006E3584 case 131
006E361D|mov     eax, esi
006E361F|pop     esi
006E3620|retn    8
006E3623|mov     esi, off_80D81C; jumptable 006E3584 case 26
006E3629|mov     eax, esi
006E362B|pop     esi
006E362C|retn    8
006E362F|mov     esi, off_80D824; jumptable 006E3584 case 32
006E3635|mov     eax, esi; jumptable 006E3584 default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3637|pop     esi
006E3638|retn    8
006E363B|xor     eax, eax
006E363D|pop     esi
006E363E|retn    8
