0050F9C0|push    esi
0050F9C1|push    edi
0050F9C2|mov     edi, ecx
0050F9C4|cmp     edi, ebx
0050F9C6|mov     esi, eax
0050F9C8|jz      short loc_50F9E7
0050F9CA|lea     ebx, [ebx+0]
0050F9D0|mov     eax, edi
0050F9D2|call    sub_50BDF0
0050F9D7|add     edi, 84h
0050F9DD|add     esi, 84h
0050F9E3|cmp     edi, ebx
0050F9E5|jnz     short loc_50F9D0
0050F9E7|pop     edi
0050F9E8|mov     eax, esi
0050F9EA|pop     esi
0050F9EB|retn
