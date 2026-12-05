0060A860|mov     edx, [esi+30h]
0060A863|push    ebx
0060A864|push    ebp
0060A865|mov     ebp, [esp+8+arg_0]
0060A869|push    edi
0060A86A|mov     eax, 1
0060A86F|mov     ecx, offset asc_7B82A0; "\n"
0060A874|call    sub_405520
0060A879|mov     ebx, [esi+30h]
0060A87C|lea     edi, [esi+14h]
0060A87F|push    0
0060A881|or      eax, 0FFFFFFFFh
0060A884|mov     ecx, edi
0060A886|call    sub_405620
0060A88B|mov     eax, ebp
0060A88D|lea     edx, [eax+1]
0060A890|mov     cl, [eax]
0060A892|inc     eax
0060A893|test    cl, cl
0060A895|jnz     short loc_60A890
0060A897|sub     eax, edx
0060A899|mov     edx, [esi+30h]
0060A89C|mov     ecx, ebp
0060A89E|call    sub_405520
0060A8A3|mov     edx, [esi+30h]
0060A8A6|mov     eax, 2
0060A8AB|mov     ecx, offset unk_7D273C
0060A8B0|call    sub_405520
0060A8B5|mov     eax, 2
0060A8BA|mov     ecx, offset unk_7D2738
0060A8BF|mov     edx, edi
0060A8C1|call    sub_405520
0060A8C6|pop     edi
0060A8C7|pop     ebp
0060A8C8|pop     ebx
0060A8C9|retn    4
