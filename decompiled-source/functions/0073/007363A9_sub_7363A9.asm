007363A9|push    ebp
007363AA|mov     ebp, esp
007363AC|sub     esp, 24h
007363AF|mov     [ebp+var_4], ecx
007363B2|cmp     dword ptr [ecx+1048h], 0
007363B9|jz      short loc_7363C9
007363BB|push    [ebp+arg_8]
007363BE|call    sub_7351A7
007363C3|mov     ecx, [ebp+var_4]
007363C6|mov     [ebp+arg_8], eax
007363C9|mov     edx, [ecx+1050h]
007363CF|mov     eax, [ebp+arg_0]
007363D2|push    esi
007363D3|imul    edx, eax
007363D6|mov     esi, [ebp+arg_4]
007363D9|push    edi
007363DA|mov     edi, [ecx+1054h]
007363E0|imul    edi, esi
007363E3|add     edx, edi
007363E5|add     edx, [ecx+18h]
007363E8|mov     ecx, [ecx+2Ch]
007363EB|and     eax, 3
007363EE|and     esi, 3
007363F1|lea     eax, [esi+eax*8]
007363F4|lea     edi, [ecx+eax*4]
007363F7|call    sub_735938
007363FC|mov     eax, [ebp+var_4]
007363FF|xor     esi, esi
00736401|cmp     [eax+1058h], esi
00736407|jbe     loc_7364BB
0073640D|xor     ecx, ecx
0073640F|push    ebx
00736410|mov     eax, esi
00736412|and     eax, 3
00736415|fld     dword ptr [edi+eax*4]
00736418|mov     eax, [ebp+arg_8]
0073641B|fst     [ebp+var_8]
0073641E|fld     dword ptr [ecx+eax]
00736421|fmul    ds:flt_7E4398
00736427|fadd    st, st(1)
00736429|fstp    [ebp+var_C]
0073642C|fstp    st
0073642E|fld     [ebp+var_C]
00736431|fistp   [ebp+var_10]
00736434|mov     eax, [ebp+arg_8]
00736437|fld     dword ptr [ecx+eax+4]
0073643B|mov     ebx, [ebp+var_10]
0073643E|fmul    ds:flt_7E4398
00736444|fadd    [ebp+var_8]
00736447|fstp    [ebp+var_C]
0073644A|fld     [ebp+var_C]
0073644D|fistp   [ebp+var_14]
00736450|mov     eax, [ebp+var_14]
00736453|mov     [ebp+var_20], eax
00736456|mov     eax, [ebp+arg_8]
00736459|fld     dword ptr [ecx+eax+8]
0073645D|fmul    ds:flt_7E4398
00736463|fadd    [ebp+var_8]
00736466|fstp    [ebp+var_C]
00736469|fld     [ebp+var_C]
0073646C|fistp   [ebp+var_18]
0073646F|mov     eax, [ebp+var_18]
00736472|mov     [ebp+var_24], eax
00736475|mov     eax, [ebp+arg_8]
00736478|fld     dword ptr [ecx+eax+0Ch]
0073647C|fmul    ds:flt_7E4398
00736482|fadd    [ebp+var_8]
00736485|fstp    [ebp+var_C]
00736488|fld     [ebp+var_C]
0073648B|fistp   [ebp+var_1C]
0073648E|mov     eax, [ebp+var_1C]
00736491|shl     eax, 4
00736494|or      eax, ebx
00736496|shl     eax, 4
00736499|or      eax, [ebp+var_20]
0073649C|add     ecx, 10h
0073649F|shl     eax, 4
007364A2|or      eax, [ebp+var_24]
007364A5|mov     [edx], ax
007364A8|mov     eax, [ebp+var_4]
007364AB|inc     edx
007364AC|inc     edx
007364AD|inc     esi
007364AE|cmp     esi, [eax+1058h]
007364B4|jb      loc_736410
007364BA|pop     ebx
007364BB|mov     eax, dword_81E628
007364C0|mov     [ebp+var_24], eax
007364C3|fldcw   word ptr [ebp+var_24]
007364C6|pop     edi
007364C7|pop     esi
007364C8|leave
007364C9|retn    0Ch
