007365CA|push    ebp
007365CB|mov     ebp, esp
007365CD|sub     esp, 0Ch
007365D0|push    ebx
007365D1|push    esi
007365D2|push    edi
007365D3|xor     edi, edi
007365D5|mov     [ebp+var_4], ecx
007365D8|cmp     [ecx+1048h], edi
007365DE|jz      short loc_7365EE
007365E0|push    [ebp+arg_8]
007365E3|call    sub_7351A7
007365E8|mov     ecx, [ebp+var_4]
007365EB|mov     [ebp+arg_8], eax
007365EE|mov     edx, [ecx+1050h]
007365F4|mov     eax, [ebp+arg_0]
007365F7|mov     ebx, [ecx+1054h]
007365FD|imul    edx, eax
00736600|mov     esi, [ebp+arg_4]
00736603|imul    ebx, esi
00736606|add     edx, ebx
00736608|add     edx, [ecx+18h]
0073660B|mov     ecx, [ecx+2Ch]
0073660E|and     eax, 3
00736611|and     esi, 3
00736614|lea     eax, [esi+eax*8]
00736617|lea     esi, [ecx+eax*4]
0073661A|call    sub_735938
0073661F|mov     eax, [ebp+var_4]
00736622|xor     ecx, ecx
00736624|cmp     [eax+1058h], edi
0073662A|jbe     short loc_736661
0073662C|mov     eax, ecx
0073662E|and     eax, 3
00736631|fld     dword ptr [esi+eax*4]
00736634|mov     eax, [ebp+arg_8]
00736637|fld     dword ptr [edi+eax+0Ch]
0073663B|fmul    ds:flt_7E4268
00736641|faddp   st(1), st
00736643|fstp    [ebp+var_8]
00736646|fld     [ebp+var_8]
00736649|fistp   [ebp+var_C]
0073664C|mov     eax, [ebp+var_C]
0073664F|mov     [edx], al
00736651|mov     eax, [ebp+var_4]
00736654|inc     edx
00736655|inc     ecx
00736656|add     edi, 10h
00736659|cmp     ecx, [eax+1058h]
0073665F|jb      short loc_73662C
00736661|mov     eax, dword_81E628
00736666|mov     [ebp+var_C], eax
00736669|fldcw   word ptr [ebp+var_C]
0073666C|pop     edi
0073666D|pop     esi
0073666E|pop     ebx
0073666F|leave
00736670|retn    0Ch
