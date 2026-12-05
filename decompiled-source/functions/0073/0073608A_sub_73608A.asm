0073608A|push    ebp
0073608B|mov     ebp, esp
0073608D|sub     esp, 1Ch
00736090|mov     [ebp+var_4], ecx
00736093|cmp     dword ptr [ecx+1048h], 0
0073609A|jz      short loc_7360AA
0073609C|push    [ebp+arg_8]
0073609F|call    sub_7351A7
007360A4|mov     ecx, [ebp+var_4]
007360A7|mov     [ebp+arg_8], eax
007360AA|mov     edx, [ecx+1050h]
007360B0|mov     eax, [ebp+arg_0]
007360B3|push    esi
007360B4|imul    edx, eax
007360B7|mov     esi, [ebp+arg_4]
007360BA|push    edi
007360BB|mov     edi, [ecx+1054h]
007360C1|imul    edi, esi
007360C4|add     edx, edi
007360C6|add     edx, [ecx+18h]
007360C9|mov     ecx, [ecx+2Ch]
007360CC|and     eax, 3
007360CF|and     esi, 3
007360D2|lea     eax, [esi+eax*8]
007360D5|lea     edi, [ecx+eax*4]
007360D8|call    sub_735938
007360DD|mov     eax, [ebp+var_4]
007360E0|xor     esi, esi
007360E2|cmp     [eax+1058h], esi
007360E8|jbe     loc_73617A
007360EE|xor     ecx, ecx
007360F0|push    ebx
007360F1|mov     eax, esi
007360F3|and     eax, 3
007360F6|fld     dword ptr [edi+eax*4]
007360F9|mov     eax, [ebp+arg_8]
007360FC|fst     [ebp+var_8]
007360FF|fld     dword ptr [ecx+eax]
00736102|fmul    ds:flt_7AB004
00736108|fadd    st, st(1)
0073610A|fstp    [ebp+var_C]
0073610D|fstp    st
0073610F|fld     [ebp+var_C]
00736112|fistp   [ebp+var_10]
00736115|mov     ebx, [ebp+arg_8]
00736118|fld     dword ptr [ecx+ebx+4]
0073611C|mov     eax, [ebp+var_10]
0073611F|fmul    ds:flt_7AB000
00736125|fadd    [ebp+var_8]
00736128|fstp    [ebp+var_C]
0073612B|fld     [ebp+var_C]
0073612E|fistp   [ebp+var_14]
00736131|mov     ebx, [ebp+var_14]
00736134|mov     [ebp+var_1C], ebx
00736137|mov     ebx, [ebp+arg_8]
0073613A|fld     dword ptr [ecx+ebx+8]
0073613E|fmul    ds:flt_7AB004
00736144|fadd    [ebp+var_8]
00736147|fstp    [ebp+var_C]
0073614A|fld     [ebp+var_C]
0073614D|fistp   [ebp+var_18]
00736150|mov     ebx, [ebp+var_18]
00736153|shl     eax, 6
00736156|or      eax, [ebp+var_1C]
00736159|add     ecx, 10h
0073615C|shl     eax, 5
0073615F|or      eax, ebx
00736161|mov     [edx], ax
00736164|mov     eax, [ebp+var_4]
00736167|inc     edx
00736168|inc     edx
00736169|inc     esi
0073616A|cmp     esi, [eax+1058h]
00736170|mov     [ebp+var_C], ebx
00736173|jb      loc_7360F1
00736179|pop     ebx
0073617A|mov     eax, dword_81E628
0073617F|mov     [ebp+var_1C], eax
00736182|fldcw   word ptr [ebp+var_1C]
00736185|pop     edi
00736186|pop     esi
00736187|leave
00736188|retn    0Ch
