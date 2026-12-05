00641A10|push    ecx
00641A11|push    esi
00641A12|mov     esi, ecx
00641A14|mov     ecx, [eax+4]
00641A17|mov     eax, [ecx]
00641A19|mov     ecx, [ecx+4]
00641A1C|push    edi
00641A1D|mov     edi, [esi]
00641A1F|mov     esi, [esi+4]
00641A22|sub     edi, eax
00641A24|sub     esi, ecx
00641A26|mov     [esp+0Ch+var_4], edi
00641A2A|fild    [esp+0Ch+var_4]
00641A2E|mov     [esp+0Ch+var_4], esi
00641A32|mov     esi, [edx+4]
00641A35|fild    [esp+0Ch+var_4]
00641A39|sub     ecx, esi
00641A3B|mov     [esp+0Ch+var_4], ecx
00641A3F|fild    [esp+0Ch+var_4]
00641A43|mov     ecx, [edx]
00641A45|sub     eax, ecx
00641A47|mov     [esp+0Ch+var_4], eax
00641A4B|fmul    st, st(1)
00641A4D|fild    [esp+0Ch+var_4]
00641A51|pop     edi
00641A52|pop     esi
00641A53|fmul    st, st(3)
00641A55|faddp   st(1), st
00641A57|fld     st(1)
00641A59|fmul    st, st(2)
00641A5B|fld     st(3)
00641A5D|fmul    st, st(4)
00641A5F|faddp   st(1), st
00641A61|fdivp   st(1), st
00641A63|fchs
00641A65|fstp    st(2)
00641A67|fstp    st
00641A69|pop     ecx
00641A6A|retn
