0072BBBB|push    ebp
0072BBBC|mov     ebp, esp
0072BBBE|sub     esp, 1Ch
0072BBC1|lea     eax, [ebp+var_4]
0072BBC4|mov     [ebp+var_C], eax
0072BBC7|push    esi
0072BBC8|lea     eax, [ebp+var_8]
0072BBCB|push    edi
0072BBCC|mov     [ebp+var_10], eax
0072BBCF|mov     eax, [ebp+var_10]
0072BBD2|mov     edx, [ebp+var_C]
0072BBD5|fld     [ebp+arg_8]
0072BBD8|fsincos
0072BBDA|fstp    dword ptr [edx]
0072BBDC|fstp    dword ptr [eax]
0072BBDE|fld1
0072BBE0|mov     esi, [ebp+arg_4]
0072BBE3|fsub    [ebp+var_4]
0072BBE6|lea     edi, [ebp+var_1C]
0072BBE9|movsd
0072BBEA|lea     eax, [ebp+var_1C]
0072BBED|fstp    [ebp+arg_8]
0072BBF0|movsd
0072BBF1|push    eax
0072BBF2|lea     eax, [ebp+var_1C]
0072BBF5|push    eax
0072BBF6|movsd
0072BBF7|call    sub_72A793
0072BBFC|mov     eax, [ebp+arg_0]
0072BBFF|fld     [ebp+arg_8]
0072BC02|fld     [ebp+var_18]
0072BC05|fmul    [ebp+var_1C]
0072BC08|fmul    st, st(1)
0072BC0A|fstp    [ebp+arg_8]
0072BC0D|fld     [ebp+var_14]
0072BC10|fld     [ebp+var_18]
0072BC13|fmul    st, st(1)
0072BC15|fmul    st, st(2)
0072BC17|fld     st(1)
0072BC19|fmul    [ebp+var_1C]
0072BC1C|fmul    st, st(3)
0072BC1E|fld     [ebp+var_1C]
0072BC21|fmul    [ebp+var_1C]
0072BC24|fmul    st, st(4)
0072BC26|fadd    [ebp+var_4]
0072BC29|fstp    dword ptr [eax]
0072BC2B|fld     st(2)
0072BC2D|fmul    [ebp+var_8]
0072BC30|fld     [ebp+arg_8]
0072BC33|fadd    st, st(1)
0072BC35|fstp    dword ptr [eax+4]
0072BC38|fld     [ebp+var_18]
0072BC3B|fmul    [ebp+var_8]
0072BC3E|fst     [ebp+arg_4]
0072BC41|fld     st(2)
0072BC43|fsub    st, st(1)
0072BC45|fstp    dword ptr [eax+8]
0072BC48|fstp    st
0072BC4A|fldz
0072BC4C|fstp    dword ptr [eax+0Ch]
0072BC4F|fld     [ebp+arg_8]
0072BC52|fsub    st, st(1)
0072BC54|fstp    dword ptr [eax+10h]
0072BC57|fstp    st
0072BC59|fld     [ebp+var_18]
0072BC5C|fmul    [ebp+var_18]
0072BC5F|fmul    st, st(4)
0072BC61|fadd    [ebp+var_4]
0072BC64|fstp    dword ptr [eax+14h]
0072BC67|fld     [ebp+var_1C]
0072BC6A|fmul    [ebp+var_8]
0072BC6D|fld     st
0072BC6F|fadd    st, st(3)
0072BC71|fstp    dword ptr [eax+18h]
0072BC74|fldz
0072BC76|fstp    dword ptr [eax+1Ch]
0072BC79|fld     [ebp+arg_4]
0072BC7C|fadd    st, st(2)
0072BC7E|fstp    dword ptr [eax+20h]
0072BC81|fld     st(2)
0072BC83|fsub    st, st(1)
0072BC85|fstp    dword ptr [eax+24h]
0072BC88|fstp    st
0072BC8A|fstp    st
0072BC8C|fstp    st
0072BC8E|fld     st
0072BC90|fmul    st, st(1)
0072BC92|fmul    st, st(2)
0072BC94|fadd    [ebp+var_4]
0072BC97|fstp    dword ptr [eax+28h]
0072BC9A|pop     edi
0072BC9B|pop     esi
0072BC9C|fstp    st
0072BC9E|fstp    st
0072BCA0|fldz
0072BCA2|fstp    dword ptr [eax+2Ch]
0072BCA5|fldz
0072BCA7|fstp    dword ptr [eax+30h]
0072BCAA|fldz
0072BCAC|fstp    dword ptr [eax+34h]
0072BCAF|fldz
0072BCB1|fstp    dword ptr [eax+38h]
0072BCB4|fld1
0072BCB6|fstp    dword ptr [eax+3Ch]
0072BCB9|leave
0072BCBA|retn    0Ch
