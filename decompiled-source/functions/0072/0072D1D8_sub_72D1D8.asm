0072D1D8|push    ebp
0072D1D9|mov     ebp, esp
0072D1DB|sub     esp, 10h
0072D1DE|push    esi
0072D1DF|mov     esi, [ebp+arg_4]
0072D1E2|fld     dword ptr [esi+0Ch]
0072D1E5|push    edi
0072D1E6|fld     dword ptr [esi+8]
0072D1E9|push    ecx
0072D1EA|fld     dword ptr [esi+4]
0072D1ED|push    ecx
0072D1EE|fld     dword ptr [esi]
0072D1F0|fld     st
0072D1F2|fmul    st, st(1)
0072D1F4|fld     st(2)
0072D1F6|fmul    st, st(3)
0072D1F8|faddp   st(1), st
0072D1FA|fld     st(3)
0072D1FC|fmul    st, st(4)
0072D1FE|faddp   st(1), st
0072D200|fld     st(4)
0072D202|fmul    st, st(5)
0072D204|faddp   st(1), st
0072D206|fstp    [ebp+arg_4]
0072D209|fstp    st
0072D20B|fstp    st
0072D20D|fstp    st
0072D20F|fstp    st
0072D211|fld1
0072D213|fstp    [esp+20h+var_1C]; float
0072D217|fld     [ebp+arg_4]
0072D21A|fstp    [esp+20h+var_20]; float
0072D21D|call    sub_72A522
0072D222|add     esp, 8
0072D225|test    eax, eax
0072D227|jz      short loc_72D238
0072D229|mov     eax, [ebp+arg_0]
0072D22C|cmp     eax, esi
0072D22E|jz      short loc_72D28B
0072D230|mov     edi, eax
0072D232|movsd
0072D233|movsd
0072D234|movsd
0072D235|movsd
0072D236|jmp     short loc_72D28B
0072D238|fld     [ebp+arg_4]
0072D23B|fcomp   ds:flt_7AA588
0072D241|fnstsw  ax
0072D243|test    ah, 41h
0072D246|mov     eax, [ebp+arg_0]
0072D249|jnz     short loc_72D278
0072D24B|fld     [ebp+arg_4]
0072D24E|fsqrt
0072D250|fdivr   ds:flt_7E4244
0072D256|fld     st
0072D258|fmul    dword ptr [esi]
0072D25A|fstp    [ebp+var_10]
0072D25D|fld     st
0072D25F|fmul    dword ptr [esi+4]
0072D262|fstp    [ebp+var_C]
0072D265|fld     st
0072D267|fmul    dword ptr [esi+8]
0072D26A|fstp    [ebp+var_8]
0072D26D|fmul    dword ptr [esi+0Ch]
0072D270|lea     esi, [ebp+var_10]
0072D273|fstp    [ebp+var_4]
0072D276|jmp     short loc_72D230
0072D278|fldz
0072D27A|fstp    dword ptr [eax]
0072D27C|fldz
0072D27E|fstp    dword ptr [eax+4]
0072D281|fldz
0072D283|fstp    dword ptr [eax+8]
0072D286|fldz
0072D288|fstp    dword ptr [eax+0Ch]
0072D28B|pop     edi
0072D28C|pop     esi
0072D28D|leave
0072D28E|retn    8
