0072C80E|push    ebp
0072C80F|mov     ebp, esp
0072C811|push    esi
0072C812|mov     esi, [ebp+arg_4]
0072C815|fld     dword ptr [esi+8]
0072C818|push    ecx
0072C819|fld     dword ptr [esi+4]
0072C81C|push    ecx
0072C81D|fld     dword ptr [esi]
0072C81F|fld     st
0072C821|fmul    st, st(1)
0072C823|fld     st(2)
0072C825|fmul    st, st(3)
0072C827|faddp   st(1), st
0072C829|fld     st(3)
0072C82B|fmul    st, st(4)
0072C82D|faddp   st(1), st
0072C82F|fstp    [ebp+arg_4]
0072C832|fstp    st
0072C834|fstp    st
0072C836|fstp    st
0072C838|fld1
0072C83A|fstp    [esp+0Ch+var_8]; float
0072C83E|fld     [ebp+arg_4]
0072C841|fstp    [esp+0Ch+var_C]; float
0072C844|call    sub_72A522
0072C849|add     esp, 8
0072C84C|test    eax, eax
0072C84E|jz      short loc_72C861
0072C850|mov     eax, [ebp+arg_0]
0072C853|cmp     eax, esi
0072C855|jz      short loc_72C8AD
0072C857|push    edi
0072C858|mov     edi, eax
0072C85A|movsd
0072C85B|movsd
0072C85C|movsd
0072C85D|movsd
0072C85E|pop     edi
0072C85F|jmp     short loc_72C8AD
0072C861|fld     [ebp+arg_4]
0072C864|fcomp   ds:flt_7AA588
0072C86A|fnstsw  ax
0072C86C|test    ah, 41h
0072C86F|mov     eax, [ebp+arg_0]
0072C872|jnz     short loc_72C89A
0072C874|fld     [ebp+arg_4]
0072C877|fsqrt
0072C879|fdivr   ds:flt_7E4244
0072C87F|fld     st
0072C881|fmul    dword ptr [esi]
0072C883|fstp    dword ptr [eax]
0072C885|fld     st
0072C887|fmul    dword ptr [esi+4]
0072C88A|fstp    dword ptr [eax+4]
0072C88D|fld     st
0072C88F|fmul    dword ptr [esi+8]
0072C892|fstp    dword ptr [eax+8]
0072C895|fmul    dword ptr [esi+0Ch]
0072C898|jmp     short loc_72C8AA
0072C89A|fldz
0072C89C|fstp    dword ptr [eax]
0072C89E|fldz
0072C8A0|fstp    dword ptr [eax+4]
0072C8A3|fldz
0072C8A5|fstp    dword ptr [eax+8]
0072C8A8|fldz
0072C8AA|fstp    dword ptr [eax+0Ch]
0072C8AD|pop     esi
0072C8AE|pop     ebp
0072C8AF|retn    8
