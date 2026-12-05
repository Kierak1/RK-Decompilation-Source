0074068D|push    ebp
0074068E|mov     ebp, esp
00740690|sub     esp, 50h
00740693|push    ebx
00740694|mov     ebx, [ebp+arg_0]
00740697|push    esi
00740698|push    edi
00740699|push    10h
0074069B|xor     edx, edx
0074069D|pop     ecx
0074069E|xor     eax, eax
007406A0|lea     edi, [ebp+var_50]
007406A3|mov     [ebx], edx
007406A5|mov     [ebx+4], edx
007406A8|rep stosd
007406AA|call    sub_73F1E7
007406AF|mov     eax, [ebp+arg_4]
007406B2|add     eax, 0Ch
007406B5|mov     [ebp+arg_0], edx
007406B8|mov     [ebp+var_4], eax
007406BB|mov     eax, [ebp+arg_0]
007406BE|mov     edx, [ebp+var_4]
007406C1|mov     ecx, eax
007406C3|shl     ecx, 2
007406C6|fld     [ebp+ecx+var_50]
007406CA|fadd    dword ptr [edx]
007406CC|fst     [ebp+var_8]
007406CF|fmul    ds:flt_7E4398
007406D5|fadd    ds:flt_7B1664
007406DB|fstp    [ebp+var_C]
007406DE|fld     [ebp+var_C]
007406E1|fistp   [ebp+var_10]
007406E4|mov     esi, [ebp+var_10]
007406E7|shr     eax, 3
007406EA|lea     edx, [ebx+eax*4]
007406ED|mov     eax, [edx]
007406EF|mov     edi, esi
007406F1|shr     eax, 4
007406F4|shl     edi, 1Ch
007406F7|or      eax, edi
007406F9|test    esi, esi
007406FB|mov     [ebp+var_C], esi
007406FE|fild    [ebp+var_C]
00740701|mov     [edx], eax
00740703|jge     short loc_74070B
00740705|fadd    ds:flt_7E424C
0074070B|mov     edx, [ebp+arg_0]
0074070E|fmul    ds:flt_7AB028
00740714|and     edx, 3
00740717|cmp     edx, 3
0074071A|fsubr   [ebp+var_8]
0074071D|jz      short loc_74072F
0074071F|fld     ds:flt_7ACB88
00740725|lea     eax, [ebp+ecx+var_4C]
00740729|fmul    st, st(1)
0074072B|fadd    dword ptr [eax]
0074072D|fstp    dword ptr [eax]
0074072F|cmp     [ebp+arg_0], 0Ch
00740733|jnb     short loc_74076E
00740735|test    edx, edx
00740737|jz      short loc_740749
00740739|fld     ds:flt_7ACB84
0074073F|lea     eax, [ebp+ecx+var_44]
00740743|fmul    st, st(1)
00740745|fadd    dword ptr [eax]
00740747|fstp    dword ptr [eax]
00740749|cmp     edx, 3
0074074C|fld     ds:flt_7ACB80
00740752|fmul    st, st(1)
00740754|lea     eax, [ebp+ecx+var_40]
00740758|fadd    dword ptr [eax]
0074075A|fstp    dword ptr [eax]
0074075C|jz      short loc_74076E
0074075E|fmul    ds:flt_7E4454
00740764|lea     ecx, [ebp+ecx+var_3C]
00740768|fadd    dword ptr [ecx]
0074076A|fstp    dword ptr [ecx]
0074076C|jmp     short loc_740770
0074076E|fstp    st
00740770|inc     [ebp+arg_0]
00740773|add     [ebp+var_4], 10h
00740777|cmp     [ebp+arg_0], 10h
0074077B|jb      loc_7406BB
00740781|mov     eax, dword_81E644
00740786|mov     [ebp+arg_0], eax
00740789|fldcw   word ptr [ebp+arg_0]
0074078C|mov     eax, [ebp+arg_4]
0074078F|add     ebx, 8
00740792|push    0
00740794|push    ebx
00740795|call    sub_73FB74
0074079A|pop     ecx
0074079B|pop     ecx
0074079C|pop     edi
0074079D|pop     esi
0074079E|pop     ebx
0074079F|leave
007407A0|retn
