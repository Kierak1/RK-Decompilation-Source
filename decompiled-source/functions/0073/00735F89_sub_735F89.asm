00735F89|push    ebp
00735F8A|mov     ebp, esp
00735F8C|sub     esp, 1Ch
00735F8F|mov     [ebp+var_4], ecx
00735F92|cmp     dword ptr [ecx+1048h], 0
00735F99|jz      short loc_735FA9
00735F9B|push    [ebp+arg_8]
00735F9E|call    sub_7351A7
00735FA3|mov     ecx, [ebp+var_4]
00735FA6|mov     [ebp+arg_8], eax
00735FA9|mov     edx, [ecx+1050h]
00735FAF|mov     eax, [ebp+arg_0]
00735FB2|push    esi
00735FB3|imul    edx, eax
00735FB6|mov     esi, [ebp+arg_4]
00735FB9|push    edi
00735FBA|mov     edi, [ecx+1054h]
00735FC0|imul    edi, esi
00735FC3|add     edx, edi
00735FC5|add     edx, [ecx+18h]
00735FC8|mov     ecx, [ecx+2Ch]
00735FCB|and     eax, 3
00735FCE|and     esi, 3
00735FD1|lea     eax, [esi+eax*8]
00735FD4|lea     edi, [ecx+eax*4]
00735FD7|call    sub_735938
00735FDC|mov     eax, [ebp+var_4]
00735FDF|xor     esi, esi
00735FE1|cmp     [eax+1058h], esi
00735FE7|jbe     loc_736079
00735FED|xor     ecx, ecx
00735FEF|push    ebx
00735FF0|mov     eax, esi
00735FF2|and     eax, 3
00735FF5|fld     dword ptr [edi+eax*4]
00735FF8|mov     eax, [ebp+arg_8]
00735FFB|fst     [ebp+var_8]
00735FFE|fld     dword ptr [ecx+eax]
00736001|fmul    ds:flt_7E4268
00736007|fadd    st, st(1)
00736009|fstp    [ebp+var_C]
0073600C|fstp    st
0073600E|fld     [ebp+var_C]
00736011|fistp   [ebp+var_10]
00736014|mov     ebx, [ebp+arg_8]
00736017|fld     dword ptr [ecx+ebx+4]
0073601B|mov     eax, [ebp+var_10]
0073601E|fmul    ds:flt_7E4268
00736024|fadd    [ebp+var_8]
00736027|fstp    [ebp+var_C]
0073602A|fld     [ebp+var_C]
0073602D|fistp   [ebp+var_14]
00736030|mov     ebx, [ebp+var_14]
00736033|mov     [ebp+var_1C], ebx
00736036|mov     ebx, [ebp+arg_8]
00736039|fld     dword ptr [ecx+ebx+8]
0073603D|fmul    ds:flt_7E4268
00736043|fadd    [ebp+var_8]
00736046|fstp    [ebp+var_C]
00736049|fld     [ebp+var_C]
0073604C|fistp   [ebp+var_18]
0073604F|mov     ebx, [ebp+var_18]
00736052|shl     eax, 8
00736055|or      eax, [ebp+var_1C]
00736058|add     ecx, 10h
0073605B|shl     eax, 8
0073605E|or      eax, ebx
00736060|mov     [edx], eax
00736062|mov     eax, [ebp+var_4]
00736065|add     edx, 4
00736068|inc     esi
00736069|cmp     esi, [eax+1058h]
0073606F|mov     [ebp+var_C], ebx
00736072|jb      loc_735FF0
00736078|pop     ebx
00736079|mov     eax, dword_81E628
0073607E|mov     [ebp+var_1C], eax
00736081|fldcw   word ptr [ebp+var_1C]
00736084|pop     edi
00736085|pop     esi
00736086|leave
00736087|retn    0Ch
