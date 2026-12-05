007338B1|push    ebp
007338B2|mov     ebp, esp
007338B4|sub     esp, 18h
007338B7|mov     eax, ebx
007338B9|shl     eax, 4
007338BC|push    esi
007338BD|push    eax; Size
007338BE|call    ??2@YAPAXI@Z; operator new(uint)
007338C3|mov     esi, eax
007338C5|test    esi, esi
007338C7|pop     ecx
007338C8|jz      loc_7339AE
007338CE|test    edi, edi
007338D0|mov     [ebp+var_14], edi
007338D3|fild    [ebp+var_14]
007338D6|mov     [ebp+var_18], esi
007338D9|jge     short loc_7338E1
007338DB|fadd    ds:flt_7E424C
007338E1|test    ebx, ebx
007338E3|mov     [ebp+var_14], ebx
007338E6|fild    [ebp+var_14]
007338E9|jge     short loc_7338F1
007338EB|fadd    ds:flt_7E424C
007338F1|fdivp   st(1), st
007338F3|fstp    [ebp+var_10]
007338F6|fnstcw  word ptr [ebp+var_4]
007338F9|mov     eax, [ebp+var_4]
007338FC|or      eax, 0C00h
00733901|mov     [ebp+var_C], eax
00733904|fldcw   word ptr [ebp+var_C]
00733907|mov     eax, [ebp+var_4]
0073390A|and     [ebp+var_4], 0
0073390E|test    ebx, ebx
00733910|mov     dword_81E624, eax
00733915|jbe     loc_7339A0
0073391B|mov     eax, [ebp+var_4]
0073391E|fild    [ebp+var_4]
00733921|test    eax, eax
00733923|jge     short loc_73392B
00733925|fadd    ds:flt_7E424C
0073392B|fmul    [ebp+var_10]
0073392E|push    ecx
0073392F|push    ecx
00733930|fsub    ds:flt_7B1664
00733936|fst     [ebp+var_8]
00733939|fstp    [esp+24h+X]; X
0073393C|call    _floor
00733941|pop     ecx
00733942|fstp    [ebp+var_C]
00733945|pop     ecx
00733946|fld     [ebp+var_C]
00733949|fistp   [ebp+var_14]
0073394C|mov     eax, [ebp+var_14]
0073394F|test    eax, eax
00733951|lea     ecx, [eax+1]
00733954|jge     short loc_733962
00733956|mov     eax, [ebp+arg_0]
00733959|neg     eax
0073395B|lea     edx, [edi-1]
0073395E|sbb     eax, eax
00733960|and     eax, edx
00733962|cmp     ecx, edi
00733964|jb      short loc_733974
00733966|mov     ecx, [ebp+arg_0]
00733969|neg     ecx
0073396B|sbb     ecx, ecx
0073396D|lea     edx, [edi-1]
00733970|not     ecx
00733972|and     ecx, edx
00733974|fld     [ebp+var_8]
00733977|mov     [esi], eax
00733979|fsub    [ebp+var_C]
0073397C|mov     [esi+8], ecx
0073397F|add     esi, 10h
00733982|inc     [ebp+var_4]
00733985|cmp     [ebp+var_4], ebx
00733988|fsubr   ds:flt_7E4244
0073398E|fst     dword ptr [esi-0Ch]
00733991|fld1
00733993|fsub    st, st(1)
00733995|fstp    dword ptr [esi-4]
00733998|fstp    st
0073399A|jb      loc_73391B
007339A0|mov     eax, dword_81E624
007339A5|mov     [ebp+var_14], eax
007339A8|fldcw   word ptr [ebp+var_14]
007339AB|mov     eax, [ebp+var_18]
007339AE|pop     esi
007339AF|leave
007339B0|retn
