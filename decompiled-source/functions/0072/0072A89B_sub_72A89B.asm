0072A89B|push    ebp
0072A89C|mov     ebp, esp
0072A89E|push    ecx
0072A89F|push    ecx
0072A8A0|fld     [ebp+arg_14]
0072A8A3|mov     ecx, [ebp+arg_4]
0072A8A6|fmul    [ebp+arg_14]
0072A8A9|mov     edx, [ebp+arg_8]
0072A8AC|fld     [ebp+arg_14]
0072A8AF|mov     eax, [ebp+arg_0]
0072A8B2|push    esi
0072A8B3|fmul    st, st(1)
0072A8B5|mov     esi, [ebp+arg_C]
0072A8B8|fld     ds:flt_7E4464
0072A8BE|push    edi
0072A8BF|fld     st(2)
0072A8C1|mov     edi, [ebp+arg_10]
0072A8C4|fmul    st, st(1)
0072A8C6|fsub    st, st(2)
0072A8C8|fsub    [ebp+arg_14]
0072A8CB|fstp    [ebp+var_8]
0072A8CE|fld     st(1)
0072A8D0|fmul    ds:flt_7E4348
0072A8D6|fld     st(3)
0072A8D8|fmul    ds:flt_7E4418
0072A8DE|fsubr   st, st(1)
0072A8E0|fadd    st, st(2)
0072A8E2|fstp    [ebp+var_4]
0072A8E5|fld     st(3)
0072A8E7|fmul    ds:flt_7AA584
0072A8ED|fsub    st, st(1)
0072A8EF|fadd    [ebp+arg_14]
0072A8F2|fstp    [ebp+arg_14]
0072A8F5|fstp    st
0072A8F7|fstp    st
0072A8F9|fsubrp  st(1), st
0072A8FB|fld     ds:flt_7B1664
0072A901|fld     [ebp+var_8]
0072A904|fmul    dword ptr [ecx]
0072A906|fld     [ebp+var_4]
0072A909|fmul    dword ptr [edx]
0072A90B|faddp   st(1), st
0072A90D|fld     [ebp+arg_14]
0072A910|fmul    dword ptr [esi]
0072A912|faddp   st(1), st
0072A914|fld     st(2)
0072A916|fmul    dword ptr [edi]
0072A918|faddp   st(1), st
0072A91A|fmul    st, st(1)
0072A91C|fstp    dword ptr [eax]
0072A91E|fld     st(1)
0072A920|fmul    dword ptr [edi+4]
0072A923|fld     [ebp+arg_14]
0072A926|fmul    dword ptr [esi+4]
0072A929|faddp   st(1), st
0072A92B|fld     [ebp+var_4]
0072A92E|fmul    dword ptr [edx+4]
0072A931|faddp   st(1), st
0072A933|fld     [ebp+var_8]
0072A936|fmul    dword ptr [ecx+4]
0072A939|faddp   st(1), st
0072A93B|fmul    st, st(1)
0072A93D|fstp    dword ptr [eax+4]
0072A940|fld     st(1)
0072A942|fmul    dword ptr [edi+8]
0072A945|pop     edi
0072A946|fld     [ebp+arg_14]
0072A949|fmul    dword ptr [esi+8]
0072A94C|pop     esi
0072A94D|faddp   st(1), st
0072A94F|fld     [ebp+var_4]
0072A952|fmul    dword ptr [edx+8]
0072A955|faddp   st(1), st
0072A957|fld     [ebp+var_8]
0072A95A|fmul    dword ptr [ecx+8]
0072A95D|faddp   st(1), st
0072A95F|fmul    st, st(1)
0072A961|fstp    dword ptr [eax+8]
0072A964|fstp    st
0072A966|fstp    st
0072A968|leave
0072A969|retn    18h
