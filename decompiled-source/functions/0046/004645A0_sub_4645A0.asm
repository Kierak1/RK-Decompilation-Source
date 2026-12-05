004645A0|push    esi
004645A1|mov     esi, eax
004645A3|cmp     dword ptr [esi+94h], 10h
004645AA|jb      short loc_4645BB
004645AC|mov     eax, [esi+80h]
004645B2|push    eax; Block
004645B3|call    j__free
004645B8|add     esp, 4
004645BB|xor     eax, eax
004645BD|mov     dword ptr [esi+94h], 0Fh
004645C7|mov     [esi+90h], eax
004645CD|mov     [esi+80h], al
004645D3|call    sub_4646B0
004645D8|pop     esi
004645D9|retn
