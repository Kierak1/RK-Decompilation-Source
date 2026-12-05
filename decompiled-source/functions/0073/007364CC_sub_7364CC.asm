007364CC|push    ebp
007364CD|mov     ebp, esp
007364CF|sub     esp, 1Ch
007364D2|push    ebx
007364D3|push    esi
007364D4|push    edi
007364D5|xor     edi, edi
007364D7|mov     [ebp+var_4], ecx
007364DA|cmp     [ecx+1048h], edi
007364E0|jz      short loc_7364F0
007364E2|push    [ebp+arg_8]
007364E5|call    sub_7351A7
007364EA|mov     ecx, [ebp+var_4]
007364ED|mov     [ebp+arg_8], eax
007364F0|mov     edx, [ecx+1050h]
007364F6|mov     eax, [ebp+arg_0]
007364F9|mov     ebx, [ecx+1054h]
007364FF|imul    edx, eax
00736502|mov     esi, [ebp+arg_4]
00736505|imul    ebx, esi
00736508|add     edx, ebx
0073650A|add     edx, [ecx+18h]
0073650D|mov     ecx, [ecx+2Ch]
00736510|and     eax, 3
00736513|and     esi, 3
00736516|lea     eax, [esi+eax*8]
00736519|lea     ebx, [ecx+eax*4]
0073651C|call    sub_735938
00736521|mov     eax, [ebp+var_4]
00736524|cmp     [eax+1058h], edi
0073652A|jbe     loc_7365B8
00736530|xor     esi, esi
00736532|mov     eax, edi
00736534|and     eax, 3
00736537|fld     dword ptr [ebx+eax*4]
0073653A|mov     eax, [ebp+arg_8]
0073653D|fst     [ebp+var_8]
00736540|fld     dword ptr [esi+eax]
00736543|fmul    ds:flt_7AB008
00736549|fadd    st, st(1)
0073654B|fstp    [ebp+var_C]
0073654E|fstp    st
00736550|fld     [ebp+var_C]
00736553|fistp   [ebp+var_10]
00736556|mov     ecx, [ebp+arg_8]
00736559|fld     dword ptr [esi+ecx+4]
0073655D|mov     eax, [ebp+var_10]
00736560|fmul    ds:flt_7AB008
00736566|fadd    [ebp+var_8]
00736569|fstp    [ebp+var_C]
0073656C|fld     [ebp+var_C]
0073656F|fistp   [ebp+var_14]
00736572|mov     ecx, [ebp+var_14]
00736575|mov     [ebp+var_1C], ecx
00736578|mov     ecx, [ebp+arg_8]
0073657B|fld     dword ptr [esi+ecx+8]
0073657F|fmul    ds:flt_7E4348
00736585|fadd    [ebp+var_8]
00736588|fstp    [ebp+var_C]
0073658B|fld     [ebp+var_C]
0073658E|fistp   [ebp+var_18]
00736591|mov     ecx, [ebp+var_18]
00736594|shl     al, 3
00736597|or      al, byte ptr [ebp+var_1C]
0073659A|add     esi, 10h
0073659D|shl     al, 2
007365A0|or      al, cl
007365A2|mov     [edx], al
007365A4|mov     eax, [ebp+var_4]
007365A7|inc     edx
007365A8|inc     edi
007365A9|cmp     edi, [eax+1058h]
007365AF|mov     [ebp+var_C], ecx
007365B2|jb      loc_736532
007365B8|mov     eax, dword_81E628
007365BD|mov     [ebp+var_1C], eax
007365C0|fldcw   word ptr [ebp+var_1C]
007365C3|pop     edi
007365C4|pop     esi
007365C5|pop     ebx
007365C6|leave
007365C7|retn    0Ch
