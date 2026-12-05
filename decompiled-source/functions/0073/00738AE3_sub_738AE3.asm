00738AE3|push    ebp
00738AE4|mov     ebp, esp
00738AE6|push    ecx
00738AE7|mov     eax, [ecx+1054h]
00738AED|imul    eax, [ebp+arg_4]
00738AF1|push    esi
00738AF2|mov     esi, [ecx+1050h]
00738AF8|imul    esi, [ebp+arg_0]
00738AFC|add     esi, eax
00738AFE|add     esi, [ecx+18h]
00738B01|mov     eax, [ecx+1058h]
00738B07|lea     eax, [esi+eax*8]
00738B0A|cmp     esi, eax
00738B0C|push    edi
00738B0D|mov     edi, [ebp+arg_8]
00738B10|mov     [ebp+var_4], ecx
00738B13|mov     [ebp+arg_0], eax
00738B16|jnb     loc_738BA6
00738B1C|push    ebx
00738B1D|mov     ebx, 0FFFFh
00738B22|mov     eax, [esi]
00738B24|mov     edx, [esi+4]
00738B27|mov     cl, 20h ; ' '
00738B29|call    __aullshr
00738B2E|fld     ds:flt_7AB034
00738B34|and     eax, ebx
00738B36|test    eax, eax
00738B38|mov     [ebp+arg_8], eax
00738B3B|fild    [ebp+arg_8]
00738B3E|jge     short loc_738B46
00738B40|fadd    ds:flt_7E424C
00738B46|fmul    st, st(1)
00738B48|fstp    dword ptr [edi]
00738B4A|mov     eax, [esi]
00738B4C|mov     ecx, [esi+4]
00738B4F|shrd    eax, ecx, 10h
00738B53|and     eax, ebx
00738B55|shr     ecx, 10h
00738B58|test    eax, eax
00738B5A|mov     [ebp+arg_8], eax
00738B5D|fild    [ebp+arg_8]
00738B60|jge     short loc_738B68
00738B62|fadd    ds:flt_7E424C
00738B68|fmul    st, st(1)
00738B6A|fstp    dword ptr [edi+4]
00738B6D|mov     eax, [esi]
00738B6F|and     eax, ebx
00738B71|test    eax, eax
00738B73|mov     [ebp+arg_8], eax
00738B76|fild    [ebp+arg_8]
00738B79|jge     short loc_738B81
00738B7B|fadd    ds:flt_7E424C
00738B81|fmul    st, st(1)
00738B83|add     esi, 8
00738B86|add     edi, 10h
00738B89|cmp     esi, [ebp+arg_0]
00738B8C|fstp    dword ptr [edi-8]
00738B8F|movzx   eax, word ptr [esi-2]
00738B93|mov     [ebp+arg_8], eax
00738B96|fild    [ebp+arg_8]
00738B99|fmul    st, st(1)
00738B9B|fstp    dword ptr [edi-4]
00738B9E|fstp    st
00738BA0|jb      short loc_738B22
00738BA2|mov     ecx, [ebp+var_4]
00738BA5|pop     ebx
00738BA6|cmp     dword ptr [ecx+10h], 0
00738BAA|jz      short loc_738BBD
00738BAC|mov     eax, [ecx+1058h]
00738BB2|shl     eax, 4
00738BB5|sub     edi, eax
00738BB7|push    edi
00738BB8|call    sub_735D0A
00738BBD|pop     edi
00738BBE|pop     esi
00738BBF|leave
00738BC0|retn    0Ch
