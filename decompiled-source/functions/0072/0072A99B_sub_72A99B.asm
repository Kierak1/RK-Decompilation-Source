0072A99B|push    ebp
0072A99C|mov     ebp, esp
0072A99E|mov     ecx, [ebp+arg_4]
0072A9A1|mov     edx, [ebp+arg_8]
0072A9A4|fld     dword ptr [edx]
0072A9A6|mov     eax, [ebp+arg_0]
0072A9A9|fsub    dword ptr [ecx]
0072A9AB|push    esi
0072A9AC|mov     esi, [ebp+arg_C]
0072A9AF|fmul    [ebp+arg_10]
0072A9B2|fld     dword ptr [esi]
0072A9B4|fsub    dword ptr [ecx]
0072A9B6|fmul    [ebp+arg_14]
0072A9B9|faddp   st(1), st
0072A9BB|fadd    dword ptr [ecx]
0072A9BD|fstp    dword ptr [eax]
0072A9BF|fld     dword ptr [edx+4]
0072A9C2|fsub    dword ptr [ecx+4]
0072A9C5|fmul    [ebp+arg_10]
0072A9C8|fld     dword ptr [esi+4]
0072A9CB|fsub    dword ptr [ecx+4]
0072A9CE|fmul    [ebp+arg_14]
0072A9D1|faddp   st(1), st
0072A9D3|fadd    dword ptr [ecx+4]
0072A9D6|fstp    dword ptr [eax+4]
0072A9D9|fld     dword ptr [edx+8]
0072A9DC|fsub    dword ptr [ecx+8]
0072A9DF|fmul    [ebp+arg_10]
0072A9E2|fld     dword ptr [esi+8]
0072A9E5|pop     esi
0072A9E6|fsub    dword ptr [ecx+8]
0072A9E9|fmul    [ebp+arg_14]
0072A9EC|faddp   st(1), st
0072A9EE|fadd    dword ptr [ecx+8]
0072A9F1|fstp    dword ptr [eax+8]
0072A9F4|pop     ebp
0072A9F5|retn    18h
