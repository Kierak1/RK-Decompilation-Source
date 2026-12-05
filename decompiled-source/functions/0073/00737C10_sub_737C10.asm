00737C10|push    ebp
00737C11|mov     ebp, esp
00737C13|mov     edx, [ebp+arg_8]
00737C16|push    esi
00737C17|mov     esi, ecx
00737C19|mov     eax, [esi+1050h]
00737C1F|imul    eax, [ebp+arg_0]
00737C23|mov     ecx, [esi+1054h]
00737C29|imul    ecx, [ebp+arg_4]
00737C2D|add     eax, ecx
00737C2F|add     eax, [esi+18h]
00737C32|mov     ecx, [esi+1058h]
00737C38|push    edi
00737C39|lea     edi, [eax+ecx*2]
00737C3C|cmp     eax, edi
00737C3E|jnb     short loc_737C96
00737C40|fld     ds:flt_7AB024
00737C46|mov     cx, [eax]
00737C49|shr     cx, 0Bh
00737C4D|movzx   ecx, cx
00737C50|mov     [ebp+arg_8], ecx
00737C53|xor     ecx, ecx
00737C55|fild    [ebp+arg_8]
00737C58|fmul    st, st(1)
00737C5A|fstp    dword ptr [edx]
00737C5C|mov     cx, [eax]
00737C5F|add     edx, 10h
00737C62|shr     ecx, 5
00737C65|and     ecx, 3Fh
00737C68|mov     [ebp+arg_8], ecx
00737C6B|fild    [ebp+arg_8]
00737C6E|xor     ecx, ecx
00737C70|fmul    ds:flt_7AB020
00737C76|fstp    dword ptr [edx-0Ch]
00737C79|mov     cl, [eax]
00737C7B|and     ecx, 1Fh
00737C7E|mov     [ebp+arg_8], ecx
00737C81|fild    [ebp+arg_8]
00737C84|inc     eax
00737C85|inc     eax
00737C86|cmp     eax, edi
00737C88|fmul    st, st(1)
00737C8A|fstp    dword ptr [edx-8]
00737C8D|fld1
00737C8F|fstp    dword ptr [edx-4]
00737C92|jb      short loc_737C46
00737C94|fstp    st
00737C96|cmp     dword ptr [esi+10h], 0
00737C9A|jz      short loc_737CAF
00737C9C|mov     eax, [esi+1058h]
00737CA2|shl     eax, 4
00737CA5|sub     edx, eax
00737CA7|push    edx
00737CA8|mov     ecx, esi
00737CAA|call    sub_735D0A
00737CAF|pop     edi
00737CB0|pop     esi
00737CB1|pop     ebp
00737CB2|retn    0Ch
