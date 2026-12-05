00737B74|push    ebp
00737B75|mov     ebp, esp
00737B77|mov     eax, [ecx+1050h]
00737B7D|imul    eax, [ebp+arg_0]
00737B81|mov     edx, [ecx+1054h]
00737B87|imul    edx, [ebp+arg_4]
00737B8B|add     eax, edx
00737B8D|add     eax, [ecx+18h]
00737B90|mov     edx, [ecx+1058h]
00737B96|push    esi
00737B97|lea     esi, [eax+edx*4]
00737B9A|cmp     eax, esi
00737B9C|mov     edx, [ebp+arg_8]
00737B9F|jnb     short loc_737BF4
00737BA1|fld     ds:flt_7AAFEC
00737BA7|push    edi
00737BA8|movzx   edi, byte ptr [eax+2]
00737BAC|mov     [ebp+arg_8], edi
00737BAF|fild    [ebp+arg_8]
00737BB2|fmul    st, st(1)
00737BB4|fstp    dword ptr [edx]
00737BB6|movzx   edi, byte ptr [eax+1]
00737BBA|mov     [ebp+arg_8], edi
00737BBD|fild    [ebp+arg_8]
00737BC0|fmul    st, st(1)
00737BC2|fstp    dword ptr [edx+4]
00737BC5|mov     edi, [eax]
00737BC7|and     edi, 0FFh
00737BCD|test    edi, edi
00737BCF|mov     [ebp+arg_8], edi
00737BD2|fild    [ebp+arg_8]
00737BD5|jge     short loc_737BDD
00737BD7|fadd    ds:flt_7E424C
00737BDD|fmul    st, st(1)
00737BDF|add     eax, 4
00737BE2|add     edx, 10h
00737BE5|cmp     eax, esi
00737BE7|fstp    dword ptr [edx-8]
00737BEA|fld1
00737BEC|fstp    dword ptr [edx-4]
00737BEF|jb      short loc_737BA8
00737BF1|fstp    st
00737BF3|pop     edi
00737BF4|cmp     dword ptr [ecx+10h], 0
00737BF8|pop     esi
00737BF9|jz      short loc_737C0C
00737BFB|mov     eax, [ecx+1058h]
00737C01|shl     eax, 4
00737C04|sub     edx, eax
00737C06|push    edx
00737C07|call    sub_735D0A
00737C0C|pop     ebp
00737C0D|retn    0Ch
