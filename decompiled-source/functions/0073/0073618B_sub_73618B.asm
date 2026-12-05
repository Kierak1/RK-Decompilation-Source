0073618B|push    ebp
0073618C|mov     ebp, esp
0073618E|sub     esp, 1Ch
00736191|mov     [ebp+var_4], ecx
00736194|cmp     dword ptr [ecx+1048h], 0
0073619B|jz      short loc_7361AB
0073619D|push    [ebp+arg_8]
007361A0|call    sub_7351A7
007361A5|mov     ecx, [ebp+var_4]
007361A8|mov     [ebp+arg_8], eax
007361AB|mov     edx, [ecx+1050h]
007361B1|mov     eax, [ebp+arg_0]
007361B4|push    esi
007361B5|imul    edx, eax
007361B8|mov     esi, [ebp+arg_4]
007361BB|push    edi
007361BC|mov     edi, [ecx+1054h]
007361C2|imul    edi, esi
007361C5|add     edx, edi
007361C7|add     edx, [ecx+18h]
007361CA|mov     ecx, [ecx+2Ch]
007361CD|and     eax, 3
007361D0|and     esi, 3
007361D3|lea     eax, [esi+eax*8]
007361D6|lea     edi, [ecx+eax*4]
007361D9|call    sub_735938
007361DE|mov     eax, [ebp+var_4]
007361E1|xor     esi, esi
007361E3|cmp     [eax+1058h], esi
007361E9|jbe     loc_73627B
007361EF|xor     ecx, ecx
007361F1|push    ebx
007361F2|mov     eax, esi
007361F4|and     eax, 3
007361F7|fld     dword ptr [edi+eax*4]
007361FA|mov     eax, [ebp+arg_8]
007361FD|fst     [ebp+var_8]
00736200|fld     dword ptr [ecx+eax]
00736203|fmul    ds:flt_7AB004
00736209|fadd    st, st(1)
0073620B|fstp    [ebp+var_C]
0073620E|fstp    st
00736210|fld     [ebp+var_C]
00736213|fistp   [ebp+var_10]
00736216|mov     ebx, [ebp+arg_8]
00736219|fld     dword ptr [ecx+ebx+4]
0073621D|mov     eax, [ebp+var_10]
00736220|fmul    ds:flt_7AB004
00736226|fadd    [ebp+var_8]
00736229|fstp    [ebp+var_C]
0073622C|fld     [ebp+var_C]
0073622F|fistp   [ebp+var_14]
00736232|mov     ebx, [ebp+var_14]
00736235|mov     [ebp+var_1C], ebx
00736238|mov     ebx, [ebp+arg_8]
0073623B|fld     dword ptr [ecx+ebx+8]
0073623F|fmul    ds:flt_7AB004
00736245|fadd    [ebp+var_8]
00736248|fstp    [ebp+var_C]
0073624B|fld     [ebp+var_C]
0073624E|fistp   [ebp+var_18]
00736251|mov     ebx, [ebp+var_18]
00736254|shl     eax, 5
00736257|or      eax, [ebp+var_1C]
0073625A|add     ecx, 10h
0073625D|shl     eax, 5
00736260|or      eax, ebx
00736262|mov     [edx], ax
00736265|mov     eax, [ebp+var_4]
00736268|inc     edx
00736269|inc     edx
0073626A|inc     esi
0073626B|cmp     esi, [eax+1058h]
00736271|mov     [ebp+var_C], ebx
00736274|jb      loc_7361F2
0073627A|pop     ebx
0073627B|mov     eax, dword_81E628
00736280|mov     [ebp+var_1C], eax
00736283|fldcw   word ptr [ebp+var_1C]
00736286|pop     edi
00736287|pop     esi
00736288|leave
00736289|retn    0Ch
