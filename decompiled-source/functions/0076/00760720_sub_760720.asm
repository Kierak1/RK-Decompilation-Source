00760720|fld     [esp+arg_0]
00760724|fmul    [esp+arg_8]
00760728|fld     [esp+arg_4]
0076072C|fmul    [esp+arg_C]
00760730|fld     st
00760732|fmul    st, st(1)
00760734|fld     st(2)
00760736|fmul    st, st(3)
00760738|faddp   st(1), st
0076073A|fsqrt
0076073C|fstp    st(2)
0076073E|fstp    st
00760740|fld     [esp+arg_18]
00760744|fcomp   ds:String2
0076074A|fnstsw  ax
0076074C|test    ah, 40h
0076074F|jnz     short loc_7607C5
00760751|fld     [esp+arg_0]
00760755|push    esi
00760756|fabs
00760758|fld     [esp+4+arg_4]
0076075C|fabs
0076075E|fcompp
00760760|fnstsw  ax
00760762|test    ah, 1
00760765|jz      short loc_76076D
00760767|fld     [esp+4+arg_0]
0076076B|jmp     short loc_760771
0076076D|fld     [esp+4+arg_4]
00760771|mov     esi, [esp+4+arg_1C]
00760775|fstp    dword ptr [esi]
00760777|sub     esp, 8
0076077A|fld     [esp+0Ch+arg_8]
0076077E|fmul    [esp+0Ch+arg_18]
00760782|fld     [esp+0Ch+arg_C]
00760786|fmul    [esp+0Ch+arg_18]
0076078A|fld     st
0076078C|fmul    st, st(1)
0076078E|fld     st(2)
00760790|fmul    st, st(3)
00760792|faddp   st(1), st
00760794|fsqrt
00760796|fdivp   st(3), st
00760798|fstp    st
0076079A|fstp    st
0076079C|fmul    dword ptr [esi]
0076079E|fmul    [esp+0Ch+arg_14]
007607A2|fadd    ds:flt_7B1664
007607A8|fstp    [esp+0Ch+X]; X
007607AB|call    _floor
007607B0|fmul    [esp+0Ch+arg_10]
007607B4|mov     eax, [esp+0Ch+arg_20]
007607B8|add     esp, 8
007607BB|fstp    dword ptr [esi]
007607BD|mov     dword ptr [eax], 0
007607C3|pop     esi
007607C4|retn
007607C5|mov     ecx, [esp+arg_1C]
007607C9|fstp    st
007607CB|mov     edx, [esp+arg_20]
007607CF|mov     dword ptr [ecx], 0
007607D5|mov     dword ptr [edx], 0
007607DB|retn
