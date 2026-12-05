0077848C|mov     eax, [eax]
0077848E|cmp     dword ptr [eax], 0E06D7363h
00778494|jz      short loc_778499
00778496|xor     eax, eax
00778498|retn
00778499|call    __getptd
0077849E|and     dword ptr [eax+84h], 0
007784A5|jmp     ?terminate@@YAXXZ
