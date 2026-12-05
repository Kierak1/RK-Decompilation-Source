00737E07|push    ebp
00737E08|mov     ebp, esp
00737E0A|mov     edx, [ebp+arg_8]
00737E0D|push    esi
00737E0E|mov     esi, ecx
00737E10|mov     eax, [esi+1050h]
00737E16|imul    eax, [ebp+arg_0]
00737E1A|mov     ecx, [esi+1054h]
00737E20|imul    ecx, [ebp+arg_4]
00737E24|add     eax, ecx
00737E26|add     eax, [esi+18h]
00737E29|mov     ecx, [esi+1058h]
00737E2F|push    edi
00737E30|lea     edi, [eax+ecx*2]
00737E33|cmp     eax, edi
00737E35|jnb     short loc_737E97
00737E37|fld     ds:flt_7AB028
00737E3D|mov     cl, [eax+1]
00737E40|and     cl, 0Fh
00737E43|movzx   ecx, cl
00737E46|mov     [ebp+arg_8], ecx
00737E49|xor     ecx, ecx
00737E4B|fild    [ebp+arg_8]
00737E4E|fmul    st, st(1)
00737E50|fstp    dword ptr [edx]
00737E52|mov     cl, [eax]
00737E54|shr     cl, 4
00737E57|add     edx, 10h
00737E5A|and     ecx, 0Fh
00737E5D|mov     [ebp+arg_8], ecx
00737E60|fild    [ebp+arg_8]
00737E63|xor     ecx, ecx
00737E65|fmul    st, st(1)
00737E67|fstp    dword ptr [edx-0Ch]
00737E6A|mov     cl, [eax]
00737E6C|and     ecx, 0Fh
00737E6F|mov     [ebp+arg_8], ecx
00737E72|fild    [ebp+arg_8]
00737E75|fmul    st, st(1)
00737E77|fstp    dword ptr [edx-8]
00737E7A|mov     cx, [eax]
00737E7D|shr     cx, 0Ch
00737E81|movzx   ecx, cx
00737E84|mov     [ebp+arg_8], ecx
00737E87|inc     eax
00737E88|inc     eax
00737E89|cmp     eax, edi
00737E8B|fild    [ebp+arg_8]
00737E8E|fmul    st, st(1)
00737E90|fstp    dword ptr [edx-4]
00737E93|jb      short loc_737E3D
00737E95|fstp    st
00737E97|cmp     dword ptr [esi+10h], 0
00737E9B|jz      short loc_737EB0
00737E9D|mov     eax, [esi+1058h]
00737EA3|shl     eax, 4
00737EA6|sub     edx, eax
00737EA8|push    edx
00737EA9|mov     ecx, esi
00737EAB|call    sub_735D0A
00737EB0|pop     edi
00737EB1|pop     esi
00737EB2|pop     ebp
00737EB3|retn    0Ch
