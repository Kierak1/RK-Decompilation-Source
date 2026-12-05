00604860|push    ebx
00604861|xor     ebx, ebx
00604863|cmp     eax, ebx
00604865|jz      short loc_604878
00604867|mov     dword ptr [esi+4], offset unk_7D1B90
0060486E|mov     dword ptr [esi+344h], offset off_7B7CD4
00604878|mov     eax, [esp+4+arg_0]
0060487C|push    ebx
0060487D|push    eax
0060487E|push    esi
0060487F|call    sub_602260
00604884|mov     ecx, [esi+4]
00604887|mov     dword ptr [esi], offset off_7D1BA0
0060488D|mov     edx, [ecx+4]
00604890|mov     dword ptr [edx+esi+4], offset off_7D1B98
00604898|mov     eax, [esi+4]
0060489B|mov     eax, [eax+4]
0060489E|lea     ecx, [eax-340h]
006048A4|mov     [eax+esi], ecx
006048A7|mov     [esi+304h], ebx
006048AD|mov     [esi+308h], ebx
006048B3|mov     [esi+30Ch], ebx
006048B9|mov     [esi+310h], ebx
006048BF|mov     [esi+328h], ebx
006048C5|mov     dword ptr [esi+32Ch], 0Fh
006048CF|mov     [esi+318h], bl
006048D5|mov     word ptr [esi+33Ch], 0FFFFh
006048DE|mov     eax, esi
006048E0|pop     ebx
006048E1|retn    4
