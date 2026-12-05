00736FE2|push    ebp
00736FE3|mov     ebp, esp
00736FE5|sub     esp, 1Ch
00736FE8|push    ebx
00736FE9|xor     ebx, ebx
00736FEB|push    esi
00736FEC|mov     [ebp+var_4], ecx
00736FEF|cmp     [ecx+1048h], ebx
00736FF5|push    edi
00736FF6|jz      short loc_737006
00736FF8|push    [ebp+arg_8]
00736FFB|call    sub_7351A7
00737000|mov     ecx, [ebp+var_4]
00737003|mov     [ebp+arg_8], eax
00737006|mov     edx, [ecx+1050h]
0073700C|mov     eax, [ebp+arg_0]
0073700F|mov     edi, [ecx+1054h]
00737015|imul    edx, eax
00737018|mov     esi, [ebp+arg_4]
0073701B|imul    edi, esi
0073701E|and     eax, 3
00737021|add     edx, edi
00737023|add     edx, [ecx+18h]
00737026|mov     ecx, [ecx+2Ch]
00737029|and     esi, 3
0073702C|lea     eax, [esi+eax*8]
0073702F|lea     eax, [ecx+eax*4]
00737032|mov     [ebp+var_C], eax
00737035|call    sub_735938
0073703A|mov     eax, [ebp+var_4]
0073703D|cmp     [eax+1058h], ebx
00737043|jbe     loc_7370D5
00737049|xor     esi, esi
0073704B|mov     ecx, [ebp+var_C]
0073704E|mov     eax, ebx
00737050|and     eax, 3
00737053|fld     dword ptr [ecx+eax*4]
00737056|mov     eax, [ebp+arg_8]
00737059|fst     [ebp+var_8]
0073705C|fld     dword ptr [esi+eax]
0073705F|fmul    ds:flt_7B163C
00737065|fadd    st, st(1)
00737067|fstp    [ebp+var_10]
0073706A|fstp    st
0073706C|fld     [ebp+var_10]
0073706F|fistp   [ebp+var_14]
00737072|mov     eax, [ebp+arg_8]
00737075|fld     dword ptr [esi+eax+4]
00737079|mov     ecx, [ebp+var_14]
0073707C|fmul    ds:flt_7B163C
00737082|fadd    [ebp+var_8]
00737085|fstp    [ebp+var_10]
00737088|fld     [ebp+var_10]
0073708B|fistp   [ebp+var_18]
0073708E|mov     edi, [ebp+arg_8]
00737091|fld     dword ptr [esi+edi+0Ch]
00737095|mov     eax, [ebp+var_18]
00737098|fmul    ds:flt_7AB000
0073709E|fadd    [ebp+var_8]
007370A1|fstp    [ebp+var_10]
007370A4|fld     [ebp+var_10]
007370A7|fistp   [ebp+var_1C]
007370AA|mov     edi, [ebp+var_1C]
007370AD|and     eax, 1Fh
007370B0|shl     edi, 5
007370B3|or      eax, edi
007370B5|shl     eax, 5
007370B8|and     ecx, 1Fh
007370BB|or      eax, ecx
007370BD|mov     [edx], ax
007370C0|mov     eax, [ebp+var_4]
007370C3|inc     edx
007370C4|inc     edx
007370C5|inc     ebx
007370C6|add     esi, 10h
007370C9|cmp     ebx, [eax+1058h]
007370CF|jb      loc_73704B
007370D5|mov     eax, dword_81E628
007370DA|mov     [ebp+var_1C], eax
007370DD|fldcw   word ptr [ebp+var_1C]
007370E0|pop     edi
007370E1|pop     esi
007370E2|pop     ebx
007370E3|leave
007370E4|retn    0Ch
