00785980|mov     eax, [esp+arg_4]
00785984|xor     ecx, ecx
00785986|push    esi
00785987|mov     esi, [esp+4+arg_0]
0078598B|mov     cl, [eax]
0078598D|xor     edx, edx
0078598F|push    edi
00785990|mov     edi, eax
00785992|mov     dl, [ecx+esi+48h]
00785996|mov     ecx, edx
00785998|add     ecx, 0FFFFFFFBh; switch 25 cases
0078599B|cmp     ecx, 18h
0078599E|ja      short def_7859A8; jumptable 007859A8 default case, cases 8-21,23,28
007859A0|xor     edx, edx
007859A2|mov     dl, ds:byte_7859EC[ecx]
007859A8|jmp     ds:jpt_7859A8[edx*4]; switch jump
007859AF|add     eax, 2; jumptable 007859A8 case 5
007859B2|jmp     short loc_7859BF
007859B4|add     eax, 3; jumptable 007859A8 case 6
007859B7|jmp     short loc_7859BF
007859B9|add     eax, 4; jumptable 007859A8 case 7
007859BC|jmp     short loc_7859BF
007859BE|inc     eax; jumptable 007859A8 cases 22,24-27,29
007859BF|xor     ecx, ecx
007859C1|xor     edx, edx
007859C3|mov     cl, [eax]
007859C5|mov     dl, [ecx+esi+48h]
007859C9|mov     ecx, edx
007859CB|add     ecx, 0FFFFFFFBh
007859CE|cmp     ecx, 18h
007859D1|jbe     short loc_7859A0
007859D3|sub     eax, edi; jumptable 007859A8 default case, cases 8-21,23,28
007859D5|pop     edi
007859D6|pop     esi
007859D7|retn
