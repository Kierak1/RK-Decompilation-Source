0076CAA0|call    __getptd
0076CAA5|mov     eax, [eax+64h]
0076CAA8|cmp     eax, off_807C9C
0076CAAE|jz      short loc_76CAB5
0076CAB0|call    ___updatetlocinfo
0076CAB5|cmp     dword ptr [eax+28h], 1
0076CAB9|jle     short loc_76CACE
0076CABB|push    107h; int
0076CAC0|push    [esp+4+C]; CharType
0076CAC4|push    eax; int
0076CAC5|call    ___isctype_mt
0076CACA|add     esp, 0Ch
0076CACD|retn
0076CACE|mov     eax, [eax+48h]
0076CAD1|mov     ecx, [esp+C]
0076CAD5|movzx   eax, word ptr [eax+ecx*2]
0076CAD9|and     eax, 107h
0076CADE|retn
