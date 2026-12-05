0050F680|push    esi
0050F681|mov     esi, eax
0050F683|cmp     esi, edi
0050F685|jz      short loc_50F698
0050F687|mov     eax, ebx
0050F689|call    sub_50BDF0
0050F68E|add     esi, 84h
0050F694|cmp     esi, edi
0050F696|jnz     short loc_50F687
0050F698|pop     esi
0050F699|retn
