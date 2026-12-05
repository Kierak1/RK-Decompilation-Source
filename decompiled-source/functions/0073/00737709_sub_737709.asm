00737709|push    ebp
0073770A|mov     ebp, esp
0073770C|sub     esp, 14h
0073770F|mov     [ebp+var_4], ecx
00737712|cmp     dword ptr [ecx+1048h], 0
00737719|jz      short loc_737729
0073771B|push    [ebp+arg_8]
0073771E|call    sub_7351A7
00737723|mov     ecx, [ebp+var_4]
00737726|mov     [ebp+arg_8], eax
00737729|mov     edx, [ecx+1050h]
0073772F|mov     eax, [ebp+arg_0]
00737732|push    esi
00737733|imul    edx, eax
00737736|mov     esi, [ebp+arg_4]
00737739|push    edi
0073773A|mov     edi, [ecx+1054h]
00737740|imul    edi, esi
00737743|add     edx, edi
00737745|add     edx, [ecx+18h]
00737748|mov     ecx, [ecx+2Ch]
0073774B|and     eax, 3
0073774E|and     esi, 3
00737751|lea     eax, [esi+eax*8]
00737754|lea     edi, [ecx+eax*4]
00737757|call    sub_735938
0073775C|mov     eax, [ebp+var_4]
0073775F|xor     esi, esi
00737761|cmp     [eax+1058h], esi
00737767|jbe     short loc_7377E6
00737769|xor     ecx, ecx
0073776B|push    ebx
0073776C|mov     eax, esi
0073776E|and     eax, 3
00737771|fld     dword ptr [edi+eax*4]
00737774|mov     eax, [ebp+arg_8]
00737777|fst     [ebp+var_10]
0073777A|add     eax, ecx
0073777C|fld     dword ptr [eax+8]
0073777F|fmul    ds:flt_7E4278
00737785|fld     dword ptr [eax+4]
00737788|fmul    ds:flt_7AA590
0073778E|faddp   st(1), st
00737790|fld     dword ptr [eax]
00737792|fmul    ds:flt_7AA594
00737798|faddp   st(1), st
0073779A|fmul    ds:flt_7AB010
007377A0|fadd    st, st(1)
007377A2|fstp    [ebp+var_8]
007377A5|fstp    st
007377A7|fld     [ebp+var_8]
007377AA|fistp   [ebp+var_C]
007377AD|mov     eax, [ebp+arg_8]
007377B0|fld     dword ptr [ecx+eax+0Ch]
007377B4|mov     ebx, [ebp+var_C]
007377B7|fmul    ds:flt_7AB010
007377BD|fadd    [ebp+var_10]
007377C0|fstp    [ebp+var_10]
007377C3|fld     [ebp+var_10]
007377C6|fistp   [ebp+var_14]
007377C9|mov     eax, [ebp+var_14]
007377CC|shl     eax, 10h
007377CF|or      eax, ebx
007377D1|mov     [edx], eax
007377D3|mov     eax, [ebp+var_4]
007377D6|add     edx, 4
007377D9|inc     esi
007377DA|add     ecx, 10h
007377DD|cmp     esi, [eax+1058h]
007377E3|jb      short loc_73776C
007377E5|pop     ebx
007377E6|mov     eax, dword_81E628
007377EB|mov     [ebp+var_14], eax
007377EE|fldcw   word ptr [ebp+var_14]
007377F1|pop     edi
007377F2|pop     esi
007377F3|leave
007377F4|retn    0Ch
