0072A71C|push    ebp
0072A71D|mov     ebp, esp
0072A71F|mov     ecx, [ebp+arg_4]
0072A722|mov     edx, [ebp+arg_8]
0072A725|fld     dword ptr [edx]
0072A727|mov     eax, [ebp+arg_0]
0072A72A|fsub    dword ptr [ecx]
0072A72C|push    esi
0072A72D|mov     esi, [ebp+arg_C]
0072A730|fmul    [ebp+arg_10]
0072A733|fld     dword ptr [esi]
0072A735|fsub    dword ptr [ecx]
0072A737|fmul    [ebp+arg_14]
0072A73A|faddp   st(1), st
0072A73C|fadd    dword ptr [ecx]
0072A73E|fstp    dword ptr [eax]
0072A740|fld     dword ptr [edx+4]
0072A743|fsub    dword ptr [ecx+4]
0072A746|fmul    [ebp+arg_10]
0072A749|fld     dword ptr [esi+4]
0072A74C|pop     esi
0072A74D|fsub    dword ptr [ecx+4]
0072A750|fmul    [ebp+arg_14]
0072A753|faddp   st(1), st
0072A755|fadd    dword ptr [ecx+4]
0072A758|fstp    dword ptr [eax+4]
0072A75B|pop     ebp
0072A75C|retn    18h
