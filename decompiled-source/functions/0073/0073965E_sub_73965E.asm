0073965E|push    ebp
0073965F|mov     ebp, esp
00739661|sub     esp, 0Ch
00739664|mov     [ebp+var_4], ecx
00739667|mov     eax, [ecx+4]
0073966A|cmp     eax, 32545844h
0073966F|jz      short loc_739680
00739671|cmp     eax, 33545844h
00739676|jz      short loc_739680
00739678|fld     ds:flt_7E4268
0073967E|jmp     short loc_739686
00739680|fld     ds:flt_7E4398
00739686|fstp    dword ptr [ecx+106Ch]
0073968C|mov     eax, [ebp+var_4]
0073968F|fld1
00739691|fdiv    dword ptr [eax+106Ch]
00739697|fstp    dword ptr [eax+1070h]
0073969D|mov     eax, [ebp+var_4]
007396A0|fld     dword ptr [eax+1Ch]
007396A3|fmul    ds:flt_7AB004
007396A9|fadd    ds:flt_7B1664
007396AF|fstp    [ebp+var_8]
007396B2|fld     [ebp+var_8]
007396B5|fistp   [ebp+var_C]
007396B8|mov     eax, [ebp+var_C]
007396BB|mov     [ebp+var_C], eax
007396BE|fild    [ebp+var_C]
007396C1|mov     eax, [ebp+var_4]
007396C4|fmul    ds:flt_7AB024
007396CA|fstp    dword ptr [eax+1Ch]
007396CD|mov     eax, [ebp+var_4]
007396D0|fld     dword ptr [eax+20h]
007396D3|fmul    ds:flt_7AB000
007396D9|fadd    ds:flt_7B1664
007396DF|fstp    [ebp+var_C]
007396E2|fld     [ebp+var_C]
007396E5|fistp   [ebp+var_8]
007396E8|mov     eax, [ebp+var_8]
007396EB|mov     [ebp+var_C], eax
007396EE|fild    [ebp+var_C]
007396F1|mov     eax, [ebp+var_4]
007396F4|fmul    ds:flt_7AB020
007396FA|fstp    dword ptr [eax+20h]
007396FD|mov     eax, [ebp+var_4]
00739700|fld     dword ptr [eax+24h]
00739703|fmul    ds:flt_7AB004
00739709|fadd    ds:flt_7B1664
0073970F|fstp    [ebp+var_C]
00739712|fld     [ebp+var_C]
00739715|fistp   [ebp+var_8]
00739718|mov     eax, [ebp+var_8]
0073971B|mov     [ebp+var_C], eax
0073971E|fild    [ebp+var_C]
00739721|mov     eax, [ebp+var_4]
00739724|fmul    ds:flt_7AB024
0073972A|fstp    dword ptr [eax+24h]
0073972D|mov     eax, [ebp+var_4]
00739730|fld     dword ptr [eax+106Ch]
00739736|fmul    dword ptr [eax+28h]
00739739|fadd    ds:flt_7B1664
0073973F|fstp    [ebp+var_C]
00739742|fld     [ebp+var_C]
00739745|fistp   [ebp+var_8]
00739748|mov     eax, [ebp+var_8]
0073974B|mov     [ebp+var_C], eax
0073974E|fild    [ebp+var_C]
00739751|mov     eax, [ebp+var_4]
00739754|fmul    dword ptr [eax+1070h]
0073975A|fstp    dword ptr [eax+28h]
0073975D|leave
0073975E|retn
