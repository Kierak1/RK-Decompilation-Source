0072A586|push    ebp
0072A587|mov     ebp, esp
0072A589|push    ecx
0072A58A|push    ecx
0072A58B|fld     [ebp+arg_14]
0072A58E|mov     ecx, [ebp+arg_4]
0072A591|fmul    [ebp+arg_14]
0072A594|mov     edx, [ebp+arg_8]
0072A597|fld     [ebp+arg_14]
0072A59A|mov     eax, [ebp+arg_0]
0072A59D|push    esi
0072A59E|fmul    st, st(1)
0072A5A0|mov     esi, [ebp+arg_C]
0072A5A3|push    edi
0072A5A4|mov     edi, [ebp+arg_10]
0072A5A7|fld     st
0072A5A9|fadd    st, st(1)
0072A5AB|fld     st(2)
0072A5AD|fmul    ds:flt_7E4348
0072A5B3|fld     st(1)
0072A5B5|fsub    st, st(1)
0072A5B7|fadd    ds:flt_7E4244
0072A5BD|fstp    [ebp+var_8]
0072A5C0|fld     st(3)
0072A5C2|fadd    st, st
0072A5C4|fsubr   st, st(3)
0072A5C6|fadd    [ebp+arg_14]
0072A5C9|fstp    [ebp+var_4]
0072A5CC|fsub    st, st(1)
0072A5CE|fstp    [ebp+arg_14]
0072A5D1|fstp    st
0072A5D3|fsubrp  st(1), st
0072A5D5|fld     [ebp+var_8]
0072A5D8|fmul    dword ptr [ecx]
0072A5DA|fld     [ebp+var_4]
0072A5DD|fmul    dword ptr [edx]
0072A5DF|faddp   st(1), st
0072A5E1|fld     [ebp+arg_14]
0072A5E4|fmul    dword ptr [esi]
0072A5E6|faddp   st(1), st
0072A5E8|fld     st(1)
0072A5EA|fmul    dword ptr [edi]
0072A5EC|faddp   st(1), st
0072A5EE|fstp    dword ptr [eax]
0072A5F0|fmul    dword ptr [edi+4]
0072A5F3|pop     edi
0072A5F4|fld     [ebp+arg_14]
0072A5F7|fmul    dword ptr [esi+4]
0072A5FA|pop     esi
0072A5FB|faddp   st(1), st
0072A5FD|fld     [ebp+var_4]
0072A600|fmul    dword ptr [edx+4]
0072A603|faddp   st(1), st
0072A605|fld     [ebp+var_8]
0072A608|fmul    dword ptr [ecx+4]
0072A60B|faddp   st(1), st
0072A60D|fstp    dword ptr [eax+4]
0072A610|leave
0072A611|retn    18h
