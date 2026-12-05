00720F40|test    esi, esi
00720F42|jz      short locret_720F74
00720F44|mov     eax, [esi+4]
00720F47|test    eax, eax
00720F49|jz      short locret_720F74
00720F4B|mov     ecx, [esi+1Ch]
00720F4E|test    ecx, ecx
00720F50|jnz     short loc_720F5B
00720F52|push    eax; Block
00720F53|call    _free
00720F58|add     esp, 4
00720F5B|xor     eax, eax
00720F5D|mov     [esi], eax
00720F5F|mov     [esi+4], eax
00720F62|mov     [esi+8], eax
00720F65|mov     [esi+0Ch], eax
00720F68|mov     [esi+10h], eax
00720F6B|mov     [esi+14h], eax
00720F6E|mov     [esi+18h], eax
00720F71|mov     [esi+1Ch], eax
00720F74|retn
