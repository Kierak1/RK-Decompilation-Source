0070E6A0|push    esi
0070E6A1|mov     esi, eax
0070E6A3|test    esi, esi
0070E6A5|jnz     short loc_70E6AD
0070E6A7|mov     esi, off_80DF58
0070E6AD|mov     eax, [esi+0BCh]
0070E6B3|test    eax, eax
0070E6B5|jz      short loc_70E6EB
0070E6B7|call    ds:__imp_GetTickCount; KERNEL32
0070E6BD|sub     eax, [esi+0ACh]
0070E6C3|cmp     eax, 2710h
0070E6C8|jnb     short loc_70E6D6
0070E6CA|mov     dword ptr [esi+0B4h], 1
0070E6D4|pop     esi
0070E6D5|retn
0070E6D6|push    1
0070E6D8|push    esi
0070E6D9|call    sub_70F560
0070E6DE|add     esp, 8
0070E6E1|mov     dword ptr [esi+0B4h], 0
0070E6EB|pop     esi
0070E6EC|retn
