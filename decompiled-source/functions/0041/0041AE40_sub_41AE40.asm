0041AE40|sub     esp, 10h
0041AE43|push    ebx
0041AE44|push    esi
0041AE45|mov     esi, [esp+18h+arg_0]
0041AE49|push    edi
0041AE4A|lea     edi, [esp+1Ch+var_10]
0041AE4E|mov     eax, esi
0041AE50|call    sub_516450
0041AE55|mov     ebx, eax
0041AE57|lea     edi, [esp+1Ch+var_8]
0041AE5B|mov     eax, esi
0041AE5D|call    sub_5163D0
0041AE62|mov     ecx, [ebx+4]
0041AE65|mov     edx, [ebx]
0041AE67|push    ecx
0041AE68|mov     ecx, [eax+4]
0041AE6B|push    edx
0041AE6C|mov     edx, [eax]
0041AE6E|push    ecx
0041AE6F|add     esi, 428h
0041AE75|push    edx
0041AE76|call    sub_5165B0
0041AE7B|add     esp, 10h
0041AE7E|pop     edi
0041AE7F|pop     esi
0041AE80|pop     ebx
0041AE81|add     esp, 10h
0041AE84|retn    4
