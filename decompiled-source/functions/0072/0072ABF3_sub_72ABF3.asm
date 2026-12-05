0072ABF3|push    ebp
0072ABF4|mov     ebp, esp
0072ABF6|sub     esp, 0Ch
0072ABF9|fld     [ebp+arg_14]
0072ABFC|mov     ecx, [ebp+arg_4]
0072ABFF|fmul    [ebp+arg_14]
0072AC02|mov     edx, [ebp+arg_8]
0072AC05|fld     [ebp+arg_14]
0072AC08|mov     eax, [ebp+arg_0]
0072AC0B|push    esi
0072AC0C|fmul    st, st(1)
0072AC0E|mov     esi, [ebp+arg_C]
0072AC11|push    edi
0072AC12|mov     edi, [ebp+arg_10]
0072AC15|fst     [ebp+var_4]
0072AC18|fadd    st, st
0072AC1A|fstp    [ebp+var_C]
0072AC1D|fld     ds:flt_7E4348
0072AC23|fmul    st, st(1)
0072AC25|fstp    [ebp+var_8]
0072AC28|fld     [ebp+var_C]
0072AC2B|fsub    [ebp+var_8]
0072AC2E|fadd    ds:flt_7E4244
0072AC34|fld     st(1)
0072AC36|fadd    st, st
0072AC38|fsubr   [ebp+var_4]
0072AC3B|fadd    [ebp+arg_14]
0072AC3E|fld     [ebp+var_8]
0072AC41|fsub    [ebp+var_C]
0072AC44|fld     [ebp+var_4]
0072AC47|fsub    st, st(4)
0072AC49|fld     st(3)
0072AC4B|fmul    dword ptr [ecx]
0072AC4D|fld     st(3)
0072AC4F|fmul    dword ptr [edx]
0072AC51|faddp   st(1), st
0072AC53|fld     st(2)
0072AC55|fmul    dword ptr [esi]
0072AC57|faddp   st(1), st
0072AC59|fld     st(1)
0072AC5B|fmul    dword ptr [edi]
0072AC5D|faddp   st(1), st
0072AC5F|fstp    dword ptr [eax]
0072AC61|fld     st
0072AC63|fmul    dword ptr [edi+4]
0072AC66|fld     st(2)
0072AC68|fmul    dword ptr [esi+4]
0072AC6B|faddp   st(1), st
0072AC6D|fld     st(3)
0072AC6F|fmul    dword ptr [edx+4]
0072AC72|faddp   st(1), st
0072AC74|fld     st(4)
0072AC76|fmul    dword ptr [ecx+4]
0072AC79|faddp   st(1), st
0072AC7B|fstp    dword ptr [eax+4]
0072AC7E|fld     st
0072AC80|fmul    dword ptr [edi+8]
0072AC83|fld     st(2)
0072AC85|fmul    dword ptr [esi+8]
0072AC88|faddp   st(1), st
0072AC8A|fld     st(3)
0072AC8C|fmul    dword ptr [edx+8]
0072AC8F|faddp   st(1), st
0072AC91|fld     st(4)
0072AC93|fmul    dword ptr [ecx+8]
0072AC96|faddp   st(1), st
0072AC98|fstp    dword ptr [eax+8]
0072AC9B|fmul    dword ptr [edi+0Ch]
0072AC9E|pop     edi
0072AC9F|fld     st(1)
0072ACA1|fmul    dword ptr [esi+0Ch]
0072ACA4|pop     esi
0072ACA5|faddp   st(1), st
0072ACA7|fld     st(2)
0072ACA9|fmul    dword ptr [edx+0Ch]
0072ACAC|faddp   st(1), st
0072ACAE|fld     st(3)
0072ACB0|fmul    dword ptr [ecx+0Ch]
0072ACB3|faddp   st(1), st
0072ACB5|fstp    dword ptr [eax+0Ch]
0072ACB8|fstp    st
0072ACBA|fstp    st
0072ACBC|fstp    st
0072ACBE|fstp    st
0072ACC0|leave
0072ACC1|retn    18h
