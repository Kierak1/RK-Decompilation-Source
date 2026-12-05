005C9A40|sub     esp, 8
005C9A43|fld     [esp+8+arg_8]
005C9A47|push    ebp
005C9A48|mov     ebp, [esp+0Ch+arg_0]
005C9A4C|push    esi
005C9A4D|mov     esi, eax
005C9A4F|call    __ftol2
005C9A54|test    ax, ax
005C9A57|mov     [esp+10h+var_4], eax
005C9A5B|jz      short loc_5C9A6A
005C9A5D|movsx   ecx, [esp+10h+arg_4]
005C9A62|movsx   eax, ax
005C9A65|imul    eax, ecx
005C9A68|add     esi, eax
005C9A6A|fld     [esp+10h+arg_C]
005C9A6E|call    __ftol2
005C9A73|mov     edx, [esp+10h+var_4]
005C9A77|mov     ecx, eax
005C9A79|cmp     dx, cx
005C9A7C|mov     [esp+10h+var_8], ecx
005C9A80|jnz     short loc_5C9AD1
005C9A82|movzx   edx, byte ptr [esi+2]
005C9A86|fld     [esp+10h+arg_C]
005C9A8A|fsub    [esp+10h+arg_8]
005C9A8E|mov     [esp+10h+arg_8], edx
005C9A92|fild    [esp+10h+arg_8]
005C9A96|fmul    st, st(1)
005C9A98|fstp    dword ptr [ebp+0]
005C9A9B|movzx   eax, byte ptr [esi+1]
005C9A9F|mov     [esp+10h+arg_8], eax
005C9AA3|fild    [esp+10h+arg_8]
005C9AA7|fmul    st, st(1)
005C9AA9|fstp    dword ptr [ebx]
005C9AAB|mov     ecx, [esi]
005C9AAD|and     ecx, 0FFh
005C9AB3|test    ecx, ecx
005C9AB5|mov     [esp+10h+arg_8], ecx
005C9AB9|fild    [esp+10h+arg_8]
005C9ABD|jge     short loc_5C9AC5
005C9ABF|fadd    ds:flt_7E424C
005C9AC5|fmul    st, st(1)
005C9AC7|pop     esi
005C9AC8|pop     ebp
005C9AC9|fstp    dword ptr [edi]
005C9ACB|fstp    st
005C9ACD|add     esp, 8
005C9AD0|retn
005C9AD1|movsx   eax, dx
005C9AD4|mov     [esp+10h+var_4], eax
005C9AD8|fild    [esp+10h+var_4]
005C9ADC|fsubr   [esp+10h+arg_8]
005C9AE0|fcom    ds:flt_7B1644
005C9AE6|fnstsw  ax
005C9AE8|test    ah, 5
005C9AEB|jp      short loc_5C9B02
005C9AED|mov     dword ptr [edi], 0
005C9AF3|mov     dword ptr [ebx], 0
005C9AF9|mov     dword ptr [ebp+0], 0
005C9B00|jmp     short loc_5C9B4E
005C9B02|movzx   eax, byte ptr [esi+2]
005C9B06|fsubr   ds:flt_7E4244
005C9B0C|mov     [esp+10h+arg_8], eax
005C9B10|fild    [esp+10h+arg_8]
005C9B14|fmul    st, st(1)
005C9B16|fstp    dword ptr [ebp+0]
005C9B19|movzx   eax, byte ptr [esi+1]
005C9B1D|mov     [esp+10h+arg_8], eax
005C9B21|fild    [esp+10h+arg_8]
005C9B25|fmul    st, st(1)
005C9B27|fstp    dword ptr [ebx]
005C9B29|mov     eax, [esi]
005C9B2B|and     eax, 0FFh
005C9B30|test    eax, eax
005C9B32|mov     [esp+10h+arg_8], eax
005C9B36|fild    [esp+10h+arg_8]
005C9B3A|jge     short loc_5C9B42
005C9B3C|fadd    ds:flt_7E424C
005C9B42|movsx   eax, [esp+10h+arg_4]
005C9B47|fmul    st, st(1)
005C9B49|inc     edx
005C9B4A|add     esi, eax
005C9B4C|fstp    dword ptr [edi]
005C9B4E|cmp     dx, cx
005C9B51|fstp    st
005C9B53|jge     short loc_5C9BAC
005C9B55|mov     eax, [esp+10h+var_8]
005C9B59|movsx   ecx, [esp+10h+arg_4]
005C9B5E|sub     eax, edx
005C9B60|movzx   eax, ax
005C9B63|movzx   edx, byte ptr [esi+2]
005C9B67|mov     [esp+10h+arg_8], edx
005C9B6B|fild    [esp+10h+arg_8]
005C9B6F|fadd    dword ptr [ebp+0]
005C9B72|fstp    dword ptr [ebp+0]
005C9B75|movzx   edx, byte ptr [esi+1]
005C9B79|mov     [esp+10h+arg_8], edx
005C9B7D|fild    [esp+10h+arg_8]
005C9B81|fadd    dword ptr [ebx]
005C9B83|fstp    dword ptr [ebx]
005C9B85|mov     edx, [esi]
005C9B87|and     edx, 0FFh
005C9B8D|test    edx, edx
005C9B8F|mov     [esp+10h+arg_8], edx
005C9B93|fild    [esp+10h+arg_8]
005C9B97|jge     short loc_5C9B9F
005C9B99|fadd    ds:flt_7E424C
005C9B9F|fadd    dword ptr [edi]
005C9BA1|add     esi, ecx
005C9BA3|dec     eax
005C9BA4|fstp    dword ptr [edi]
005C9BA6|jnz     short loc_5C9B63
005C9BA8|mov     ecx, [esp+10h+var_8]
005C9BAC|movsx   eax, cx
005C9BAF|mov     [esp+10h+arg_8], eax
005C9BB3|fild    [esp+10h+arg_8]
005C9BB7|fsubr   [esp+10h+arg_C]
005C9BBB|fcom    ds:flt_7B1644
005C9BC1|fnstsw  ax
005C9BC3|test    ah, 41h
005C9BC6|jnz     short loc_5C9C0D
005C9BC8|movzx   ecx, byte ptr [esi+2]
005C9BCC|mov     [esp+10h+arg_8], ecx
005C9BD0|fild    [esp+10h+arg_8]
005C9BD4|fmul    st, st(1)
005C9BD6|fadd    dword ptr [ebp+0]
005C9BD9|fstp    dword ptr [ebp+0]
005C9BDC|movzx   edx, byte ptr [esi+1]
005C9BE0|mov     [esp+10h+arg_8], edx
005C9BE4|fild    [esp+10h+arg_8]
005C9BE8|fmul    st, st(1)
005C9BEA|fadd    dword ptr [ebx]
005C9BEC|fstp    dword ptr [ebx]
005C9BEE|mov     eax, [esi]
005C9BF0|and     eax, 0FFh
005C9BF5|test    eax, eax
005C9BF7|mov     [esp+10h+arg_8], eax
005C9BFB|fild    [esp+10h+arg_8]
005C9BFF|jge     short loc_5C9C07
005C9C01|fadd    ds:flt_7E424C
005C9C07|fmul    st, st(1)
005C9C09|fadd    dword ptr [edi]
005C9C0B|fstp    dword ptr [edi]
005C9C0D|pop     esi
005C9C0E|fstp    st
005C9C10|pop     ebp
005C9C11|add     esp, 8
005C9C14|retn
