00767CF0|push    ebp
00767CF1|mov     ebp, esp
00767CF3|and     esp, 0FFFFFFF8h
00767CF6|sub     esp, 0Ch
00767CF9|push    ebx
00767CFA|push    esi
00767CFB|push    edi
00767CFC|mov     edi, [ebp+arg_0]
00767CFF|mov     eax, [edi+4]
00767D02|mov     ecx, [eax+1Ch]
00767D05|push    34h ; '4'; Size
00767D07|push    1; Count
00767D09|mov     [esp+20h+var_8], ecx
00767D0D|call    _calloc
00767D12|mov     ebx, [ebp+arg_8]
00767D15|mov     edx, [ebx]
00767D17|mov     esi, eax
00767D19|mov     eax, [ebp+arg_4]
00767D1C|mov     [esi+8], edx
00767D1F|mov     ecx, [eax]
00767D21|mov     edx, [esp+20h+var_8]
00767D25|mov     eax, [edx+ecx*4]
00767D28|cdq
00767D29|sub     eax, edx
00767D2B|sar     eax, 1
00767D2D|mov     [esi], eax
00767D2F|mov     eax, [ebx+8]
00767D32|mov     [esi+4], eax
00767D35|mov     [esi+10h], ebx
00767D38|mov     eax, [edi]
00767D3A|add     esp, 8
00767D3D|test    eax, eax
00767D3F|jz      short loc_767D55
00767D41|mov     ecx, [esi+8]
00767D44|mov     edx, [esi+4]
00767D47|push    ecx
00767D48|push    edx
00767D49|lea     eax, [esi+14h]
00767D4C|push    eax
00767D4D|call    sub_7630C0
00767D52|add     esp, 0Ch
00767D55|fild    dword ptr [ebx+4]
00767D58|mov     ecx, [esi]
00767D5A|lea     edx, ds:4[ecx*4]
00767D61|push    edx; Size
00767D62|fmul    ds:flt_7B1664
00767D68|fld     st
00767D6A|fild    dword ptr [esi+4]
00767D6D|fld     st(1)
00767D6F|fmul    st, st(2)
00767D71|fmul    ds:flt_7B1660
00767D77|fld1
00767D79|fpatan
00767D7B|fmul    ds:dbl_7B1658
00767D81|fld     st(3)
00767D83|fmul    ds:flt_7B1650
00767D89|fld1
00767D8B|fpatan
00767D8D|fmul    ds:dbl_7B1648
00767D93|faddp   st(1), st
00767D95|fxch    st(3)
00767D97|fmul    ds:flt_7B1644
00767D9D|faddp   st(3), st
00767D9F|fxch    st(2)
00767DA1|fdivp   st(2), st
00767DA3|fxch    st(1)
00767DA5|fstp    [esp+1Ch+var_4]
00767DA9|fstp    st
00767DAB|call    _malloc
00767DB0|mov     [esi+0Ch], eax
00767DB3|mov     eax, [esi]
00767DB5|xor     edi, edi
00767DB7|add     esp, 4
00767DBA|test    eax, eax
00767DBC|mov     [esp+18h+var_C], edi
00767DC0|mov     [esp+18h+var_8], eax
00767DC4|jle     loc_767E4A
00767DCA|fild    dword ptr [ebx+4]
00767DCD|sub     esp, 8
00767DD0|fmul    ds:flt_7B1664
00767DD6|fidiv   [esp+20h+var_8]
00767DDA|fimul   [esp+20h+var_C]
00767DDE|fld     st
00767DE0|fld     st
00767DE2|fmul    st, st(1)
00767DE4|fmul    ds:flt_7B1660
00767DEA|fld1
00767DEC|fpatan
00767DEE|fmul    ds:dbl_7B1658
00767DF4|fld     st(2)
00767DF6|fmul    ds:flt_7B1650
00767DFC|fld1
00767DFE|fpatan
00767E00|fmul    ds:dbl_7B1648
00767E06|faddp   st(1), st
00767E08|fxch    st(2)
00767E0A|fmul    ds:flt_7B1644
00767E10|faddp   st(2), st
00767E12|fld     [esp+20h+var_4]
00767E16|fmulp   st(2), st
00767E18|fxch    st(1)
00767E1A|fstp    [esp+20h+X]; X
00767E1D|fstp    st
00767E1F|call    _floor
00767E24|add     esp, 8
00767E27|call    __ftol
00767E2C|mov     ecx, [esi+4]
00767E2F|cmp     eax, ecx
00767E31|jl      short loc_767E35
00767E33|mov     eax, ecx
00767E35|mov     ecx, [esi+0Ch]
00767E38|mov     [ecx+edi*4], eax
00767E3B|mov     eax, [esi]
00767E3D|inc     edi
00767E3E|cmp     edi, eax
00767E40|mov     [esp+18h+var_C], edi
00767E44|mov     [esp+18h+var_8], eax
00767E48|jl      short loc_767DCA
00767E4A|mov     edx, [esi+0Ch]
00767E4D|mov     dword ptr [edx+edi*4], 0FFFFFFFFh
00767E54|mov     eax, [esi+4]
00767E57|shl     eax, 2
00767E5A|push    eax; Size
00767E5B|call    _malloc
00767E60|mov     ecx, [esi+4]
00767E63|mov     [esi+28h], eax
00767E66|xor     eax, eax
00767E68|add     esp, 4
00767E6B|test    ecx, ecx
00767E6D|mov     [esp+18h+var_C], eax
00767E71|mov     [esp+18h+var_8], ecx
00767E75|jle     short loc_767EA0
00767E77|fild    [esp+18h+var_8]
00767E7B|mov     ecx, [esi+28h]
00767E7E|inc     eax
00767E7F|fdivr   ds:flt_7B1714
00767E85|fimul   [esp+18h+var_C]
00767E89|mov     [esp+18h+var_C], eax
00767E8D|fcos
00767E8F|fadd    st, st
00767E91|fstp    dword ptr [ecx+eax*4-4]
00767E95|mov     ecx, [esi+4]
00767E98|cmp     eax, ecx
00767E9A|mov     [esp+18h+var_8], ecx
00767E9E|jl      short loc_767E77
00767EA0|pop     edi
00767EA1|mov     eax, esi
00767EA3|pop     esi
00767EA4|pop     ebx
00767EA5|mov     esp, ebp
00767EA7|pop     ebp
00767EA8|retn
