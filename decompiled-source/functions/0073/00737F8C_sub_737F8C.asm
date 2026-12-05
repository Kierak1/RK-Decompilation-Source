00737F8C|push    ebp
00737F8D|mov     ebp, esp
00737F8F|mov     eax, [ecx+1050h]
00737F95|imul    eax, [ebp+arg_0]
00737F99|mov     edx, [ecx+1054h]
00737F9F|imul    edx, [ebp+arg_4]
00737FA3|add     eax, edx
00737FA5|add     eax, [ecx+18h]
00737FA8|mov     edx, [ecx+1058h]
00737FAE|push    esi
00737FAF|lea     esi, [eax+edx*4]
00737FB2|cmp     eax, esi
00737FB4|mov     edx, [ebp+arg_8]
00737FB7|jnb     short loc_738002
00737FB9|fld     ds:flt_7AB034
00737FBF|push    edi
00737FC0|mov     edi, [eax]
00737FC2|and     edi, 0FFFFh
00737FC8|test    edi, edi
00737FCA|mov     [ebp+arg_8], edi
00737FCD|fild    [ebp+arg_8]
00737FD0|jge     short loc_737FD8
00737FD2|fadd    ds:flt_7E424C
00737FD8|fmul    st, st(1)
00737FDA|add     eax, 4
00737FDD|fstp    dword ptr [edx]
00737FDF|movzx   edi, word ptr [eax-2]
00737FE3|mov     [ebp+arg_8], edi
00737FE6|add     edx, 10h
00737FE9|cmp     eax, esi
00737FEB|fild    [ebp+arg_8]
00737FEE|fmul    st, st(1)
00737FF0|fstp    dword ptr [edx-0Ch]
00737FF3|fld1
00737FF5|fstp    dword ptr [edx-8]
00737FF8|fld1
00737FFA|fstp    dword ptr [edx-4]
00737FFD|jb      short loc_737FC0
00737FFF|fstp    st
00738001|pop     edi
00738002|cmp     dword ptr [ecx+10h], 0
00738006|pop     esi
00738007|jz      short loc_73801A
00738009|mov     eax, [ecx+1058h]
0073800F|shl     eax, 4
00738012|sub     edx, eax
00738014|push    edx
00738015|call    sub_735D0A
0073801A|pop     ebp
0073801B|retn    0Ch
