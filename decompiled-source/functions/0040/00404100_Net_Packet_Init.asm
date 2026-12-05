00404100|push    ebx
00404101|xor     ebx, ebx
00404103|push    1
00404105|lea     ecx, [esi+1CCh]; void *
0040410B|mov     [esi+1A4h], ebx
00404111|mov     [esi+1A8h], ebx
00404117|mov     [esi+1ACh], ebx
0040411D|mov     [esi+1B0h], ebx
00404123|mov     [esi+1B4h], ebx
00404129|mov     [esi+1B8h], ebx
0040412F|mov     [esi+1BCh], ebx
00404135|mov     [esi+1C0h], bl
0040413B|call    sub_6BEEA0
00404140|mov     [esi+1C8h], ebx
00404146|mov     [esi+1C4h], bl
0040414C|mov     eax, esi
0040414E|pop     ebx
0040414F|retn
