0040A810|push    ebp
0040A811|mov     ebp, esp
0040A813|and     esp, 0FFFFFFF8h
0040A816|sub     esp, 1Ch
0040A819|test    ebx, ebx
0040A81B|push    esi
0040A81C|jz      short loc_40A827
0040A81E|lea     eax, [ebx-1]
0040A821|mov     [esp+20h+var_18], eax
0040A825|jmp     short loc_40A82F
0040A827|mov     [esp+20h+var_18], 0
0040A82F|fild    [esp+20h+var_18]
0040A833|mov     esi, offset unk_A6EDA4
0040A838|fld     st
0040A83A|fmul    qword ptr [esi]
0040A83C|fld     st(1)
0040A83E|fmul    qword ptr [esi+8]
0040A841|fild    dword ptr [edi]
0040A843|fadd    st, st(2)
0040A845|fstp    [esp+20h+var_10]
0040A849|fild    dword ptr [edi+4]
0040A84C|fadd    st, st(1)
0040A84E|fstp    st(2)
0040A850|fstp    st
0040A852|fld     [esp+20h+var_10]
0040A856|call    __ftol2
0040A85B|mov     [esp+20h+var_18], eax
0040A85F|call    __ftol2
0040A864|lea     ecx, [esp+20h+var_18]
0040A868|mov     [esp+20h+var_14], eax
0040A86C|mov     eax, [ebp+arg_0]
0040A86F|push    ecx
0040A870|call    sub_40A660
0040A875|test    ebx, ebx
0040A877|jz      short loc_40A884
0040A879|add     esi, 10h
0040A87C|cmp     esi, offset unk_A6EEA4
0040A882|jl      short loc_40A838
0040A884|fstp    st
0040A886|pop     esi
0040A887|mov     esp, ebp
0040A889|pop     ebp
0040A88A|retn
