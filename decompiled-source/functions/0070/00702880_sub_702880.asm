00702880|mov     eax, [esi+2BA4h]
00702886|xor     ecx, ecx
00702888|cmp     eax, ecx
0070288A|jz      short locret_7028BC
0070288C|cmp     eax, 5
0070288F|jz      short locret_7028BC
00702891|mov     eax, [esi+31C4h]
00702897|cmp     eax, ecx
00702899|jz      short loc_70289E
0070289B|mov     [eax+10h], ecx
0070289E|push    edi
0070289F|mov     edi, [esi+1660h]
007028A5|push    ecx
007028A6|push    esi
007028A7|mov     [esi+1660h], ecx
007028AD|call    sub_7026D0
007028B2|add     esp, 8
007028B5|mov     [esi+1660h], edi
007028BB|pop     edi
007028BC|retn
