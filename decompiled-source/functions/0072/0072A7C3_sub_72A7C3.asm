0072A7C3|push    ebp
0072A7C4|mov     ebp, esp
0072A7C6|push    ecx
0072A7C7|push    ecx
0072A7C8|fld     [ebp+arg_14]
0072A7CB|mov     ecx, [ebp+arg_4]
0072A7CE|fmul    [ebp+arg_14]
0072A7D1|mov     edx, [ebp+arg_8]
0072A7D4|fld     [ebp+arg_14]
0072A7D7|mov     eax, [ebp+arg_0]
0072A7DA|push    esi
0072A7DB|fmul    st, st(1)
0072A7DD|mov     esi, [ebp+arg_C]
0072A7E0|push    edi
0072A7E1|mov     edi, [ebp+arg_10]
0072A7E4|fld     st
0072A7E6|fadd    st, st(1)
0072A7E8|fld     st(2)
0072A7EA|fmul    ds:flt_7E4348
0072A7F0|fld     st(1)
0072A7F2|fsub    st, st(1)
0072A7F4|fadd    ds:flt_7E4244
0072A7FA|fstp    [ebp+var_8]
0072A7FD|fld     st(3)
0072A7FF|fadd    st, st
0072A801|fsubr   st, st(3)
0072A803|fadd    [ebp+arg_14]
0072A806|fstp    [ebp+var_4]
0072A809|fsub    st, st(1)
0072A80B|fstp    [ebp+arg_14]
0072A80E|fstp    st
0072A810|fsubrp  st(1), st
0072A812|fld     [ebp+var_8]
0072A815|fmul    dword ptr [ecx]
0072A817|fld     [ebp+var_4]
0072A81A|fmul    dword ptr [edx]
0072A81C|faddp   st(1), st
0072A81E|fld     [ebp+arg_14]
0072A821|fmul    dword ptr [esi]
0072A823|faddp   st(1), st
0072A825|fld     st(1)
0072A827|fmul    dword ptr [edi]
0072A829|faddp   st(1), st
0072A82B|fstp    dword ptr [eax]
0072A82D|fld     st
0072A82F|fmul    dword ptr [edi+4]
0072A832|fld     [ebp+arg_14]
0072A835|fmul    dword ptr [esi+4]
0072A838|faddp   st(1), st
0072A83A|fld     [ebp+var_4]
0072A83D|fmul    dword ptr [edx+4]
0072A840|faddp   st(1), st
0072A842|fld     [ebp+var_8]
0072A845|fmul    dword ptr [ecx+4]
0072A848|faddp   st(1), st
0072A84A|fstp    dword ptr [eax+4]
0072A84D|fmul    dword ptr [edi+8]
0072A850|pop     edi
0072A851|fld     [ebp+arg_14]
0072A854|fmul    dword ptr [esi+8]
0072A857|pop     esi
0072A858|faddp   st(1), st
0072A85A|fld     [ebp+var_4]
0072A85D|fmul    dword ptr [edx+8]
0072A860|faddp   st(1), st
0072A862|fld     [ebp+var_8]
0072A865|fmul    dword ptr [ecx+8]
0072A868|faddp   st(1), st
0072A86A|fstp    dword ptr [eax+8]
0072A86D|leave
0072A86E|retn    18h
