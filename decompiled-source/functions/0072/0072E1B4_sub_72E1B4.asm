0072E1B4|push    ebp
0072E1B5|mov     ebp, esp
0072E1B7|sub     esp, 10h
0072E1BA|push    esi
0072E1BB|lea     ecx, [ebp+var_10]
0072E1BE|call    sub_72F1E5
0072E1C3|push    0; lpMultiByteStr
0072E1C5|push    [ebp+lpWideCharStr]; lpWideCharStr
0072E1C8|lea     ecx, [ebp+var_10]
0072E1CB|call    sub_72F1F7
0072E1D0|test    eax, eax
0072E1D2|jl      short loc_72E1E2
0072E1D4|push    [ebp+arg_4]
0072E1D7|push    [ebp+var_4]
0072E1DA|push    [ebp+var_8]
0072E1DD|call    sub_72DC9D
0072E1E2|lea     ecx, [ebp+var_10]
0072E1E5|mov     esi, eax
0072E1E7|call    sub_72F348
0072E1EC|mov     eax, esi
0072E1EE|pop     esi
0072E1EF|leave
0072E1F0|retn    8
