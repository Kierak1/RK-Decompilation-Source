00735D7A|push    ebp
00735D7B|mov     ebp, esp
00735D7D|sub     esp, 18h
00735D80|mov     [ebp+var_4], ecx
00735D83|cmp     dword ptr [ecx+1048h], 0
00735D8A|jz      short loc_735D9A
00735D8C|push    [ebp+arg_8]
00735D8F|call    sub_7351A7
00735D94|mov     ecx, [ebp+var_4]
00735D97|mov     [ebp+arg_8], eax
00735D9A|mov     edx, [ecx+1050h]
00735DA0|mov     eax, [ebp+arg_0]
00735DA3|push    esi
00735DA4|imul    edx, eax
00735DA7|mov     esi, [ebp+arg_4]
00735DAA|push    edi
00735DAB|mov     edi, [ecx+1054h]
00735DB1|imul    edi, esi
00735DB4|add     edx, edi
00735DB6|add     edx, [ecx+18h]
00735DB9|mov     ecx, [ecx+2Ch]
00735DBC|and     eax, 3
00735DBF|and     esi, 3
00735DC2|lea     eax, [esi+eax*8]
00735DC5|lea     edi, [ecx+eax*4]
00735DC8|call    sub_735938
00735DCD|mov     ecx, [ebp+var_4]
00735DD0|xor     eax, eax
00735DD2|xor     esi, esi
00735DD4|cmp     [ecx+1058h], eax
00735DDA|jbe     short loc_735E55
00735DDC|mov     ecx, esi
00735DDE|and     ecx, 3
00735DE1|fld     dword ptr [edi+ecx*4]
00735DE4|mov     ecx, [ebp+arg_8]
00735DE7|fst     [ebp+var_8]
00735DEA|fld     dword ptr [eax+ecx+8]
00735DEE|fmul    ds:flt_7E4268
00735DF4|fadd    st, st(1)
00735DF6|fstp    [ebp+var_C]
00735DF9|fstp    st
00735DFB|fld     [ebp+var_C]
00735DFE|fistp   [ebp+var_10]
00735E01|mov     ecx, [ebp+var_10]
00735E04|mov     [edx], cl
00735E06|mov     ecx, [ebp+arg_8]
00735E09|fld     dword ptr [eax+ecx+4]
00735E0D|fmul    ds:flt_7E4268
00735E13|fadd    [ebp+var_8]
00735E16|fstp    [ebp+var_C]
00735E19|fld     [ebp+var_C]
00735E1C|fistp   [ebp+var_14]
00735E1F|mov     ecx, [ebp+var_14]
00735E22|mov     [edx+1], cl
00735E25|mov     ecx, [ebp+arg_8]
00735E28|fld     dword ptr [eax+ecx]
00735E2B|fmul    ds:flt_7E4268
00735E31|fadd    [ebp+var_8]
00735E34|fstp    [ebp+var_C]
00735E37|fld     [ebp+var_C]
00735E3A|fistp   [ebp+var_18]
00735E3D|mov     ecx, [ebp+var_18]
00735E40|mov     [edx+2], cl
00735E43|mov     ecx, [ebp+var_4]
00735E46|add     edx, 3
00735E49|inc     esi
00735E4A|add     eax, 10h
00735E4D|cmp     esi, [ecx+1058h]
00735E53|jb      short loc_735DDC
00735E55|mov     eax, dword_81E628
00735E5A|mov     [ebp+var_18], eax
00735E5D|fldcw   word ptr [ebp+var_18]
00735E60|pop     edi
00735E61|pop     esi
00735E62|leave
00735E63|retn    0Ch
