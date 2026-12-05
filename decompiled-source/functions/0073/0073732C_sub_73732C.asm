0073732C|push    ebp
0073732D|mov     ebp, esp
0073732F|sub     esp, 14h
00737332|push    ebx
00737333|xor     ebx, ebx
00737335|push    esi
00737336|mov     [ebp+var_4], ecx
00737339|cmp     [ecx+1048h], ebx
0073733F|push    edi
00737340|jz      short loc_737350
00737342|push    [ebp+arg_8]
00737345|call    sub_7351A7
0073734A|mov     ecx, [ebp+var_4]
0073734D|mov     [ebp+arg_8], eax
00737350|mov     edx, [ecx+1050h]
00737356|mov     eax, [ebp+arg_0]
00737359|mov     edi, [ecx+1054h]
0073735F|imul    edx, eax
00737362|mov     esi, [ebp+arg_4]
00737365|imul    edi, esi
00737368|add     edx, edi
0073736A|add     edx, [ecx+18h]
0073736D|mov     ecx, [ecx+2Ch]
00737370|and     eax, 3
00737373|and     esi, 3
00737376|lea     eax, [esi+eax*8]
00737379|lea     edi, [ecx+eax*4]
0073737C|call    sub_735938
00737381|mov     eax, [ebp+var_4]
00737384|cmp     [eax+1058h], ebx
0073738A|jbe     short loc_7373F0
0073738C|xor     esi, esi
0073738E|mov     eax, ebx
00737390|and     eax, 3
00737393|fld     dword ptr [edi+eax*4]
00737396|mov     eax, [ebp+arg_8]
00737399|fst     [ebp+var_10]
0073739C|fld     dword ptr [esi+eax]
0073739F|fmul    ds:flt_7AB018
007373A5|fadd    st, st(1)
007373A7|fstp    [ebp+var_8]
007373AA|fstp    st
007373AC|fld     [ebp+var_8]
007373AF|fistp   [ebp+var_C]
007373B2|mov     eax, [ebp+arg_8]
007373B5|fld     dword ptr [esi+eax+4]
007373B9|mov     ecx, [ebp+var_C]
007373BC|fmul    ds:flt_7AB018
007373C2|fadd    [ebp+var_10]
007373C5|fstp    [ebp+var_10]
007373C8|fld     [ebp+var_10]
007373CB|fistp   [ebp+var_14]
007373CE|mov     eax, [ebp+var_14]
007373D1|shl     eax, 10h
007373D4|and     ecx, 0FFFFh
007373DA|or      eax, ecx
007373DC|mov     [edx], eax
007373DE|mov     eax, [ebp+var_4]
007373E1|add     edx, 4
007373E4|inc     ebx
007373E5|add     esi, 10h
007373E8|cmp     ebx, [eax+1058h]
007373EE|jb      short loc_73738E
007373F0|mov     eax, dword_81E628
007373F5|mov     [ebp+var_14], eax
007373F8|fldcw   word ptr [ebp+var_14]
007373FB|pop     edi
007373FC|pop     esi
007373FD|pop     ebx
007373FE|leave
007373FF|retn    0Ch
