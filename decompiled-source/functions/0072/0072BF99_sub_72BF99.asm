0072BF99|push    ebp
0072BF9A|mov     ebp, esp
0072BF9C|mov     ecx, [ebp+arg_0]
0072BF9F|fld     dword ptr [ecx+0Ch]
0072BFA2|push    esi
0072BFA3|fld     dword ptr [ecx+8]
0072BFA6|fld     dword ptr [ecx+4]
0072BFA9|fld     dword ptr [ecx]
0072BFAB|fld     st
0072BFAD|fmul    st, st(1)
0072BFAF|fld     st(2)
0072BFB1|fmul    st, st(3)
0072BFB3|faddp   st(1), st
0072BFB5|fld     st(3)
0072BFB7|fmul    st, st(4)
0072BFB9|faddp   st(1), st
0072BFBB|fld     st(4)
0072BFBD|fmul    st, st(5)
0072BFBF|faddp   st(1), st
0072BFC1|fstp    st(4)
0072BFC3|fstp    st
0072BFC5|fstp    st
0072BFC7|fstp    st
0072BFC9|fcom    ds:flt_7AA588
0072BFCF|fnstsw  ax
0072BFD1|test    ah, 41h
0072BFD4|mov     eax, [ebp+arg_4]
0072BFD7|jnz     short loc_72C012
0072BFD9|test    eax, eax
0072BFDB|jz      short loc_72BFFB
0072BFDD|fsqrt
0072BFDF|fdivr   ds:flt_7E4244
0072BFE5|fld     st
0072BFE7|fmul    dword ptr [ecx]
0072BFE9|fstp    dword ptr [eax]
0072BFEB|fld     st
0072BFED|fmul    dword ptr [ecx+4]
0072BFF0|fstp    dword ptr [eax+4]
0072BFF3|fmul    dword ptr [ecx+8]
0072BFF6|fstp    dword ptr [eax+8]
0072BFF9|jmp     short loc_72BFFD
0072BFFB|fstp    st
0072BFFD|mov     esi, [ebp+arg_8]
0072C000|test    esi, esi
0072C002|jz      short loc_72C031
0072C004|fld     dword ptr [ecx+0Ch]
0072C007|call    __CIacos
0072C00C|fadd    st, st
0072C00E|fstp    dword ptr [esi]
0072C010|jmp     short loc_72C031
0072C012|test    eax, eax
0072C014|fstp    st
0072C016|jz      short loc_72C026
0072C018|fld1
0072C01A|fstp    dword ptr [eax]
0072C01C|fldz
0072C01E|fstp    dword ptr [eax+4]
0072C021|fldz
0072C023|fstp    dword ptr [eax+8]
0072C026|mov     eax, [ebp+arg_8]
0072C029|test    eax, eax
0072C02B|jz      short loc_72C031
0072C02D|fldz
0072C02F|fstp    dword ptr [eax]
0072C031|pop     esi
0072C032|pop     ebp
0072C033|retn    0Ch
