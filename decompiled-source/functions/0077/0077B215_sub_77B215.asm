0077B215|push    ebp
0077B216|mov     ebp, esp
0077B218|sub     esp, 14h
0077B21B|mov     eax, dword_8081C8
0077B220|mov     [ebp+var_4], eax
0077B223|xor     eax, eax
0077B225|push    eax
0077B226|push    eax
0077B227|push    eax
0077B228|push    eax
0077B229|push    [ebp+arg_4]
0077B22C|lea     eax, [ebp+var_14]
0077B22F|push    eax
0077B230|lea     eax, [ebp+var_10]
0077B233|push    eax
0077B234|call    ___strgtold12
0077B239|push    [ebp+arg_0]
0077B23C|lea     eax, [ebp+var_10]
0077B23F|push    eax
0077B240|call    sub_77B1E9
0077B245|mov     ecx, [ebp+var_4]
0077B248|add     esp, 24h
0077B24B|call    sub_77521B
0077B250|leave
0077B251|retn
