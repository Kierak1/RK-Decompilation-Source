005FA5A0|lea     eax, [esi+28h]
005FA5A3|push    eax
005FA5A4|call    sub_5F2AC0
005FA5A9|cmp     dword ptr [esi+24h], 10h
005FA5AD|jb      short loc_5FA5BB
005FA5AF|mov     ecx, [esi+10h]
005FA5B2|push    ecx; Block
005FA5B3|call    j__free
005FA5B8|add     esp, 4
005FA5BB|xor     eax, eax
005FA5BD|mov     dword ptr [esi+24h], 0Fh
005FA5C4|mov     [esi+20h], eax
005FA5C7|mov     [esi+10h], al
005FA5CA|retn
