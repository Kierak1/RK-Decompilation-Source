0050F9F0|push    esi
0050F9F1|push    edi
0050F9F2|mov     edi, ecx
0050F9F4|cmp     ebx, edi
0050F9F6|mov     esi, eax
0050F9F8|jz      short loc_50FA17
0050F9FA|lea     ebx, [ebx+0]
0050FA00|sub     edi, 84h
0050FA06|sub     esi, 84h
0050FA0C|mov     eax, edi
0050FA0E|call    sub_50BDF0
0050FA13|cmp     edi, ebx
0050FA15|jnz     short loc_50FA00
0050FA17|pop     edi
0050FA18|mov     eax, esi
0050FA1A|pop     esi
0050FA1B|retn
