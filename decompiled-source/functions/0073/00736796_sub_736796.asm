00736796|push    ebp
00736797|mov     ebp, esp
00736799|sub     esp, 1Ch
0073679C|mov     [ebp+var_4], ecx
0073679F|cmp     dword ptr [ecx+1048h], 0
007367A6|jz      short loc_7367B6
007367A8|push    [ebp+arg_8]
007367AB|call    sub_7351A7
007367B0|mov     ecx, [ebp+var_4]
007367B3|mov     [ebp+arg_8], eax
007367B6|mov     edx, [ecx+1050h]
007367BC|mov     eax, [ebp+arg_0]
007367BF|push    esi
007367C0|imul    edx, eax
007367C3|mov     esi, [ebp+arg_4]
007367C6|push    edi
007367C7|mov     edi, [ecx+1054h]
007367CD|imul    edi, esi
007367D0|add     edx, edi
007367D2|add     edx, [ecx+18h]
007367D5|mov     ecx, [ecx+2Ch]
007367D8|and     eax, 3
007367DB|and     esi, 3
007367DE|lea     eax, [esi+eax*8]
007367E1|lea     edi, [ecx+eax*4]
007367E4|call    sub_735938
007367E9|mov     eax, [ebp+var_4]
007367EC|xor     esi, esi
007367EE|cmp     [eax+1058h], esi
007367F4|jbe     loc_736886
007367FA|xor     ecx, ecx
007367FC|push    ebx
007367FD|mov     eax, esi
007367FF|and     eax, 3
00736802|fld     dword ptr [edi+eax*4]
00736805|mov     eax, [ebp+arg_8]
00736808|fst     [ebp+var_8]
0073680B|fld     dword ptr [ecx+eax]
0073680E|fmul    ds:flt_7E4398
00736814|fadd    st, st(1)
00736816|fstp    [ebp+var_C]
00736819|fstp    st
0073681B|fld     [ebp+var_C]
0073681E|fistp   [ebp+var_10]
00736821|mov     ebx, [ebp+arg_8]
00736824|fld     dword ptr [ecx+ebx+4]
00736828|mov     eax, [ebp+var_10]
0073682B|fmul    ds:flt_7E4398
00736831|fadd    [ebp+var_8]
00736834|fstp    [ebp+var_C]
00736837|fld     [ebp+var_C]
0073683A|fistp   [ebp+var_14]
0073683D|mov     ebx, [ebp+var_14]
00736840|mov     [ebp+var_1C], ebx
00736843|mov     ebx, [ebp+arg_8]
00736846|fld     dword ptr [ecx+ebx+8]
0073684A|fmul    ds:flt_7E4398
00736850|fadd    [ebp+var_8]
00736853|fstp    [ebp+var_C]
00736856|fld     [ebp+var_C]
00736859|fistp   [ebp+var_18]
0073685C|mov     ebx, [ebp+var_18]
0073685F|shl     eax, 4
00736862|or      eax, [ebp+var_1C]
00736865|add     ecx, 10h
00736868|shl     eax, 4
0073686B|or      eax, ebx
0073686D|mov     [edx], ax
00736870|mov     eax, [ebp+var_4]
00736873|inc     edx
00736874|inc     edx
00736875|inc     esi
00736876|cmp     esi, [eax+1058h]
0073687C|mov     [ebp+var_C], ebx
0073687F|jb      loc_7367FD
00736885|pop     ebx
00736886|mov     eax, dword_81E628
0073688B|mov     [ebp+var_1C], eax
0073688E|fldcw   word ptr [ebp+var_1C]
00736891|pop     edi
00736892|pop     esi
00736893|leave
00736894|retn    0Ch
