007377F7|push    ebp
007377F8|mov     ebp, esp
007377FA|sub     esp, 18h
007377FD|mov     [ebp+var_4], ecx
00737800|cmp     dword ptr [ecx+1048h], 0
00737807|jz      short loc_737817
00737809|push    [ebp+arg_8]
0073780C|call    sub_7351A7
00737811|mov     ecx, [ebp+var_4]
00737814|mov     [ebp+arg_8], eax
00737817|mov     edx, [ecx+1050h]
0073781D|mov     eax, [ebp+arg_0]
00737820|push    esi
00737821|imul    edx, eax
00737824|mov     esi, [ebp+arg_4]
00737827|push    edi
00737828|mov     edi, [ecx+1054h]
0073782E|imul    edi, esi
00737831|add     edx, edi
00737833|add     edx, [ecx+18h]
00737836|mov     ecx, [ecx+2Ch]
00737839|and     eax, 3
0073783C|and     esi, 3
0073783F|lea     eax, [esi+eax*8]
00737842|lea     edi, [ecx+eax*4]
00737845|call    sub_735938
0073784A|mov     eax, [ebp+var_4]
0073784D|xor     esi, esi
0073784F|cmp     [eax+1058h], esi
00737855|jbe     short loc_7378D5
00737857|xor     eax, eax
00737859|mov     ecx, esi
0073785B|and     ecx, 3
0073785E|fld     dword ptr [edi+ecx*4]
00737861|mov     ecx, [ebp+arg_8]
00737864|fst     [ebp+var_8]
00737867|fld     dword ptr [eax+ecx+8]
0073786B|fmul    ds:flt_7AB010
00737871|fadd    st, st(1)
00737873|fstp    [ebp+var_C]
00737876|fstp    st
00737878|fld     [ebp+var_C]
0073787B|fistp   [ebp+var_10]
0073787E|mov     ecx, [ebp+var_10]
00737881|mov     [edx], cx
00737884|mov     ecx, [ebp+arg_8]
00737887|fld     dword ptr [eax+ecx+4]
0073788B|fmul    ds:flt_7AB010
00737891|fadd    [ebp+var_8]
00737894|fstp    [ebp+var_C]
00737897|fld     [ebp+var_C]
0073789A|fistp   [ebp+var_14]
0073789D|mov     ecx, [ebp+var_14]
007378A0|mov     [edx+2], cx
007378A4|mov     ecx, [ebp+arg_8]
007378A7|fld     dword ptr [eax+ecx]
007378AA|fmul    ds:flt_7AB010
007378B0|fadd    [ebp+var_8]
007378B3|fstp    [ebp+var_C]
007378B6|fld     [ebp+var_C]
007378B9|fistp   [ebp+var_18]
007378BC|mov     ecx, [ebp+var_18]
007378BF|mov     [edx+4], cx
007378C3|mov     ecx, [ebp+var_4]
007378C6|add     edx, 6
007378C9|inc     esi
007378CA|add     eax, 10h
007378CD|cmp     esi, [ecx+1058h]
007378D3|jb      short loc_737859
007378D5|mov     eax, dword_81E628
007378DA|mov     [ebp+var_18], eax
007378DD|fldcw   word ptr [ebp+var_18]
007378E0|pop     edi
007378E1|pop     esi
007378E2|leave
007378E3|retn    0Ch
