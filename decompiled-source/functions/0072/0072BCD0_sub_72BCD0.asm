0072BCD0|push    ebp
0072BCD1|mov     ebp, esp
0072BCD3|sub     esp, 10h
0072BCD6|mov     eax, [ebp+arg_4]
0072BCD9|fld     ds:flt_7E4464
0072BCDF|fld     dword ptr [eax]
0072BCE1|fmul    st, st(1)
0072BCE3|fstp    [ebp+var_4]
0072BCE6|fld     dword ptr [eax+4]
0072BCE9|fmul    st, st(1)
0072BCEB|fstp    [ebp+arg_4]
0072BCEE|fmul    dword ptr [eax+8]
0072BCF1|fld     [ebp+var_4]
0072BCF4|fmul    dword ptr [eax+0Ch]
0072BCF7|fld     [ebp+arg_4]
0072BCFA|fmul    dword ptr [eax+0Ch]
0072BCFD|fld     st(2)
0072BCFF|fmul    dword ptr [eax+0Ch]
0072BD02|fld     [ebp+var_4]
0072BD05|fmul    dword ptr [eax]
0072BD07|fstp    [ebp+var_10]
0072BD0A|fld     [ebp+arg_4]
0072BD0D|fmul    dword ptr [eax]
0072BD0F|fstp    [ebp+var_4]
0072BD12|fld     st(3)
0072BD14|fmul    dword ptr [eax]
0072BD16|fstp    [ebp+var_8]
0072BD19|fld     [ebp+arg_4]
0072BD1C|fmul    dword ptr [eax+4]
0072BD1F|fstp    [ebp+var_C]
0072BD22|fld     st(3)
0072BD24|fmul    dword ptr [eax+4]
0072BD27|fstp    [ebp+arg_4]
0072BD2A|fld     st(3)
0072BD2C|fmul    dword ptr [eax+8]
0072BD2F|mov     eax, [ebp+arg_0]
0072BD32|fld1
0072BD34|fsub    [ebp+var_C]
0072BD37|fsub    st, st(1)
0072BD39|fstp    dword ptr [eax]
0072BD3B|fld     [ebp+var_4]
0072BD3E|fadd    st, st(2)
0072BD40|fstp    dword ptr [eax+4]
0072BD43|fld     [ebp+var_8]
0072BD46|fsub    st, st(3)
0072BD48|fstp    dword ptr [eax+8]
0072BD4B|fldz
0072BD4D|fstp    dword ptr [eax+0Ch]
0072BD50|fld     [ebp+var_4]
0072BD53|fsub    st, st(2)
0072BD55|fstp    dword ptr [eax+10h]
0072BD58|fld1
0072BD5A|fsub    [ebp+var_10]
0072BD5D|fst     [ebp+arg_0]
0072BD60|fsub    st, st(1)
0072BD62|fstp    dword ptr [eax+14h]
0072BD65|fstp    st
0072BD67|fstp    st
0072BD69|fld     [ebp+arg_4]
0072BD6C|fadd    st, st(2)
0072BD6E|fstp    dword ptr [eax+18h]
0072BD71|fldz
0072BD73|fstp    dword ptr [eax+1Ch]
0072BD76|fld     [ebp+var_8]
0072BD79|fadd    st, st(1)
0072BD7B|fstp    dword ptr [eax+20h]
0072BD7E|fstp    st
0072BD80|fld     [ebp+arg_4]
0072BD83|fsub    st, st(1)
0072BD85|fstp    dword ptr [eax+24h]
0072BD88|fstp    st
0072BD8A|fstp    st
0072BD8C|fld     [ebp+arg_0]
0072BD8F|fsub    [ebp+var_C]
0072BD92|fstp    dword ptr [eax+28h]
0072BD95|fldz
0072BD97|fstp    dword ptr [eax+2Ch]
0072BD9A|fldz
0072BD9C|fstp    dword ptr [eax+30h]
0072BD9F|fldz
0072BDA1|fstp    dword ptr [eax+34h]
0072BDA4|fldz
0072BDA6|fstp    dword ptr [eax+38h]
0072BDA9|fld1
0072BDAB|fstp    dword ptr [eax+3Ch]
0072BDAE|leave
0072BDAF|retn    8
