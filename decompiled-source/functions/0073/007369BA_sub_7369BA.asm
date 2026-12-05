007369BA|push    ebp
007369BB|mov     ebp, esp
007369BD|sub     esp, 14h
007369C0|push    ebx
007369C1|push    esi
007369C2|push    edi
007369C3|xor     edi, edi
007369C5|mov     [ebp+var_4], ecx
007369C8|cmp     [ecx+1048h], edi
007369CE|jz      short loc_7369DE
007369D0|push    [ebp+arg_8]
007369D3|call    sub_7351A7
007369D8|mov     ecx, [ebp+var_4]
007369DB|mov     [ebp+arg_8], eax
007369DE|mov     edx, [ecx+1050h]
007369E4|mov     eax, [ebp+arg_0]
007369E7|mov     ebx, [ecx+1054h]
007369ED|imul    edx, eax
007369F0|mov     esi, [ebp+arg_4]
007369F3|imul    ebx, esi
007369F6|add     edx, ebx
007369F8|add     edx, [ecx+18h]
007369FB|mov     ecx, [ecx+2Ch]
007369FE|and     eax, 3
00736A01|and     esi, 3
00736A04|lea     eax, [esi+eax*8]
00736A07|lea     esi, [ecx+eax*4]
00736A0A|call    sub_735938
00736A0F|mov     eax, [ebp+var_4]
00736A12|cmp     [eax+1058h], edi
00736A18|jbe     short loc_736A78
00736A1A|xor     ecx, ecx
00736A1C|mov     eax, edi
00736A1E|and     eax, 3
00736A21|fld     dword ptr [esi+eax*4]
00736A24|mov     eax, [ebp+arg_8]
00736A27|fst     [ebp+var_10]
00736A2A|fld     dword ptr [ecx+eax]
00736A2D|fmul    ds:flt_7AB010
00736A33|fadd    st, st(1)
00736A35|fstp    [ebp+var_8]
00736A38|fstp    st
00736A3A|fld     [ebp+var_8]
00736A3D|fistp   [ebp+var_C]
00736A40|mov     eax, [ebp+arg_8]
00736A43|fld     dword ptr [ecx+eax+4]
00736A47|mov     ebx, [ebp+var_C]
00736A4A|fmul    ds:flt_7AB010
00736A50|fadd    [ebp+var_10]
00736A53|fstp    [ebp+var_10]
00736A56|fld     [ebp+var_10]
00736A59|fistp   [ebp+var_14]
00736A5C|mov     eax, [ebp+var_14]
00736A5F|shl     eax, 10h
00736A62|or      eax, ebx
00736A64|mov     [edx], eax
00736A66|mov     eax, [ebp+var_4]
00736A69|add     edx, 4
00736A6C|inc     edi
00736A6D|add     ecx, 10h
00736A70|cmp     edi, [eax+1058h]
00736A76|jb      short loc_736A1C
00736A78|mov     eax, dword_81E628
00736A7D|mov     [ebp+var_14], eax
00736A80|fldcw   word ptr [ebp+var_14]
00736A83|pop     edi
00736A84|pop     esi
00736A85|pop     ebx
00736A86|leave
00736A87|retn    0Ch
