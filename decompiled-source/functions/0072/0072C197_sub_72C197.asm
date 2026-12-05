0072C197|push    ebp
0072C198|mov     ebp, esp
0072C19A|sub     esp, 14h
0072C19D|push    [ebp+arg_4]
0072C1A0|lea     eax, [ebp+var_14]
0072C1A3|push    eax
0072C1A4|call    sub_72A793
0072C1A9|fld     [ebp+arg_8]
0072C1AC|mov     ecx, [ebp+arg_0]
0072C1AF|fmul    ds:flt_7B1664
0072C1B5|lea     eax, [ecx+0Ch]
0072C1B8|mov     [ebp+var_4], eax
0072C1BB|lea     eax, [ebp+arg_4]
0072C1BE|fstp    [ebp+arg_0]
0072C1C1|mov     [ebp+var_8], eax
0072C1C4|mov     eax, [ebp+var_8]
0072C1C7|mov     edx, [ebp+var_4]
0072C1CA|fld     [ebp+arg_0]
0072C1CD|fsincos
0072C1CF|fstp    dword ptr [edx]
0072C1D1|fstp    dword ptr [eax]
0072C1D3|fld     [ebp+var_14]
0072C1D6|fmul    [ebp+arg_4]
0072C1D9|mov     eax, ecx
0072C1DB|fstp    dword ptr [ecx]
0072C1DD|fld     [ebp+var_10]
0072C1E0|fmul    [ebp+arg_4]
0072C1E3|fstp    dword ptr [ecx+4]
0072C1E6|fld     [ebp+var_C]
0072C1E9|fmul    [ebp+arg_4]
0072C1EC|fstp    dword ptr [ecx+8]
0072C1EF|leave
0072C1F0|retn    0Ch
