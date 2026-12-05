00738A57|push    ebp
00738A58|mov     ebp, esp
00738A5A|mov     eax, [ecx+1050h]
00738A60|imul    eax, [ebp+arg_0]
00738A64|mov     edx, [ecx+1054h]
00738A6A|imul    edx, [ebp+arg_4]
00738A6E|add     eax, edx
00738A70|add     eax, [ecx+18h]
00738A73|mov     edx, [ebp+arg_8]
00738A76|push    esi
00738A77|mov     esi, [ecx+1064h]
00738A7D|add     esi, eax
00738A7F|cmp     eax, esi
00738A81|jnb     short loc_738AC7
00738A83|fld     ds:flt_7AB034
00738A89|push    edi
00738A8A|movzx   edi, word ptr [eax+4]
00738A8E|mov     [ebp+arg_8], edi
00738A91|fild    [ebp+arg_8]
00738A94|fmul    st, st(1)
00738A96|fstp    dword ptr [edx]
00738A98|movzx   edi, word ptr [eax+2]
00738A9C|mov     [ebp+arg_8], edi
00738A9F|add     edx, 10h
00738AA2|fild    [ebp+arg_8]
00738AA5|fmul    st, st(1)
00738AA7|fstp    dword ptr [edx-0Ch]
00738AAA|movzx   edi, word ptr [eax]
00738AAD|mov     [ebp+arg_8], edi
00738AB0|add     eax, 6
00738AB3|cmp     eax, esi
00738AB5|fild    [ebp+arg_8]
00738AB8|fmul    st, st(1)
00738ABA|fstp    dword ptr [edx-8]
00738ABD|fld1
00738ABF|fstp    dword ptr [edx-4]
00738AC2|jb      short loc_738A8A
00738AC4|fstp    st
00738AC6|pop     edi
00738AC7|cmp     dword ptr [ecx+10h], 0
00738ACB|pop     esi
00738ACC|jz      short loc_738ADF
00738ACE|mov     eax, [ecx+1058h]
00738AD4|shl     eax, 4
00738AD7|sub     edx, eax
00738AD9|push    edx
00738ADA|call    sub_735D0A
00738ADF|pop     ebp
00738AE0|retn    0Ch
