0072ACEE|push    ebp
0072ACEF|mov     ebp, esp
0072ACF1|push    ecx
0072ACF2|push    ecx
0072ACF3|fld     [ebp+arg_14]
0072ACF6|mov     ecx, [ebp+arg_4]
0072ACF9|fmul    [ebp+arg_14]
0072ACFC|mov     edx, [ebp+arg_8]
0072ACFF|fld     [ebp+arg_14]
0072AD02|mov     eax, [ebp+arg_0]
0072AD05|push    esi
0072AD06|fmul    st, st(1)
0072AD08|mov     esi, [ebp+arg_C]
0072AD0B|fld     ds:flt_7E4464
0072AD11|push    edi
0072AD12|fld     st(2)
0072AD14|mov     edi, [ebp+arg_10]
0072AD17|fmul    st, st(1)
0072AD19|fsub    st, st(2)
0072AD1B|fsub    [ebp+arg_14]
0072AD1E|fstp    [ebp+var_8]
0072AD21|fld     st(1)
0072AD23|fmul    ds:flt_7E4348
0072AD29|fld     st(3)
0072AD2B|fmul    ds:flt_7E4418
0072AD31|fsubr   st, st(1)
0072AD33|fadd    st, st(2)
0072AD35|fstp    [ebp+var_4]
0072AD38|fld     st(3)
0072AD3A|fmul    ds:flt_7AA584
0072AD40|fsub    st, st(1)
0072AD42|fadd    [ebp+arg_14]
0072AD45|fstp    [ebp+arg_14]
0072AD48|fstp    st
0072AD4A|fstp    st
0072AD4C|fsubrp  st(1), st
0072AD4E|fld     ds:flt_7B1664
0072AD54|fld     [ebp+var_8]
0072AD57|fmul    dword ptr [ecx]
0072AD59|fld     [ebp+var_4]
0072AD5C|fmul    dword ptr [edx]
0072AD5E|faddp   st(1), st
0072AD60|fld     [ebp+arg_14]
0072AD63|fmul    dword ptr [esi]
0072AD65|faddp   st(1), st
0072AD67|fld     st(2)
0072AD69|fmul    dword ptr [edi]
0072AD6B|faddp   st(1), st
0072AD6D|fmul    st, st(1)
0072AD6F|fstp    dword ptr [eax]
0072AD71|fld     st(1)
0072AD73|fmul    dword ptr [edi+4]
0072AD76|fld     [ebp+arg_14]
0072AD79|fmul    dword ptr [esi+4]
0072AD7C|faddp   st(1), st
0072AD7E|fld     [ebp+var_4]
0072AD81|fmul    dword ptr [edx+4]
0072AD84|faddp   st(1), st
0072AD86|fld     [ebp+var_8]
0072AD89|fmul    dword ptr [ecx+4]
0072AD8C|faddp   st(1), st
0072AD8E|fmul    st, st(1)
0072AD90|fstp    dword ptr [eax+4]
0072AD93|fld     st(1)
0072AD95|fmul    dword ptr [edi+8]
0072AD98|fld     [ebp+arg_14]
0072AD9B|fmul    dword ptr [esi+8]
0072AD9E|faddp   st(1), st
0072ADA0|fld     [ebp+var_4]
0072ADA3|fmul    dword ptr [edx+8]
0072ADA6|faddp   st(1), st
0072ADA8|fld     [ebp+var_8]
0072ADAB|fmul    dword ptr [ecx+8]
0072ADAE|faddp   st(1), st
0072ADB0|fmul    st, st(1)
0072ADB2|fstp    dword ptr [eax+8]
0072ADB5|fld     st(1)
0072ADB7|fmul    dword ptr [edi+0Ch]
0072ADBA|fld     [ebp+arg_14]
0072ADBD|fmul    dword ptr [esi+0Ch]
0072ADC0|faddp   st(1), st
0072ADC2|fld     [ebp+var_4]
0072ADC5|fmul    dword ptr [edx+0Ch]
0072ADC8|pop     edi
0072ADC9|pop     esi
0072ADCA|faddp   st(1), st
0072ADCC|fld     [ebp+var_8]
0072ADCF|fmul    dword ptr [ecx+0Ch]
0072ADD2|faddp   st(1), st
0072ADD4|fmul    st, st(1)
0072ADD6|fstp    dword ptr [eax+0Ch]
0072ADD9|fstp    st
0072ADDB|fstp    st
0072ADDD|leave
0072ADDE|retn    18h
