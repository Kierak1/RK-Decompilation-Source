005E00A0|push    0FFFFFFFFh
005E00A2|push    offset SEH_5B2B40
005E00A7|mov     eax, large fs:0
005E00AD|push    eax
005E00AE|mov     large fs:0, esp
005E00B5|push    ecx
005E00B6|push    esi
005E00B7|mov     esi, [esp+14h+arg_0]
005E00BB|call    sub_517FD0
005E00C0|mov     [esi+8], eax
005E00C3|xor     eax, eax
005E00C5|mov     [esi+0Ch], eax
005E00C8|lea     ecx, [esp+14h+var_10]
005E00CC|push    ecx
005E00CD|mov     [esp+18h+var_4], eax
005E00D1|mov     eax, [esi+8]
005E00D4|push    9
005E00D6|lea     edx, [esi+10h]
005E00D9|push    edx
005E00DA|mov     [esp+20h+var_10], eax
005E00DE|call    sub_61FE80
005E00E3|mov     ecx, [esp+14h+var_C]
005E00E7|mov     eax, 1
005E00EC|mov     [esi+20h], eax
005E00EF|mov     [esi+24h], eax
005E00F2|mov     eax, esi
005E00F4|pop     esi
005E00F5|mov     large fs:0, ecx
005E00FC|add     esp, 10h
005E00FF|retn    4
