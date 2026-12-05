007371F2|push    ebp
007371F3|mov     ebp, esp
007371F5|sub     esp, 28h
007371F8|push    ebx
007371F9|push    esi
007371FA|push    edi
007371FB|xor     edi, edi
007371FD|mov     [ebp+var_4], ecx
00737200|cmp     [ecx+1048h], edi
00737206|jz      short loc_737216
00737208|push    [ebp+arg_8]
0073720B|call    sub_7351A7
00737210|mov     ecx, [ebp+var_4]
00737213|mov     [ebp+arg_8], eax
00737216|mov     edx, [ecx+1050h]
0073721C|mov     eax, [ebp+arg_0]
0073721F|mov     ebx, [ecx+1054h]
00737225|imul    edx, eax
00737228|mov     esi, [ebp+arg_4]
0073722B|imul    ebx, esi
0073722E|and     eax, 3
00737231|add     edx, ebx
00737233|add     edx, [ecx+18h]
00737236|mov     ecx, [ecx+2Ch]
00737239|and     esi, 3
0073723C|lea     eax, [esi+eax*8]
0073723F|lea     eax, [ecx+eax*4]
00737242|mov     [ebp+var_10], eax
00737245|call    sub_735938
0073724A|mov     eax, [ebp+var_4]
0073724D|cmp     [eax+1058h], edi
00737253|mov     [ebp+var_8], edi
00737256|jbe     loc_73731A
0073725C|xor     ecx, ecx
0073725E|mov     esi, 0FFh
00737263|mov     eax, [ebp+var_8]
00737266|mov     edi, [ebp+var_10]
00737269|and     eax, 3
0073726C|fld     dword ptr [edi+eax*4]
0073726F|mov     eax, [ebp+arg_8]
00737272|fst     [ebp+var_C]
00737275|fld     dword ptr [ecx+eax]
00737278|fmul    ds:flt_7E426C
0073727E|fadd    st, st(1)
00737280|fstp    [ebp+var_14]
00737283|fstp    st
00737285|fld     [ebp+var_14]
00737288|fistp   [ebp+var_18]
0073728B|mov     eax, [ebp+arg_8]
0073728E|fld     dword ptr [ecx+eax+4]
00737292|mov     edi, [ebp+var_18]
00737295|fmul    ds:flt_7E426C
0073729B|fadd    [ebp+var_C]
0073729E|fstp    [ebp+var_14]
007372A1|fld     [ebp+var_14]
007372A4|fistp   [ebp+var_1C]
007372A7|mov     eax, [ebp+var_1C]
007372AA|mov     [ebp+var_28], eax
007372AD|mov     eax, [ebp+arg_8]
007372B0|fld     dword ptr [ecx+eax+8]
007372B4|fmul    ds:flt_7E426C
007372BA|fadd    [ebp+var_C]
007372BD|fstp    [ebp+var_14]
007372C0|fld     [ebp+var_14]
007372C3|fistp   [ebp+var_20]
007372C6|mov     ebx, [ebp+arg_8]
007372C9|fld     dword ptr [ecx+ebx+0Ch]
007372CD|mov     eax, [ebp+var_20]
007372D0|fmul    ds:flt_7E426C
007372D6|fadd    [ebp+var_C]
007372D9|fstp    [ebp+var_14]
007372DC|fld     [ebp+var_14]
007372DF|fistp   [ebp+var_24]
007372E2|mov     ebx, [ebp+var_24]
007372E5|and     eax, esi
007372E7|shl     ebx, 8
007372EA|or      eax, ebx
007372EC|mov     ebx, [ebp+var_28]
007372EF|shl     eax, 8
007372F2|and     ebx, esi
007372F4|or      eax, ebx
007372F6|shl     eax, 8
007372F9|and     edi, esi
007372FB|or      eax, edi
007372FD|mov     [edx], eax
007372FF|mov     eax, [ebp+var_4]
00737302|add     edx, 4
00737305|inc     [ebp+var_8]
00737308|mov     edi, [ebp+var_8]
0073730B|add     ecx, 10h
0073730E|cmp     edi, [eax+1058h]
00737314|jb      loc_737263
0073731A|mov     eax, dword_81E628
0073731F|mov     [ebp+var_28], eax
00737322|fldcw   word ptr [ebp+var_28]
00737325|pop     edi
00737326|pop     esi
00737327|pop     ebx
00737328|leave
00737329|retn    0Ch
