0072CB07|push    ebp
0072CB08|mov     ebp, esp
0072CB0A|push    ecx
0072CB0B|push    ecx
0072CB0C|mov     ecx, [ebp+arg_4]
0072CB0F|fld     dword ptr [ecx+4]
0072CB12|push    ecx
0072CB13|fld     dword ptr [ecx]
0072CB15|push    ecx
0072CB16|fld     st
0072CB18|fmul    st, st(1)
0072CB1A|fld     st(2)
0072CB1C|fmul    st, st(3)
0072CB1E|faddp   st(1), st
0072CB20|fstp    [ebp+arg_4]
0072CB23|fstp    st
0072CB25|fstp    st
0072CB27|fld1
0072CB29|fstp    [esp+10h+var_C]; float
0072CB2D|fld     [ebp+arg_4]
0072CB30|fstp    [esp+10h+var_10]; float
0072CB33|call    sub_72A522
0072CB38|add     esp, 8
0072CB3B|test    eax, eax
0072CB3D|jz      short loc_72CB52
0072CB3F|mov     eax, [ebp+arg_0]
0072CB42|cmp     eax, ecx
0072CB44|jz      short locret_72CB90
0072CB46|mov     edx, [ecx]
0072CB48|mov     [eax], edx
0072CB4A|mov     ecx, [ecx+4]
0072CB4D|mov     [eax+4], ecx
0072CB50|jmp     short locret_72CB90
0072CB52|fld     [ebp+arg_4]
0072CB55|fcomp   ds:flt_7AA588
0072CB5B|fnstsw  ax
0072CB5D|test    ah, 41h
0072CB60|mov     eax, [ebp+arg_0]
0072CB63|jnz     short loc_72CB87
0072CB65|fld     [ebp+arg_4]
0072CB68|fsqrt
0072CB6A|fdivr   ds:flt_7E4244
0072CB70|fld     st
0072CB72|fmul    dword ptr [ecx]
0072CB74|fstp    [ebp+var_8]
0072CB77|fmul    dword ptr [ecx+4]
0072CB7A|mov     ecx, [ebp+var_8]
0072CB7D|mov     [eax], ecx
0072CB7F|fstp    [ebp+var_4]
0072CB82|mov     ecx, [ebp+var_4]
0072CB85|jmp     short loc_72CB4D
0072CB87|fldz
0072CB89|fstp    dword ptr [eax]
0072CB8B|fldz
0072CB8D|fstp    dword ptr [eax+4]
0072CB90|leave
0072CB91|retn    8
