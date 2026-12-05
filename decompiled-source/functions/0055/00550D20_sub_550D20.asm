00550D20|sub     esp, 0Ch
00550D23|fld     ds:dbl_7E4290
00550D29|push    ebp
00550D2A|push    esi
00550D2B|fst     [esp+14h+var_8]
00550D2F|mov     esi, eax
00550D31|mov     ebp, [esi+0Ch]
00550D34|push    edi
00550D35|xor     edi, edi
00550D37|test    ebp, ebp
00550D39|jz      short loc_550D85
00550D3B|mov     eax, [esi+10h]
00550D3E|sub     eax, ebp
00550D40|sar     eax, 3
00550D43|cmp     edi, eax
00550D45|jnb     short loc_550D85
00550D47|mov     eax, [esi+0Ch]
00550D4A|mov     ecx, [eax+edi*8+4]
00550D4E|lea     edx, [eax+edi*8]
00550D51|mov     eax, [ebx+4]
00550D54|sub     eax, ecx
00550D56|mov     ecx, [ebx]
00550D58|sub     ecx, [edx]
00550D5A|mov     edx, ecx
00550D5C|imul    edx, ecx
00550D5F|mov     ecx, eax
00550D61|imul    ecx, eax
00550D64|add     edx, ecx
00550D66|mov     [esp+18h+var_C], edx
00550D6A|inc     edi
00550D6B|fild    [esp+18h+var_C]
00550D6F|fld     st
00550D71|fmul    st, st(1)
00550D73|fadd    ds:dbl_7E43C8
00550D79|fdivr   ds:dbl_7B1680
00550D7F|faddp   st(2), st
00550D81|fstp    st
00550D83|jmp     short loc_550D37
00550D85|mov     ecx, dword_8F3730
00550D8B|fstp    [esp+18h+var_8]
00550D8F|mov     edx, [ecx+494h]
00550D95|add     ecx, 494h
00550D9B|push    2710h
00550DA0|push    0
00550DA2|call    dword ptr [edx+14h]
00550DA5|mov     ebp, [esi+0Ch]
00550DA8|mov     [esp+18h+var_C], eax
00550DAC|fild    [esp+18h+var_C]
00550DB0|xor     edi, edi
00550DB2|fmul    ds:dbl_7E4320
00550DB8|fmul    [esp+18h+var_8]
00550DBC|fld     ds:dbl_7E4290
00550DC2|test    ebp, ebp
00550DC4|jz      short loc_550E42
00550DC6|mov     eax, [esi+10h]
00550DC9|sub     eax, ebp
00550DCB|sar     eax, 3
00550DCE|cmp     edi, eax
00550DD0|jnb     short loc_550E42
00550DD2|mov     eax, [esi+0Ch]
00550DD5|mov     ecx, [eax+edi*8+4]
00550DD9|lea     edx, [eax+edi*8]
00550DDC|mov     eax, [ebx+4]
00550DDF|sub     eax, ecx
00550DE1|mov     ecx, [ebx]
00550DE3|sub     ecx, [edx]
00550DE5|mov     edx, ecx
00550DE7|imul    edx, ecx
00550DEA|mov     ecx, eax
00550DEC|imul    ecx, eax
00550DEF|add     edx, ecx
00550DF1|mov     [esp+18h+var_C], edx
00550DF5|fild    [esp+18h+var_C]
00550DF9|fadd    ds:dbl_7E43C8
00550DFF|fld     st
00550E01|fmul    st, st(1)
00550E03|fadd    ds:dbl_7E43C8
00550E09|fdivr   ds:dbl_7B1680
00550E0F|faddp   st(2), st
00550E11|fstp    st
00550E13|fcom    st(1)
00550E15|fnstsw  ax
00550E17|test    ah, 41h
00550E1A|jz      short loc_550E1F
00550E1C|inc     edi
00550E1D|jmp     short loc_550DC2
00550E1F|mov     edx, [esi+0Ch]
00550E22|fstp    st
00550E24|mov     ecx, [esp+18h+arg_0]
00550E28|fstp    st
00550E2A|lea     eax, [edx+edi*8]
00550E2D|mov     edx, [eax]
00550E2F|pop     edi
00550E30|mov     [ecx], edx
00550E32|mov     eax, [eax+4]
00550E35|pop     esi
00550E36|mov     [ecx+4], eax
00550E39|mov     eax, ecx
00550E3B|pop     ebp
00550E3C|add     esp, 0Ch
00550E3F|retn    4
00550E42|mov     esi, [esi+10h]
00550E45|fstp    st
00550E47|mov     ecx, [esi-8]
00550E4A|fstp    st
00550E4C|mov     eax, [esp+18h+arg_0]
00550E50|sub     esi, 8
00550E53|pop     edi
00550E54|mov     [eax], ecx
00550E56|mov     edx, [esi+4]
00550E59|pop     esi
00550E5A|mov     [eax+4], edx
00550E5D|pop     ebp
00550E5E|add     esp, 0Ch
00550E61|retn    4
