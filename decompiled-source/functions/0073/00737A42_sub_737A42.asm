00737A42|push    ebp
00737A43|mov     ebp, esp
00737A45|mov     eax, [ecx+1050h]
00737A4B|imul    eax, [ebp+arg_0]
00737A4F|mov     edx, [ecx+1054h]
00737A55|imul    edx, [ebp+arg_4]
00737A59|add     eax, edx
00737A5B|add     eax, [ecx+18h]
00737A5E|mov     edx, [ebp+arg_8]
00737A61|push    esi
00737A62|mov     esi, [ecx+1064h]
00737A68|add     esi, eax
00737A6A|cmp     eax, esi
00737A6C|jnb     short loc_737AB2
00737A6E|fld     ds:flt_7AAFEC
00737A74|push    edi
00737A75|movzx   edi, byte ptr [eax+2]
00737A79|mov     [ebp+arg_8], edi
00737A7C|fild    [ebp+arg_8]
00737A7F|fmul    st, st(1)
00737A81|fstp    dword ptr [edx]
00737A83|movzx   edi, byte ptr [eax+1]
00737A87|mov     [ebp+arg_8], edi
00737A8A|add     edx, 10h
00737A8D|fild    [ebp+arg_8]
00737A90|fmul    st, st(1)
00737A92|fstp    dword ptr [edx-0Ch]
00737A95|movzx   edi, byte ptr [eax]
00737A98|mov     [ebp+arg_8], edi
00737A9B|add     eax, 3
00737A9E|cmp     eax, esi
00737AA0|fild    [ebp+arg_8]
00737AA3|fmul    st, st(1)
00737AA5|fstp    dword ptr [edx-8]
00737AA8|fld1
00737AAA|fstp    dword ptr [edx-4]
00737AAD|jb      short loc_737A75
00737AAF|fstp    st
00737AB1|pop     edi
00737AB2|cmp     dword ptr [ecx+10h], 0
00737AB6|pop     esi
00737AB7|jz      short loc_737ACA
00737AB9|mov     eax, [ecx+1058h]
00737ABF|shl     eax, 4
00737AC2|sub     edx, eax
00737AC4|push    edx
00737AC5|call    sub_735D0A
00737ACA|pop     ebp
00737ACB|retn    0Ch
