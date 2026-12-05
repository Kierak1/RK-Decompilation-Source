00735E66|push    ebp
00735E67|mov     ebp, esp
00735E69|sub     esp, 24h
00735E6C|mov     [ebp+var_4], ecx
00735E6F|cmp     dword ptr [ecx+1048h], 0
00735E76|jz      short loc_735E86
00735E78|push    [ebp+arg_8]
00735E7B|call    sub_7351A7
00735E80|mov     ecx, [ebp+var_4]
00735E83|mov     [ebp+arg_8], eax
00735E86|mov     edx, [ecx+1050h]
00735E8C|mov     eax, [ebp+arg_0]
00735E8F|push    esi
00735E90|imul    edx, eax
00735E93|mov     esi, [ebp+arg_4]
00735E96|push    edi
00735E97|mov     edi, [ecx+1054h]
00735E9D|imul    edi, esi
00735EA0|add     edx, edi
00735EA2|add     edx, [ecx+18h]
00735EA5|mov     ecx, [ecx+2Ch]
00735EA8|and     eax, 3
00735EAB|and     esi, 3
00735EAE|lea     eax, [esi+eax*8]
00735EB1|lea     edi, [ecx+eax*4]
00735EB4|call    sub_735938
00735EB9|mov     eax, [ebp+var_4]
00735EBC|xor     esi, esi
00735EBE|cmp     [eax+1058h], esi
00735EC4|jbe     loc_735F78
00735ECA|xor     ecx, ecx
00735ECC|push    ebx
00735ECD|mov     eax, esi
00735ECF|and     eax, 3
00735ED2|fld     dword ptr [edi+eax*4]
00735ED5|mov     eax, [ebp+arg_8]
00735ED8|fst     [ebp+var_8]
00735EDB|fld     dword ptr [ecx+eax]
00735EDE|fmul    ds:flt_7E4268
00735EE4|fadd    st, st(1)
00735EE6|fstp    [ebp+var_C]
00735EE9|fstp    st
00735EEB|fld     [ebp+var_C]
00735EEE|fistp   [ebp+var_10]
00735EF1|mov     eax, [ebp+arg_8]
00735EF4|fld     dword ptr [ecx+eax+4]
00735EF8|mov     ebx, [ebp+var_10]
00735EFB|fmul    ds:flt_7E4268
00735F01|fadd    [ebp+var_8]
00735F04|fstp    [ebp+var_C]
00735F07|fld     [ebp+var_C]
00735F0A|fistp   [ebp+var_14]
00735F0D|mov     eax, [ebp+var_14]
00735F10|mov     [ebp+var_20], eax
00735F13|mov     eax, [ebp+arg_8]
00735F16|fld     dword ptr [ecx+eax+8]
00735F1A|fmul    ds:flt_7E4268
00735F20|fadd    [ebp+var_8]
00735F23|fstp    [ebp+var_C]
00735F26|fld     [ebp+var_C]
00735F29|fistp   [ebp+var_18]
00735F2C|mov     eax, [ebp+var_18]
00735F2F|mov     [ebp+var_24], eax
00735F32|mov     eax, [ebp+arg_8]
00735F35|fld     dword ptr [ecx+eax+0Ch]
00735F39|fmul    ds:flt_7E4268
00735F3F|fadd    [ebp+var_8]
00735F42|fstp    [ebp+var_C]
00735F45|fld     [ebp+var_C]
00735F48|fistp   [ebp+var_1C]
00735F4B|mov     eax, [ebp+var_1C]
00735F4E|shl     eax, 8
00735F51|or      eax, ebx
00735F53|shl     eax, 8
00735F56|or      eax, [ebp+var_20]
00735F59|add     ecx, 10h
00735F5C|shl     eax, 8
00735F5F|or      eax, [ebp+var_24]
00735F62|mov     [edx], eax
00735F64|mov     eax, [ebp+var_4]
00735F67|add     edx, 4
00735F6A|inc     esi
00735F6B|cmp     esi, [eax+1058h]
00735F71|jb      loc_735ECD
00735F77|pop     ebx
00735F78|mov     eax, dword_81E628
00735F7D|mov     [ebp+var_24], eax
00735F80|fldcw   word ptr [ebp+var_24]
00735F83|pop     edi
00735F84|pop     esi
00735F85|leave
00735F86|retn    0Ch
