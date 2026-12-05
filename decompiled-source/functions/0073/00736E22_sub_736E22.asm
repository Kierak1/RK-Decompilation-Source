00736E22|push    ebp
00736E23|mov     ebp, esp
00736E25|sub     esp, 14h
00736E28|push    ebx
00736E29|push    esi
00736E2A|push    edi
00736E2B|xor     edi, edi
00736E2D|mov     [ebp+var_4], ecx
00736E30|cmp     [ecx+1048h], edi
00736E36|jz      short loc_736E46
00736E38|push    [ebp+arg_8]
00736E3B|call    sub_7351A7
00736E40|mov     ecx, [ebp+var_4]
00736E43|mov     [ebp+arg_8], eax
00736E46|mov     edx, [ecx+1050h]
00736E4C|mov     eax, [ebp+arg_0]
00736E4F|mov     ebx, [ecx+1054h]
00736E55|imul    edx, eax
00736E58|mov     esi, [ebp+arg_4]
00736E5B|imul    ebx, esi
00736E5E|add     edx, ebx
00736E60|add     edx, [ecx+18h]
00736E63|mov     ecx, [ecx+2Ch]
00736E66|and     eax, 3
00736E69|and     esi, 3
00736E6C|lea     eax, [esi+eax*8]
00736E6F|lea     ebx, [ecx+eax*4]
00736E72|call    sub_735938
00736E77|mov     eax, [ebp+var_4]
00736E7A|cmp     [eax+1058h], edi
00736E80|jbe     short loc_736EFB
00736E82|xor     esi, esi
00736E84|mov     eax, edi
00736E86|and     eax, 3
00736E89|fld     dword ptr [ebx+eax*4]
00736E8C|mov     eax, [ebp+arg_8]
00736E8F|fst     [ebp+var_10]
00736E92|add     eax, esi
00736E94|fld     dword ptr [eax+8]
00736E97|fmul    ds:flt_7E4278
00736E9D|fld     dword ptr [eax+4]
00736EA0|fmul    ds:flt_7AA590
00736EA6|faddp   st(1), st
00736EA8|fld     dword ptr [eax]
00736EAA|fmul    ds:flt_7AA594
00736EB0|faddp   st(1), st
00736EB2|fmul    ds:flt_7E4398
00736EB8|fadd    st, st(1)
00736EBA|fstp    [ebp+var_8]
00736EBD|fstp    st
00736EBF|fld     [ebp+var_8]
00736EC2|fistp   [ebp+var_C]
00736EC5|mov     eax, [ebp+arg_8]
00736EC8|fld     dword ptr [esi+eax+0Ch]
00736ECC|mov     ecx, [ebp+var_C]
00736ECF|fmul    ds:flt_7E4398
00736ED5|fadd    [ebp+var_10]
00736ED8|fstp    [ebp+var_10]
00736EDB|fld     [ebp+var_10]
00736EDE|fistp   [ebp+var_14]
00736EE1|mov     eax, [ebp+var_14]
00736EE4|shl     al, 4
00736EE7|or      al, cl
00736EE9|mov     [edx], al
00736EEB|mov     eax, [ebp+var_4]
00736EEE|inc     edx
00736EEF|inc     edi
00736EF0|add     esi, 10h
00736EF3|cmp     edi, [eax+1058h]
00736EF9|jb      short loc_736E84
00736EFB|mov     eax, dword_81E628
00736F00|mov     [ebp+var_14], eax
00736F03|fldcw   word ptr [ebp+var_14]
00736F06|pop     edi
00736F07|pop     esi
00736F08|pop     ebx
00736F09|leave
00736F0A|retn    0Ch
