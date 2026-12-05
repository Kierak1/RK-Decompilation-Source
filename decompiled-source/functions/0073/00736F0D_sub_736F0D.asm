00736F0D|push    ebp
00736F0E|mov     ebp, esp
00736F10|sub     esp, 14h
00736F13|mov     [ebp+var_4], ecx
00736F16|cmp     dword ptr [ecx+1048h], 0
00736F1D|jz      short loc_736F2D
00736F1F|push    [ebp+arg_8]
00736F22|call    sub_7351A7
00736F27|mov     ecx, [ebp+var_4]
00736F2A|mov     [ebp+arg_8], eax
00736F2D|mov     edx, [ecx+1050h]
00736F33|mov     eax, [ebp+arg_0]
00736F36|push    esi
00736F37|imul    edx, eax
00736F3A|mov     esi, [ebp+arg_4]
00736F3D|push    edi
00736F3E|mov     edi, [ecx+1054h]
00736F44|imul    edi, esi
00736F47|add     edx, edi
00736F49|add     edx, [ecx+18h]
00736F4C|mov     ecx, [ecx+2Ch]
00736F4F|and     eax, 3
00736F52|and     esi, 3
00736F55|lea     eax, [esi+eax*8]
00736F58|lea     edi, [ecx+eax*4]
00736F5B|call    sub_735938
00736F60|mov     ecx, [ebp+var_4]
00736F63|xor     eax, eax
00736F65|cmp     [ecx+1058h], eax
00736F6B|jbe     short loc_736FD1
00736F6D|xor     esi, esi
00736F6F|push    ebx
00736F70|mov     ecx, eax
00736F72|and     ecx, 3
00736F75|fld     dword ptr [edi+ecx*4]
00736F78|mov     ecx, [ebp+arg_8]
00736F7B|fst     [ebp+var_10]
00736F7E|fld     dword ptr [esi+ecx]
00736F81|fmul    ds:flt_7E426C
00736F87|fadd    st, st(1)
00736F89|fstp    [ebp+var_8]
00736F8C|fstp    st
00736F8E|fld     [ebp+var_8]
00736F91|fistp   [ebp+var_C]
00736F94|mov     ebx, [ebp+arg_8]
00736F97|fld     dword ptr [esi+ebx+4]
00736F9B|mov     ecx, [ebp+var_C]
00736F9E|fmul    ds:flt_7E426C
00736FA4|fadd    [ebp+var_10]
00736FA7|fstp    [ebp+var_10]
00736FAA|fld     [ebp+var_10]
00736FAD|fistp   [ebp+var_14]
00736FB0|mov     ebx, [ebp+var_14]
00736FB3|movzx   cx, cl
00736FB7|mov     ch, bl
00736FB9|add     esi, 10h
00736FBC|mov     [ebp+var_10], ebx
00736FBF|mov     [edx], cx
00736FC2|mov     ecx, [ebp+var_4]
00736FC5|inc     edx
00736FC6|inc     edx
00736FC7|inc     eax
00736FC8|cmp     eax, [ecx+1058h]
00736FCE|jb      short loc_736F70
00736FD0|pop     ebx
00736FD1|mov     eax, dword_81E628
00736FD6|mov     [ebp+var_14], eax
00736FD9|fldcw   word ptr [ebp+var_14]
00736FDC|pop     edi
00736FDD|pop     esi
00736FDE|leave
00736FDF|retn    0Ch
