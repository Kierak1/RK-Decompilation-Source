007378E6|push    ebp
007378E7|mov     ebp, esp
007378E9|sub     esp, 2Ch
007378EC|push    ebx
007378ED|push    esi
007378EE|push    edi
007378EF|xor     edi, edi
007378F1|mov     [ebp+var_4], ecx
007378F4|cmp     [ecx+1048h], edi
007378FA|jz      short loc_73790A
007378FC|push    [ebp+arg_8]
007378FF|call    sub_7351A7
00737904|mov     ecx, [ebp+var_4]
00737907|mov     [ebp+arg_8], eax
0073790A|mov     esi, [ecx+1050h]
00737910|mov     eax, [ebp+arg_0]
00737913|mov     ebx, [ecx+1054h]
00737919|imul    esi, eax
0073791C|mov     edx, [ebp+arg_4]
0073791F|imul    ebx, edx
00737922|and     eax, 3
00737925|add     esi, ebx
00737927|add     esi, [ecx+18h]
0073792A|mov     ecx, [ecx+2Ch]
0073792D|and     edx, 3
00737930|lea     eax, [edx+eax*8]
00737933|lea     eax, [ecx+eax*4]
00737936|mov     [ebp+var_10], eax
00737939|call    sub_735938
0073793E|mov     eax, [ebp+var_4]
00737941|cmp     [eax+1058h], edi
00737947|mov     [ebp+var_8], edi
0073794A|jbe     loc_737A30
00737950|xor     ecx, ecx
00737952|mov     eax, [ebp+var_8]
00737955|mov     edx, [ebp+var_10]
00737958|and     eax, 3
0073795B|fld     dword ptr [edx+eax*4]
0073795E|mov     eax, [ebp+arg_8]
00737961|fst     [ebp+var_C]
00737964|fld     dword ptr [ecx+eax]
00737967|fmul    ds:flt_7AB010
0073796D|fadd    st, st(1)
0073796F|fstp    [ebp+var_14]
00737972|fstp    st
00737974|fld     [ebp+var_14]
00737977|fistp   [ebp+var_18]
0073797A|mov     eax, [ebp+arg_8]
0073797D|fld     dword ptr [ecx+eax+4]
00737981|mov     edi, [ebp+var_18]
00737984|fmul    ds:flt_7AB010
0073798A|fadd    [ebp+var_C]
0073798D|fstp    [ebp+var_14]
00737990|fld     [ebp+var_14]
00737993|fistp   [ebp+var_1C]
00737996|mov     eax, [ebp+var_1C]
00737999|mov     [ebp+var_28], eax
0073799C|mov     eax, [ebp+arg_8]
0073799F|fld     dword ptr [ecx+eax+8]
007379A3|fmul    ds:flt_7AB010
007379A9|fadd    [ebp+var_C]
007379AC|fstp    [ebp+var_14]
007379AF|fld     [ebp+var_14]
007379B2|fistp   [ebp+var_20]
007379B5|mov     eax, [ebp+var_20]
007379B8|mov     [ebp+var_2C], eax
007379BB|mov     eax, [ebp+arg_8]
007379BE|fld     dword ptr [ecx+eax+0Ch]
007379C2|fmul    ds:flt_7AB010
007379C8|fadd    [ebp+var_C]
007379CB|fstp    [ebp+var_14]
007379CE|fld     [ebp+var_14]
007379D1|fistp   [ebp+var_24]
007379D4|mov     eax, [ebp+var_24]
007379D7|cdq
007379D8|shld    edx, eax, 10h
007379DC|shl     eax, 10h
007379DF|mov     ebx, eax
007379E1|mov     eax, edx
007379E3|mov     [ebp+var_14], eax
007379E6|mov     eax, edi
007379E8|cdq
007379E9|or      ebx, eax
007379EB|mov     eax, [ebp+var_14]
007379EE|or      eax, edx
007379F0|shld    eax, ebx, 10h
007379F4|mov     edi, eax
007379F6|mov     eax, [ebp+var_28]
007379F9|shl     ebx, 10h
007379FC|cdq
007379FD|or      ebx, eax
007379FF|mov     eax, [ebp+var_2C]
00737A02|or      edi, edx
00737A04|shld    edi, ebx, 10h
00737A08|cdq
00737A09|shl     ebx, 10h
00737A0C|or      ebx, eax
00737A0E|or      edi, edx
00737A10|mov     [esi], ebx
00737A12|mov     [esi+4], edi
00737A15|mov     eax, [ebp+var_4]
00737A18|add     esi, 8
00737A1B|inc     [ebp+var_8]
00737A1E|mov     edx, [ebp+var_8]
00737A21|add     ecx, 10h
00737A24|cmp     edx, [eax+1058h]
00737A2A|jb      loc_737952
00737A30|mov     eax, dword_81E628
00737A35|mov     [ebp+var_2C], eax
00737A38|fldcw   word ptr [ebp+var_2C]
00737A3B|pop     edi
00737A3C|pop     esi
00737A3D|pop     ebx
00737A3E|leave
00737A3F|retn    0Ch
