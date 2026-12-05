006C43A0|mov     eax, [esp+arg_8]
006C43A4|mov     ecx, [esp+arg_0]
006C43A8|push    esi
006C43A9|mov     esi, [esp+4+arg_4]
006C43AD|push    eax
006C43AE|push    ecx
006C43AF|call    dword ptr [esi+18h]
006C43B2|add     esp, 8
006C43B5|cmp     eax, 4
006C43B8|jb      short loc_6C43C5
006C43BA|cmp     eax, [esi+44h]
006C43BD|jnb     short loc_6C43C5
006C43BF|mov     ax, 1
006C43C3|pop     esi
006C43C4|retn
006C43C5|or      ax, 0FFFFh
006C43C9|pop     esi
006C43CA|retn
