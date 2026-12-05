0072C5CC|push    ebp
0072C5CD|mov     ebp, esp
0072C5CF|push    ecx
0072C5D0|mov     ecx, [ebp+arg_4]
0072C5D3|fld1
0072C5D5|fsub    [ebp+arg_C]
0072C5D8|mov     edx, [ebp+arg_8]
0072C5DB|fld     dword ptr [ecx]
0072C5DD|fmul    dword ptr [edx]
0072C5DF|fld     dword ptr [edx+8]
0072C5E2|fmul    dword ptr [ecx+8]
0072C5E5|faddp   st(1), st
0072C5E7|fld     dword ptr [edx+4]
0072C5EA|fmul    dword ptr [ecx+4]
0072C5ED|faddp   st(1), st
0072C5EF|fld     dword ptr [edx+0Ch]
0072C5F2|fmul    dword ptr [ecx+0Ch]
0072C5F5|faddp   st(1), st
0072C5F7|fcom    ds:String2
0072C5FD|fnstsw  ax
0072C5FF|test    ah, 1
0072C602|jnz     short loc_72C60B
0072C604|fld1
0072C606|fstp    [ebp+arg_4]
0072C609|jmp     short loc_72C612
0072C60B|mov     [ebp+arg_4], 0BF800000h
0072C612|fld     [ebp+arg_4]
0072C615|fmul    st, st(1)
0072C617|fst     [ebp+arg_8]
0072C61A|fstp    st(1)
0072C61C|fld1
0072C61E|fsub    st, st(1)
0072C620|fcomp   ds:flt_7AA57C
0072C626|fnstsw  ax
0072C628|test    ah, 41h
0072C62B|jnz     short loc_72C667
0072C62D|fld     st
0072C62F|fmul    st, st(1)
0072C631|fsubr   ds:flt_7E4244
0072C637|fsqrt
0072C639|fstp    st(1)
0072C63B|fld     st
0072C63D|fld     [ebp+arg_8]
0072C640|fpatan
0072C642|fstp    [ebp+arg_8]
0072C645|fld1
0072C647|fdiv    st, st(1)
0072C649|fstp    [ebp+var_4]
0072C64C|fstp    st
0072C64E|fld     [ebp+arg_8]
0072C651|fmul    st, st(1)
0072C653|fsin
0072C655|fstp    st(1)
0072C657|fmul    [ebp+var_4]
0072C65A|fld     [ebp+arg_8]
0072C65D|fmul    [ebp+arg_C]
0072C660|fsin
0072C662|fmul    [ebp+var_4]
0072C665|jmp     short loc_72C66C
0072C667|fstp    st
0072C669|fld     [ebp+arg_C]
0072C66C|fmul    [ebp+arg_4]
0072C66F|mov     eax, [ebp+arg_0]
0072C672|fld     st(1)
0072C674|fmul    dword ptr [ecx]
0072C676|fld     st(1)
0072C678|fmul    dword ptr [edx]
0072C67A|faddp   st(1), st
0072C67C|fstp    dword ptr [eax]
0072C67E|fld     st
0072C680|fmul    dword ptr [edx+4]
0072C683|fld     st(2)
0072C685|fmul    dword ptr [ecx+4]
0072C688|faddp   st(1), st
0072C68A|fstp    dword ptr [eax+4]
0072C68D|fld     st
0072C68F|fmul    dword ptr [edx+8]
0072C692|fld     st(2)
0072C694|fmul    dword ptr [ecx+8]
0072C697|faddp   st(1), st
0072C699|fstp    dword ptr [eax+8]
0072C69C|fmul    dword ptr [edx+0Ch]
0072C69F|fld     st(1)
0072C6A1|fmul    dword ptr [ecx+0Ch]
0072C6A4|faddp   st(1), st
0072C6A6|fstp    dword ptr [eax+0Ch]
0072C6A9|fstp    st
0072C6AB|leave
0072C6AC|retn    10h
