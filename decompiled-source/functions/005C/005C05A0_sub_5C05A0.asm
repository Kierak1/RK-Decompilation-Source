005C05A0|push    ecx
005C05A1|mov     eax, [esp+4+arg_C]
005C05A5|neg     eax
005C05A7|mov     [esp+4+var_4], eax
005C05AA|fild    [esp+4+var_4]
005C05AD|mov     eax, [ebx+4]
005C05B0|fild    [esp+4+arg_8]
005C05B4|push    edi
005C05B5|mov     edi, [eax]
005C05B7|cmp     edi, eax
005C05B9|fld     st
005C05BB|fmul    st, st(1)
005C05BD|fld     st(2)
005C05BF|fmul    st, st(3)
005C05C1|faddp   st(1), st
005C05C3|fsqrt
005C05C5|fdivr   ds:dbl_7B1680
005C05CB|fld     st
005C05CD|fmul    st, st(3)
005C05CF|fstp    [esp+8+arg_8]
005C05D3|fmul    st, st(1)
005C05D5|fstp    [esp+8+var_4]
005C05D9|fstp    st
005C05DB|fstp    st
005C05DD|jz      short loc_5C0629
005C05DF|push    ebp
005C05E0|mov     ebp, [esp+0Ch+arg_4]
005C05E4|push    esi
005C05E5|mov     esi, [edi+8]
005C05E8|fild    dword ptr [esi+8]
005C05EB|fild    dword ptr [esi+0Ch]
005C05EE|fld     st(1)
005C05F0|fmul    [esp+10h+arg_8]
005C05F4|fld     st(1)
005C05F6|fmul    [esp+10h+var_4]
005C05FA|fsubp   st(1), st
005C05FC|call    __ftol2
005C0601|fmul    [esp+10h+arg_8]
005C0605|mov     edx, [esp+10h+arg_0]
005C0609|fxch    st(1)
005C060B|fmul    [esp+10h+var_4]
005C060F|add     eax, edx
005C0611|mov     [esi+10h], eax
005C0614|faddp   st(1), st
005C0616|call    __ftol2
005C061B|add     eax, ebp
005C061D|mov     [esi+14h], eax
005C0620|mov     edi, [edi]
005C0622|cmp     edi, [ebx+4]
005C0625|jnz     short loc_5C05E5
005C0627|pop     esi
005C0628|pop     ebp
005C0629|pop     edi
005C062A|pop     ecx
005C062B|retn
