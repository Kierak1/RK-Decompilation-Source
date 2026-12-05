0070D090|push    esi
0070D091|mov     esi, eax
0070D093|mov     eax, [esi+1E68h]
0070D099|test    eax, eax
0070D09B|jz      short loc_70D0CF
0070D09D|push    edi
0070D09E|call    sub_70D100
0070D0A3|lea     edi, [esi+2BA8h]
0070D0A9|call    sub_710D70
0070D0AE|mov     eax, [esi+31CCh]
0070D0B4|push    0; int
0070D0B6|push    4; hostlong
0070D0B8|push    eax; int
0070D0B9|xor     eax, eax
0070D0BB|mov     ecx, edi
0070D0BD|call    sub_711450
0070D0C2|add     esp, 0Ch
0070D0C5|test    eax, eax
0070D0C7|pop     edi
0070D0C8|jz      short loc_70D0DD
0070D0CA|call    sub_70D100
0070D0CF|mov     dword ptr [esi+31D0h], 1
0070D0D9|xor     eax, eax
0070D0DB|pop     esi
0070D0DC|retn
0070D0DD|mov     eax, 1
0070D0E2|mov     dword ptr [esi+31D0h], 0
0070D0EC|mov     [esi+31C0h], eax
0070D0F2|pop     esi
0070D0F3|retn
