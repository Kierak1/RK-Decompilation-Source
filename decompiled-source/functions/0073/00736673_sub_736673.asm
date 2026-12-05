00736673|push    ebp
00736674|mov     ebp, esp
00736676|sub     esp, 24h
00736679|mov     [ebp+var_4], ecx
0073667C|cmp     dword ptr [ecx+1048h], 0
00736683|jz      short loc_736693
00736685|push    [ebp+arg_8]
00736688|call    sub_7351A7
0073668D|mov     ecx, [ebp+var_4]
00736690|mov     [ebp+arg_8], eax
00736693|mov     edx, [ecx+1050h]
00736699|mov     eax, [ebp+arg_0]
0073669C|push    esi
0073669D|imul    edx, eax
007366A0|mov     esi, [ebp+arg_4]
007366A3|push    edi
007366A4|mov     edi, [ecx+1054h]
007366AA|imul    edi, esi
007366AD|add     edx, edi
007366AF|add     edx, [ecx+18h]
007366B2|mov     ecx, [ecx+2Ch]
007366B5|and     eax, 3
007366B8|and     esi, 3
007366BB|lea     eax, [esi+eax*8]
007366BE|lea     edi, [ecx+eax*4]
007366C1|call    sub_735938
007366C6|mov     eax, [ebp+var_4]
007366C9|xor     esi, esi
007366CB|cmp     [eax+1058h], esi
007366D1|jbe     loc_736785
007366D7|xor     eax, eax
007366D9|push    ebx
007366DA|mov     ecx, esi
007366DC|and     ecx, 3
007366DF|fld     dword ptr [edi+ecx*4]
007366E2|mov     ecx, [ebp+arg_8]
007366E5|fst     [ebp+var_8]
007366E8|fld     dword ptr [eax+ecx]
007366EB|fmul    ds:flt_7AB008
007366F1|fadd    st, st(1)
007366F3|fstp    [ebp+var_C]
007366F6|fstp    st
007366F8|fld     [ebp+var_C]
007366FB|fistp   [ebp+var_10]
007366FE|mov     ecx, [ebp+arg_8]
00736701|fld     dword ptr [eax+ecx+4]
00736705|mov     ebx, [ebp+var_10]
00736708|fmul    ds:flt_7AB008
0073670E|fadd    [ebp+var_8]
00736711|fstp    [ebp+var_C]
00736714|fld     [ebp+var_C]
00736717|fistp   [ebp+var_14]
0073671A|mov     ecx, [ebp+var_14]
0073671D|mov     [ebp+var_20], ecx
00736720|mov     ecx, [ebp+arg_8]
00736723|fld     dword ptr [eax+ecx+8]
00736727|fmul    ds:flt_7E4348
0073672D|fadd    [ebp+var_8]
00736730|fstp    [ebp+var_C]
00736733|fld     [ebp+var_C]
00736736|fistp   [ebp+var_18]
00736739|mov     ecx, [ebp+var_18]
0073673C|mov     [ebp+var_24], ecx
0073673F|mov     ecx, [ebp+arg_8]
00736742|fld     dword ptr [eax+ecx+0Ch]
00736746|fmul    ds:flt_7E4268
0073674C|fadd    [ebp+var_8]
0073674F|fstp    [ebp+var_C]
00736752|fld     [ebp+var_C]
00736755|fistp   [ebp+var_1C]
00736758|mov     ecx, [ebp+var_1C]
0073675B|shl     ecx, 3
0073675E|or      ecx, ebx
00736760|shl     ecx, 3
00736763|or      ecx, [ebp+var_20]
00736766|add     eax, 10h
00736769|shl     ecx, 2
0073676C|or      ecx, [ebp+var_24]
0073676F|mov     [edx], cx
00736772|mov     ecx, [ebp+var_4]
00736775|inc     edx
00736776|inc     edx
00736777|inc     esi
00736778|cmp     esi, [ecx+1058h]
0073677E|jb      loc_7366DA
00736784|pop     ebx
00736785|mov     eax, dword_81E628
0073678A|mov     [ebp+var_24], eax
0073678D|fldcw   word ptr [ebp+var_24]
00736790|pop     edi
00736791|pop     esi
00736792|leave
00736793|retn    0Ch
