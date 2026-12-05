00740539|push    ebp
0074053A|mov     ebp, esp
0074053C|sub     esp, 20h
0074053F|push    esi
00740540|mov     esi, [ebp+arg_4]
00740543|push    edi
00740544|mov     edi, [ebp+arg_0]
00740547|lea     eax, [esi+8]
0074054A|push    eax
0074054B|push    edi
0074054C|call    sub_740378
00740551|test    eax, eax
00740553|pop     ecx
00740554|pop     ecx
00740555|jl      loc_740671
0074055B|mov     al, [esi]
0074055D|fld     ds:flt_7AAFEC
00740563|movzx   ecx, al
00740566|mov     [ebp+arg_4], ecx
00740569|mov     cl, [esi+1]
0074056C|cmp     al, cl
0074056E|fild    [ebp+arg_4]
00740571|movzx   edx, cl
00740574|mov     [ebp+arg_4], edx
00740577|fmul    st, st(1)
00740579|fstp    [ebp+var_20]
0074057C|fild    [ebp+arg_4]
0074057F|fmul    st, st(1)
00740581|fstp    [ebp+var_1C]
00740584|fstp    st
00740586|jbe     short loc_7405CA
00740588|xor     eax, eax
0074058A|inc     eax
0074058B|push    7
0074058D|pop     ecx
0074058E|sub     ecx, eax
00740590|test    ecx, ecx
00740592|mov     [ebp+arg_4], ecx
00740595|fild    [ebp+arg_4]
00740598|jge     short loc_7405A0
0074059A|fadd    ds:flt_7E424C
007405A0|test    eax, eax
007405A2|fmul    [ebp+var_20]
007405A5|mov     [ebp+arg_4], eax
007405A8|fild    [ebp+arg_4]
007405AB|jge     short loc_7405B3
007405AD|fadd    ds:flt_7E424C
007405B3|fmul    [ebp+var_1C]
007405B6|inc     eax
007405B7|cmp     eax, 7
007405BA|faddp   st(1), st
007405BC|fmul    ds:flt_7AB038
007405C2|fstp    [ebp+eax*4+var_20]
007405C6|jb      short loc_74058B
007405C8|jmp     short loc_740614
007405CA|xor     eax, eax
007405CC|inc     eax
007405CD|push    5
007405CF|pop     ecx
007405D0|sub     ecx, eax
007405D2|test    ecx, ecx
007405D4|mov     [ebp+arg_4], ecx
007405D7|fild    [ebp+arg_4]
007405DA|jge     short loc_7405E2
007405DC|fadd    ds:flt_7E424C
007405E2|test    eax, eax
007405E4|fmul    [ebp+var_20]
007405E7|mov     [ebp+arg_4], eax
007405EA|fild    [ebp+arg_4]
007405ED|jge     short loc_7405F5
007405EF|fadd    ds:flt_7E424C
007405F5|fmul    [ebp+var_1C]
007405F8|inc     eax
007405F9|cmp     eax, 5
007405FC|faddp   st(1), st
007405FE|fmul    ds:flt_7ACB8C
00740604|fstp    [ebp+eax*4+var_20]
00740608|jb      short loc_7405CD
0074060A|fldz
0074060C|fstp    [ebp+var_8]
0074060F|fld1
00740611|fstp    [ebp+var_4]
00740614|movzx   eax, byte ptr [esi+2]
00740618|xor     ecx, ecx
0074061A|mov     ch, [esi+4]
0074061D|push    8
0074061F|pop     edx
00740620|push    ebx
00740621|mov     cl, [esi+3]
00740624|shl     ecx, 8
00740627|or      ecx, eax
00740629|lea     eax, [edi+0Ch]
0074062C|mov     ebx, ecx
0074062E|and     ebx, 7
00740631|fld     [ebp+ebx*4+var_20]
00740635|shr     ecx, 3
00740638|fstp    dword ptr [eax]
0074063A|add     eax, 10h
0074063D|dec     edx
0074063E|jnz     short loc_74062C
00740640|movzx   eax, byte ptr [esi+5]
00740644|xor     ecx, ecx
00740646|mov     ch, [esi+7]
00740649|push    8
0074064B|pop     edx
0074064C|pop     ebx
0074064D|mov     cl, [esi+6]
00740650|shl     ecx, 8
00740653|or      ecx, eax
00740655|lea     eax, [edi+8Ch]
0074065B|mov     esi, ecx
0074065D|and     esi, 7
00740660|fld     [ebp+esi*4+var_20]
00740664|shr     ecx, 3
00740667|fstp    dword ptr [eax]
00740669|add     eax, 10h
0074066C|dec     edx
0074066D|jnz     short loc_74065B
0074066F|xor     eax, eax
00740671|pop     edi
00740672|pop     esi
00740673|leave
00740674|retn
