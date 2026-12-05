0060A8D0|mov     edx, [esi+30h]
0060A8D3|push    ebx
0060A8D4|push    edi
0060A8D5|mov     eax, 1
0060A8DA|mov     ecx, offset asc_7B82A0; "\n"
0060A8DF|call    sub_405520
0060A8E4|push    2
0060A8E6|lea     edi, [esi+14h]
0060A8E9|push    0
0060A8EB|mov     ecx, edi
0060A8ED|call    sub_401C10
0060A8F2|mov     ebx, [esi+30h]
0060A8F5|push    0
0060A8F7|or      eax, 0FFFFFFFFh
0060A8FA|mov     ecx, edi
0060A8FC|call    sub_405620
0060A901|mov     edx, [esi+30h]
0060A904|pop     edi
0060A905|mov     eax, 1
0060A90A|mov     ecx, offset unk_7D2734
0060A90F|pop     ebx
0060A910|jmp     sub_405520
