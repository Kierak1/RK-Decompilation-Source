00736A8A|push    ebp
00736A8B|mov     ebp, esp
00736A8D|sub     esp, 14h
00736A90|push    ebx
00736A91|push    esi
00736A92|push    edi
00736A93|xor     edi, edi
00736A95|mov     [ebp+var_4], ecx
00736A98|cmp     [ecx+1048h], edi
00736A9E|jz      short loc_736AAE
00736AA0|push    [ebp+arg_8]
00736AA3|call    sub_7351A7
00736AA8|mov     ecx, [ebp+var_4]
00736AAB|mov     [ebp+arg_8], eax
00736AAE|mov     edx, [ecx+1050h]
00736AB4|mov     eax, [ebp+arg_0]
00736AB7|mov     ebx, [ecx+1054h]
00736ABD|imul    edx, eax
00736AC0|mov     esi, [ebp+arg_4]
00736AC3|imul    ebx, esi
00736AC6|add     edx, ebx
00736AC8|add     edx, [ecx+18h]
00736ACB|mov     ecx, [ecx+2Ch]
00736ACE|and     eax, 3
00736AD1|and     esi, 3
00736AD4|lea     eax, [esi+eax*8]
00736AD7|lea     ebx, [ecx+eax*4]
00736ADA|call    sub_735938
00736ADF|mov     eax, [ebp+var_4]
00736AE2|xor     esi, esi
00736AE4|cmp     [eax+1058h], edi
00736AEA|jbe     loc_736B90
00736AF0|mov     [ebp+var_C], edi
00736AF3|jmp     short loc_736AF7
00736AF5|xor     edi, edi
00736AF7|mov     ecx, esi
00736AF9|and     ecx, 3
00736AFC|fld     dword ptr [ebx+ecx*4]
00736AFF|mov     [ebp+var_10], edi
00736B02|mov     [ebp+var_8], edi
00736B05|mov     edi, [ebp+arg_8]
00736B08|lea     ecx, [eax+38h]
00736B0B|fld     dword ptr [edi]
00736B0D|fsub    dword ptr [ecx-8]
00736B10|fld     dword ptr [edi+4]
00736B13|fsub    dword ptr [ecx-4]
00736B16|fld     dword ptr [edi+8]
00736B19|fsub    dword ptr [ecx]
00736B1B|fld     st
00736B1D|fmul    st, st(1)
00736B1F|fld     st(2)
00736B21|fmul    st, st(3)
00736B23|faddp   st(1), st
00736B25|fld     st(3)
00736B27|fmul    st, st(4)
00736B29|faddp   st(1), st
00736B2B|fcomp   ds:flt_7AB014
00736B31|fstp    st
00736B33|fnstsw  ax
00736B35|fstp    st
00736B37|test    ah, 5
00736B3A|fstp    st
00736B3C|jp      short loc_736B44
00736B3E|mov     eax, [ebp+var_8]
00736B41|mov     [ebp+var_10], eax
00736B44|inc     [ebp+var_8]
00736B47|add     ecx, 10h
00736B4A|cmp     [ebp+var_8], 100h
00736B51|jb      short loc_736B0B
00736B53|mov     eax, [ebp+var_C]
00736B56|fld     dword ptr [eax+edi+0Ch]
00736B5A|fmul    ds:flt_7E4268
00736B60|fadd    st, st(1)
00736B62|fstp    [ebp+var_8]
00736B65|fstp    st
00736B67|fld     [ebp+var_8]
00736B6A|fistp   [ebp+var_14]
00736B6D|mov     eax, [ebp+var_14]
00736B70|add     [ebp+var_C], 10h
00736B74|xor     ecx, ecx
00736B76|mov     ch, al
00736B78|or      ecx, [ebp+var_10]
00736B7B|mov     [edx], cx
00736B7E|mov     eax, [ebp+var_4]
00736B81|inc     edx
00736B82|inc     edx
00736B83|inc     esi
00736B84|cmp     esi, [eax+1058h]
00736B8A|jb      loc_736AF5
00736B90|mov     eax, dword_81E628
00736B95|mov     [ebp+var_14], eax
00736B98|fldcw   word ptr [ebp+var_14]
00736B9B|pop     edi
00736B9C|pop     esi
00736B9D|pop     ebx
00736B9E|leave
00736B9F|retn    0Ch
