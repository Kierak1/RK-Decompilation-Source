00736D2C|push    ebp
00736D2D|mov     ebp, esp
00736D2F|sub     esp, 14h
00736D32|push    ebx
00736D33|push    esi
00736D34|push    edi
00736D35|xor     edi, edi
00736D37|mov     [ebp+var_4], ecx
00736D3A|cmp     [ecx+1048h], edi
00736D40|jz      short loc_736D50
00736D42|push    [ebp+arg_8]
00736D45|call    sub_7351A7
00736D4A|mov     ecx, [ebp+var_4]
00736D4D|mov     [ebp+arg_8], eax
00736D50|mov     edx, [ecx+1050h]
00736D56|mov     eax, [ebp+arg_0]
00736D59|mov     ebx, [ecx+1054h]
00736D5F|imul    edx, eax
00736D62|mov     esi, [ebp+arg_4]
00736D65|imul    ebx, esi
00736D68|add     edx, ebx
00736D6A|add     edx, [ecx+18h]
00736D6D|mov     ecx, [ecx+2Ch]
00736D70|and     eax, 3
00736D73|and     esi, 3
00736D76|lea     eax, [esi+eax*8]
00736D79|lea     ebx, [ecx+eax*4]
00736D7C|call    sub_735938
00736D81|mov     eax, [ebp+var_4]
00736D84|cmp     [eax+1058h], edi
00736D8A|jbe     loc_736E10
00736D90|xor     esi, esi
00736D92|mov     eax, edi
00736D94|and     eax, 3
00736D97|fld     dword ptr [ebx+eax*4]
00736D9A|mov     eax, [ebp+arg_8]
00736D9D|fst     [ebp+var_10]
00736DA0|add     eax, esi
00736DA2|fld     dword ptr [eax+8]
00736DA5|fmul    ds:flt_7E4278
00736DAB|fld     dword ptr [eax+4]
00736DAE|fmul    ds:flt_7AA590
00736DB4|faddp   st(1), st
00736DB6|fld     dword ptr [eax]
00736DB8|fmul    ds:flt_7AA594
00736DBE|faddp   st(1), st
00736DC0|fmul    ds:flt_7E4268
00736DC6|fadd    st, st(1)
00736DC8|fstp    [ebp+var_8]
00736DCB|fstp    st
00736DCD|fld     [ebp+var_8]
00736DD0|fistp   [ebp+var_C]
00736DD3|mov     eax, [ebp+var_C]
00736DD6|mov     [ebp+var_8], eax
00736DD9|mov     eax, [ebp+arg_8]
00736DDC|fld     dword ptr [esi+eax+0Ch]
00736DE0|fmul    ds:flt_7E4268
00736DE6|fadd    [ebp+var_10]
00736DE9|fstp    [ebp+var_10]
00736DEC|fld     [ebp+var_10]
00736DEF|fistp   [ebp+var_14]
00736DF2|mov     eax, [ebp+var_14]
00736DF5|xor     ecx, ecx
00736DF7|mov     ch, al
00736DF9|add     esi, 10h
00736DFC|or      ecx, [ebp+var_8]
00736DFF|mov     [edx], cx
00736E02|mov     eax, [ebp+var_4]
00736E05|inc     edx
00736E06|inc     edx
00736E07|inc     edi
00736E08|cmp     edi, [eax+1058h]
00736E0E|jb      short loc_736D92
00736E10|mov     eax, dword_81E628
00736E15|mov     [ebp+var_14], eax
00736E18|fldcw   word ptr [ebp+var_14]
00736E1B|pop     edi
00736E1C|pop     esi
00736E1D|pop     ebx
00736E1E|leave
00736E1F|retn    0Ch
