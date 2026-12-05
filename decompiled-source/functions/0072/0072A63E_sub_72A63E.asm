0072A63E|push    ebp
0072A63F|mov     ebp, esp
0072A641|push    ecx
0072A642|push    ecx
0072A643|fld     [ebp+arg_14]
0072A646|mov     ecx, [ebp+arg_4]
0072A649|fmul    [ebp+arg_14]
0072A64C|mov     edx, [ebp+arg_8]
0072A64F|fld     [ebp+arg_14]
0072A652|mov     eax, [ebp+arg_0]
0072A655|push    esi
0072A656|fmul    st, st(1)
0072A658|mov     esi, [ebp+arg_C]
0072A65B|fld     ds:flt_7E4464
0072A661|push    edi
0072A662|fld     st(2)
0072A664|mov     edi, [ebp+arg_10]
0072A667|fmul    st, st(1)
0072A669|fsub    st, st(2)
0072A66B|fsub    [ebp+arg_14]
0072A66E|fstp    [ebp+var_8]
0072A671|fld     st(1)
0072A673|fmul    ds:flt_7E4348
0072A679|fld     st(3)
0072A67B|fmul    ds:flt_7E4418
0072A681|fsubr   st, st(1)
0072A683|fadd    st, st(2)
0072A685|fstp    [ebp+var_4]
0072A688|fld     st(3)
0072A68A|fmul    ds:flt_7AA584
0072A690|fsub    st, st(1)
0072A692|fadd    [ebp+arg_14]
0072A695|fstp    [ebp+arg_14]
0072A698|fstp    st
0072A69A|fstp    st
0072A69C|fsubrp  st(1), st
0072A69E|fld     ds:flt_7B1664
0072A6A4|fld     [ebp+var_8]
0072A6A7|fmul    dword ptr [ecx]
0072A6A9|fld     [ebp+var_4]
0072A6AC|fmul    dword ptr [edx]
0072A6AE|faddp   st(1), st
0072A6B0|fld     [ebp+arg_14]
0072A6B3|fmul    dword ptr [esi]
0072A6B5|faddp   st(1), st
0072A6B7|fld     st(2)
0072A6B9|fmul    dword ptr [edi]
0072A6BB|faddp   st(1), st
0072A6BD|fmul    st, st(1)
0072A6BF|fstp    dword ptr [eax]
0072A6C1|fld     st(1)
0072A6C3|fmul    dword ptr [edi+4]
0072A6C6|pop     edi
0072A6C7|fld     [ebp+arg_14]
0072A6CA|fmul    dword ptr [esi+4]
0072A6CD|pop     esi
0072A6CE|faddp   st(1), st
0072A6D0|fld     [ebp+var_4]
0072A6D3|fmul    dword ptr [edx+4]
0072A6D6|faddp   st(1), st
0072A6D8|fld     [ebp+var_8]
0072A6DB|fmul    dword ptr [ecx+4]
0072A6DE|faddp   st(1), st
0072A6E0|fmul    st, st(1)
0072A6E2|fstp    dword ptr [eax+4]
0072A6E5|fstp    st
0072A6E7|fstp    st
0072A6E9|leave
0072A6EA|retn    18h
