005088E0|mov     al, [esi+1E8h]
005088E6|test    al, al
005088E8|jnz     short locret_508935
005088EA|mov     al, [esi+1D0h]
005088F0|test    al, al
005088F2|jnz     short loc_508901
005088F4|mov     eax, [esi+6488h]
005088FA|mov     byte ptr [eax+0CCh], 1
00508901|mov     al, [esi+1D1h]
00508907|test    al, al
00508909|jnz     short loc_508918
0050890B|mov     ecx, [esi+6488h]
00508911|mov     byte ptr [ecx+0CDh], 1
00508918|mov     ecx, dword_903A84
0050891E|push    1; Block
00508920|push    0; int
00508922|lea     edx, [ecx+4C4h]
00508928|push    edx; int
00508929|call    sub_5E8A10
0050892E|mov     byte ptr [esi+1E8h], 1
00508935|retn
