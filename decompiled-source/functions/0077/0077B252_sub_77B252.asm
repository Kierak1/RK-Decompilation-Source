0077B252|push    ebp
0077B253|mov     ebp, esp
0077B255|sub     esp, 14h
0077B258|mov     eax, dword_8081C8
0077B25D|mov     [ebp+var_4], eax
0077B260|xor     eax, eax
0077B262|push    eax
0077B263|push    eax
0077B264|push    eax
0077B265|push    eax
0077B266|push    [ebp+arg_4]
0077B269|lea     eax, [ebp+var_14]
0077B26C|push    eax
0077B26D|lea     eax, [ebp+var_10]
0077B270|push    eax
0077B271|call    ___strgtold12
0077B276|push    [ebp+arg_0]
0077B279|lea     eax, [ebp+var_10]
0077B27C|push    eax
0077B27D|call    sub_77B1FF
0077B282|mov     ecx, [ebp+var_4]
0077B285|add     esp, 24h
0077B288|call    sub_77521B
0077B28D|leave
0077B28E|retn
