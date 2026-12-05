00737402|push    ebp
00737403|mov     ebp, esp
00737405|sub     esp, 1Ch
00737408|push    ebx
00737409|xor     ebx, ebx
0073740B|push    esi
0073740C|mov     [ebp+var_4], ecx
0073740F|cmp     [ecx+1048h], ebx
00737415|push    edi
00737416|jz      short loc_737426
00737418|push    [ebp+arg_8]
0073741B|call    sub_7351A7
00737420|mov     ecx, [ebp+var_4]
00737423|mov     [ebp+arg_8], eax
00737426|mov     edx, [ecx+1050h]
0073742C|mov     eax, [ebp+arg_0]
0073742F|mov     edi, [ecx+1054h]
00737435|imul    edx, eax
00737438|mov     esi, [ebp+arg_4]
0073743B|imul    edi, esi
0073743E|and     eax, 3
00737441|add     edx, edi
00737443|add     edx, [ecx+18h]
00737446|mov     ecx, [ecx+2Ch]
00737449|and     esi, 3
0073744C|lea     eax, [esi+eax*8]
0073744F|lea     eax, [ecx+eax*4]
00737452|mov     [ebp+var_C], eax
00737455|call    sub_735938
0073745A|mov     eax, [ebp+var_4]
0073745D|cmp     [eax+1058h], ebx
00737463|jbe     loc_7374FA
00737469|xor     ecx, ecx
0073746B|mov     esi, [ebp+var_C]
0073746E|mov     eax, ebx
00737470|and     eax, 3
00737473|fld     dword ptr [esi+eax*4]
00737476|mov     eax, [ebp+arg_8]
00737479|fst     [ebp+var_8]
0073747C|fld     dword ptr [ecx+eax]
0073747F|fmul    ds:flt_7E4458
00737485|fadd    st, st(1)
00737487|fstp    [ebp+var_10]
0073748A|fstp    st
0073748C|fld     [ebp+var_10]
0073748F|fistp   [ebp+var_14]
00737492|mov     eax, [ebp+arg_8]
00737495|fld     dword ptr [ecx+eax+4]
00737499|mov     esi, [ebp+var_14]
0073749C|fmul    ds:flt_7AB01C
007374A2|fadd    [ebp+var_8]
007374A5|fstp    [ebp+var_10]
007374A8|fld     [ebp+var_10]
007374AB|fistp   [ebp+var_18]
007374AE|mov     edi, [ebp+arg_8]
007374B1|fld     dword ptr [ecx+edi+8]
007374B5|mov     eax, [ebp+var_18]
007374B8|fmul    ds:flt_7AB01C
007374BE|fadd    [ebp+var_8]
007374C1|fstp    [ebp+var_10]
007374C4|fld     [ebp+var_10]
007374C7|fistp   [ebp+var_1C]
007374CA|mov     edi, [ebp+var_1C]
007374CD|and     eax, 7FFh
007374D2|shl     edi, 0Bh
007374D5|or      eax, edi
007374D7|shl     eax, 0Ah
007374DA|and     esi, 3FFh
007374E0|or      eax, esi
007374E2|mov     [edx], eax
007374E4|mov     eax, [ebp+var_4]
007374E7|add     edx, 4
007374EA|inc     ebx
007374EB|add     ecx, 10h
007374EE|cmp     ebx, [eax+1058h]
007374F4|jb      loc_73746B
007374FA|mov     eax, dword_81E628
007374FF|mov     [ebp+var_1C], eax
00737502|fldcw   word ptr [ebp+var_1C]
00737505|pop     edi
00737506|pop     esi
00737507|pop     ebx
00737508|leave
00737509|retn    0Ch
