00607290|push    0FFFFFFFFh
00607292|push    offset SEH_727A70
00607297|mov     eax, large fs:0
0060729D|push    eax
0060729E|mov     large fs:0, esp
006072A5|push    ecx
006072A6|push    48h ; 'H'; Size
006072A8|call    ??2@YAPAXI@Z; operator new(uint)
006072AD|add     esp, 4
006072B0|mov     [esp+10h+var_10], eax
006072B3|test    eax, eax
006072B5|mov     [esp+10h+var_4], 0
006072BD|jz      short loc_6072D9
006072BF|push    eax
006072C0|mov     ecx, 1
006072C5|call    sub_602E30
006072CA|mov     ecx, [esp+10h+var_C]
006072CE|mov     large fs:0, ecx
006072D5|add     esp, 10h
006072D8|retn
006072D9|mov     ecx, [esp+10h+var_C]
006072DD|xor     eax, eax
006072DF|mov     large fs:0, ecx
006072E6|add     esp, 10h
006072E9|retn
