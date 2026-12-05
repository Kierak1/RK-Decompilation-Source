00767160|mov     eax, [esp+arg_0]
00767164|fld     dword ptr [eax]
00767166|fmul    ds:flt_7B1734
0076716C|fadd    ds:flt_7B1730
00767172|call    __ftol
00767177|cmp     eax, 3FFh
0076717C|jle     short loc_767184
0076717E|mov     eax, 3FFh
00767183|retn
00767184|xor     ecx, ecx
00767186|test    eax, eax
00767188|setl    cl
0076718B|dec     ecx
0076718C|and     eax, ecx
0076718E|retn
