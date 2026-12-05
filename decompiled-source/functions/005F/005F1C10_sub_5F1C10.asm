005F1C10|push    esi
005F1C11|mov     esi, [esp+4+arg_0]
005F1C15|mov     eax, [esi+5Ch]
005F1C18|mov     edx, [eax]
005F1C1A|cmp     edx, eax
005F1C1C|jz      loc_5F1CD8
005F1C22|push    edi
005F1C23|mov     eax, [edx+70h]
005F1C26|mov     eax, [eax+44h]
005F1C29|mov     edi, [ecx+4]
005F1C2C|and     edi, eax
005F1C2E|cmp     edi, eax
005F1C30|jnz     loc_5F1CCC
005F1C36|mov     eax, [edx+70h]
005F1C39|mov     edi, [eax+44h]
005F1C3C|test    [ecx+8], edi
005F1C3F|jbe     loc_5F1CCC
005F1C45|fld     dword ptr [eax+0B0h]
005F1C4B|mov     eax, [ecx+10h]
005F1C4E|test    eax, eax
005F1C50|fsub    dword ptr [edx+6Ch]
005F1C53|fild    dword ptr [ecx+10h]
005F1C56|jge     short loc_5F1C5E
005F1C58|fadd    ds:flt_7E424C
005F1C5E|fld     st(1)
005F1C60|fcompp
005F1C62|fnstsw  ax
005F1C64|test    ah, 1
005F1C67|jnz     short loc_5F1CCA
005F1C69|mov     eax, [ecx+14h]
005F1C6C|fild    dword ptr [ecx+14h]
005F1C6F|test    eax, eax
005F1C71|jge     short loc_5F1C79
005F1C73|fadd    ds:flt_7E424C
005F1C79|fxch    st(1)
005F1C7B|fcompp
005F1C7D|fnstsw  ax
005F1C7F|test    ah, 41h
005F1C82|jp      short loc_5F1CCC
005F1C84|fld     dword ptr [edx+7Ch]
005F1C87|fld     dword ptr [edx+78h]
005F1C8A|fld     dword ptr [edx+74h]
005F1C8D|fld     st
005F1C8F|fmul    st, st(1)
005F1C91|fld     st(2)
005F1C93|fmul    st, st(3)
005F1C95|faddp   st(1), st
005F1C97|fld     st(3)
005F1C99|fmul    st, st(4)
005F1C9B|faddp   st(1), st
005F1C9D|fsqrt
005F1C9F|fstp    st(3)
005F1CA1|fstp    st
005F1CA3|fstp    st
005F1CA5|fcom    dword ptr [ecx+0Ch]
005F1CA8|fnstsw  ax
005F1CAA|test    ah, 41h
005F1CAD|jnz     short loc_5F1CCA
005F1CAF|fdivr   dword ptr [ecx+0Ch]
005F1CB2|fld     st
005F1CB4|fmul    dword ptr [edx+74h]
005F1CB7|fstp    dword ptr [edx+74h]
005F1CBA|fld     st
005F1CBC|fmul    dword ptr [edx+78h]
005F1CBF|fstp    dword ptr [edx+78h]
005F1CC2|fmul    dword ptr [edx+7Ch]
005F1CC5|fstp    dword ptr [edx+7Ch]
005F1CC8|jmp     short loc_5F1CCC
005F1CCA|fstp    st
005F1CCC|mov     edx, [edx]
005F1CCE|cmp     edx, [esi+5Ch]
005F1CD1|jnz     loc_5F1C23
005F1CD7|pop     edi
005F1CD8|pop     esi
005F1CD9|retn    4
