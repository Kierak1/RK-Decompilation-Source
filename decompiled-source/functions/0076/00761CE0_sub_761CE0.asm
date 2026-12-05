00761CE0|sub     esp, 10h
00761CE3|push    ebx
00761CE4|push    ebp
00761CE5|push    esi
00761CE6|push    edi
00761CE7|mov     edi, [esp+20h+arg_4]
00761CEB|mov     eax, edi
00761CED|cdq
00761CEE|and     edx, 3
00761CF1|add     eax, edx
00761CF3|mov     esi, eax
00761CF5|sar     esi, 2
00761CF8|lea     eax, ds:0[esi*4]
00761CFF|push    eax; Size
00761D00|call    _malloc
00761D05|lea     ecx, [esi+edi]
00761D08|shl     ecx, 2
00761D0B|push    ecx; Size
00761D0C|mov     [esp+28h+var_8], eax
00761D10|call    _malloc
00761D15|fild    [esp+28h+arg_4]
00761D19|mov     ebx, edi
00761D1B|mov     ebp, eax
00761D1D|fst     [esp+28h+arg_4]
00761D21|sar     ebx, 1
00761D23|fldln2
00761D25|fxch    st(1)
00761D27|fyl2x
00761D29|fldln2
00761D2B|fld     ds:dbl_7E4510
00761D31|fyl2x
00761D33|fdivp   st(1), st
00761D35|fadd    ds:dbl_7E42B0
00761D3B|fstp    [esp+28h+X]; X
00761D3E|call    _floor
00761D43|add     esp, 8
00761D46|call    __ftol
00761D4B|test    esi, esi
00761D4D|mov     ecx, [esp+20h+arg_0]
00761D51|mov     edx, [esp+20h+var_8]
00761D55|mov     [esp+20h+var_4], eax
00761D59|mov     [ecx+4], eax
00761D5C|mov     [ecx], edi
00761D5E|mov     [ecx+8], ebp
00761D61|mov     [ecx+0Ch], edx
00761D64|jle     short loc_761DE0
00761D66|fld     ds:flt_7B1714
00761D6C|lea     eax, [edi+edi]
00761D6F|fdiv    [esp+20h+arg_4]
00761D73|mov     [esp+20h+var_C], eax
00761D77|mov     [esp+20h+var_10], 0
00761D7F|mov     eax, ebp
00761D81|lea     ecx, [ebp+ebx*4+0]
00761D85|fild    [esp+20h+var_C]
00761D89|mov     [esp+20h+var_C], 1
00761D91|fdivr   ds:flt_7B1714
00761D97|fild    [esp+20h+var_10]
00761D9B|mov     edx, [esp+20h+var_10]
00761D9F|mov     ebx, [esp+20h+var_C]
00761DA3|add     edx, 4
00761DA6|fmul    st, st(2)
00761DA8|add     ebx, 2
00761DAB|add     eax, 8
00761DAE|add     ecx, 8
00761DB1|dec     esi
00761DB2|fld     st
00761DB4|fcos
00761DB6|mov     [esp+20h+var_10], edx
00761DBA|fstp    dword ptr [eax-8]
00761DBD|fsin
00761DBF|fchs
00761DC1|fstp    dword ptr [eax-4]
00761DC4|fild    [esp+20h+var_C]
00761DC8|mov     [esp+20h+var_C], ebx
00761DCC|fmul    st, st(1)
00761DCE|fld     st
00761DD0|fcos
00761DD2|fstp    dword ptr [ecx-8]
00761DD5|fsin
00761DD7|fstp    dword ptr [ecx-4]
00761DDA|jnz     short loc_761D97
00761DDC|fstp    st
00761DDE|fstp    st
00761DE0|mov     eax, edi
00761DE2|cdq
00761DE3|and     edx, 7
00761DE6|add     edx, eax
00761DE8|sar     edx, 3
00761DEB|test    edx, edx
00761DED|mov     [esp+20h+var_10], edx
00761DF1|jle     short loc_761E3C
00761DF3|fld     ds:flt_7B1714
00761DF9|mov     [esp+20h+var_C], 2
00761E01|fdiv    [esp+20h+arg_4]
00761E05|lea     edi, [ebp+edi*4+0]
00761E09|mov     ecx, edx
00761E0B|fild    [esp+20h+var_C]
00761E0F|mov     ebx, [esp+20h+var_C]
00761E13|add     ebx, 4
00761E16|add     edi, 8
00761E19|dec     ecx
00761E1A|fmul    st, st(1)
00761E1C|mov     [esp+20h+var_C], ebx
00761E20|fld     st
00761E22|fcos
00761E24|fmul    ds:dbl_7E42B0
00761E2A|fstp    dword ptr [edi-8]
00761E2D|fsin
00761E2F|fmul    ds:dbl_7B1718
00761E35|fstp    dword ptr [edi-4]
00761E38|jnz     short loc_761E0B
00761E3A|fstp    st
00761E3C|mov     esi, [esp+20h+var_4]
00761E40|lea     ecx, [esi-1]
00761E43|mov     eax, 1
00761E48|shl     eax, cl
00761E4A|lea     ecx, [esi-2]
00761E4D|mov     esi, 1
00761E52|shl     esi, cl
00761E54|dec     eax
00761E55|xor     ebx, ebx
00761E57|test    edx, edx
00761E59|jle     short loc_761E9C
00761E5B|mov     ebp, [esp+20h+var_8]
00761E5F|mov     [esp+20h+var_4], esi
00761E63|xor     edi, edi
00761E65|xor     ecx, ecx
00761E67|test    esi, esi
00761E69|jz      short loc_761E87
00761E6B|mov     edx, esi
00761E6D|test    ebx, edx
00761E6F|jz      short loc_761E7A
00761E71|mov     edx, 1
00761E76|shl     edx, cl
00761E78|or      edi, edx
00761E7A|inc     ecx
00761E7B|mov     edx, esi
00761E7D|sar     edx, cl
00761E7F|test    edx, edx
00761E81|jnz     short loc_761E6D
00761E83|mov     edx, [esp+20h+var_10]
00761E87|mov     ecx, edi
00761E89|not     ecx
00761E8B|and     ecx, eax
00761E8D|dec     ecx
00761E8E|mov     [ebp+0], ecx
00761E91|mov     [ebp+4], edi
00761E94|inc     ebx
00761E95|add     ebp, 8
00761E98|cmp     ebx, edx
00761E9A|jl      short loc_761E63
00761E9C|fld     ds:flt_7AA584
00761EA2|mov     edx, [esp+20h+arg_0]
00761EA6|fdiv    [esp+20h+arg_4]
00761EAA|pop     edi
00761EAB|pop     esi
00761EAC|pop     ebp
00761EAD|pop     ebx
00761EAE|fstp    dword ptr [edx+10h]
00761EB1|add     esp, 10h
00761EB4|retn
