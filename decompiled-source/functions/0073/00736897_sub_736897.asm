00736897|push    ebp
00736898|mov     ebp, esp
0073689A|sub     esp, 24h
0073689D|mov     [ebp+var_4], ecx
007368A0|cmp     dword ptr [ecx+1048h], 0
007368A7|jz      short loc_7368B7
007368A9|push    [ebp+arg_8]
007368AC|call    sub_7351A7
007368B1|mov     ecx, [ebp+var_4]
007368B4|mov     [ebp+arg_8], eax
007368B7|mov     edx, [ecx+1050h]
007368BD|mov     eax, [ebp+arg_0]
007368C0|push    esi
007368C1|imul    edx, eax
007368C4|mov     esi, [ebp+arg_4]
007368C7|push    edi
007368C8|mov     edi, [ecx+1054h]
007368CE|imul    edi, esi
007368D1|add     edx, edi
007368D3|add     edx, [ecx+18h]
007368D6|mov     ecx, [ecx+2Ch]
007368D9|and     eax, 3
007368DC|and     esi, 3
007368DF|lea     eax, [esi+eax*8]
007368E2|lea     edi, [ecx+eax*4]
007368E5|call    sub_735938
007368EA|mov     eax, [ebp+var_4]
007368ED|xor     esi, esi
007368EF|cmp     [eax+1058h], esi
007368F5|jbe     loc_7369A9
007368FB|xor     ecx, ecx
007368FD|push    ebx
007368FE|mov     eax, esi
00736900|and     eax, 3
00736903|fld     dword ptr [edi+eax*4]
00736906|mov     eax, [ebp+arg_8]
00736909|fst     [ebp+var_8]
0073690C|fld     dword ptr [ecx+eax]
0073690F|fmul    ds:flt_7AB00C
00736915|fadd    st, st(1)
00736917|fstp    [ebp+var_C]
0073691A|fstp    st
0073691C|fld     [ebp+var_C]
0073691F|fistp   [ebp+var_10]
00736922|mov     eax, [ebp+var_10]
00736925|mov     [ebp+var_24], eax
00736928|mov     eax, [ebp+arg_8]
0073692B|fld     dword ptr [ecx+eax+4]
0073692F|fmul    ds:flt_7AB00C
00736935|fadd    [ebp+var_8]
00736938|fstp    [ebp+var_C]
0073693B|fld     [ebp+var_C]
0073693E|fistp   [ebp+var_14]
00736941|mov     eax, [ebp+var_14]
00736944|mov     [ebp+var_20], eax
00736947|mov     eax, [ebp+arg_8]
0073694A|fld     dword ptr [ecx+eax+8]
0073694E|fmul    ds:flt_7AB00C
00736954|fadd    [ebp+var_8]
00736957|fstp    [ebp+var_C]
0073695A|fld     [ebp+var_C]
0073695D|fistp   [ebp+var_18]
00736960|mov     eax, [ebp+arg_8]
00736963|fld     dword ptr [ecx+eax+0Ch]
00736967|mov     ebx, [ebp+var_18]
0073696A|fmul    ds:flt_7E4348
00736970|fadd    [ebp+var_8]
00736973|fstp    [ebp+var_C]
00736976|fld     [ebp+var_C]
00736979|fistp   [ebp+var_1C]
0073697C|mov     eax, [ebp+var_1C]
0073697F|shl     eax, 0Ah
00736982|or      eax, ebx
00736984|shl     eax, 0Ah
00736987|or      eax, [ebp+var_20]
0073698A|add     ecx, 10h
0073698D|shl     eax, 0Ah
00736990|or      eax, [ebp+var_24]
00736993|mov     [edx], eax
00736995|mov     eax, [ebp+var_4]
00736998|add     edx, 4
0073699B|inc     esi
0073699C|cmp     esi, [eax+1058h]
007369A2|jb      loc_7368FE
007369A8|pop     ebx
007369A9|mov     eax, dword_81E628
007369AE|mov     [ebp+var_24], eax
007369B1|fldcw   word ptr [ebp+var_24]
007369B4|pop     edi
007369B5|pop     esi
007369B6|leave
007369B7|retn    0Ch
