005F1950|sub     esp, 28h
005F1953|push    edi
005F1954|mov     edi, [esp+2Ch+arg_0]
005F1958|mov     eax, [edi+5Ch]
005F195B|mov     edx, [eax]
005F195D|cmp     edx, eax
005F195F|jz      loc_5F1A8E
005F1965|push    esi
005F1966|mov     eax, [edx+70h]
005F1969|mov     eax, [eax+44h]
005F196C|mov     esi, [ecx+4]
005F196F|and     esi, eax
005F1971|cmp     esi, eax
005F1973|jnz     loc_5F1A82
005F1979|mov     esi, [edx+70h]
005F197C|mov     eax, [esi+44h]
005F197F|test    [ecx+8], eax
005F1982|jbe     loc_5F1A82
005F1988|fld     dword ptr [esi+0B0h]
005F198E|mov     eax, [ecx+10h]
005F1991|test    eax, eax
005F1993|fsub    dword ptr [edx+6Ch]
005F1996|fild    dword ptr [ecx+10h]
005F1999|jge     short loc_5F19A1
005F199B|fadd    ds:flt_7E424C
005F19A1|fld     st(1)
005F19A3|fcompp
005F19A5|fnstsw  ax
005F19A7|test    ah, 1
005F19AA|jnz     loc_5F1A80
005F19B0|mov     eax, [ecx+14h]
005F19B3|fild    dword ptr [ecx+14h]
005F19B6|test    eax, eax
005F19B8|jge     short loc_5F19C0
005F19BA|fadd    ds:flt_7E424C
005F19C0|fxch    st(1)
005F19C2|fcompp
005F19C4|fnstsw  ax
005F19C6|test    ah, 41h
005F19C9|jp      loc_5F1A82
005F19CF|fld     dword ptr [esi+2Ch]
005F19D2|fsub    dword ptr [edx+10h]
005F19D5|fld     dword ptr [esi+30h]
005F19D8|fsub    dword ptr [edx+14h]
005F19DB|fld     dword ptr [esi+34h]
005F19DE|fsub    dword ptr [edx+18h]
005F19E1|fst     [esp+30h+var_1C]
005F19E5|fmul    [esp+30h+var_1C]
005F19E9|fld     st(1)
005F19EB|fmul    st, st(2)
005F19ED|faddp   st(1), st
005F19EF|fld     st(2)
005F19F1|fmul    st, st(3)
005F19F3|faddp   st(1), st
005F19F5|fsqrt
005F19F7|fstp    [esp+30h+var_28]
005F19FB|fxch    st(1)
005F19FD|fmul    dword ptr [ecx+20h]
005F1A00|fstp    [esp+30h+var_24]
005F1A04|fmul    dword ptr [ecx+24h]
005F1A07|fld     [esp+30h+var_1C]
005F1A0B|fmul    dword ptr [ecx+28h]
005F1A0E|fstp    [esp+30h+var_1C]
005F1A12|fld     [esp+30h+var_28]
005F1A16|fcomp   ds:String2
005F1A1C|fnstsw  ax
005F1A1E|test    ah, 41h
005F1A21|jnz     short loc_5F1A80
005F1A23|fld     ds:flt_7E4244
005F1A29|mov     eax, [ecx+0Ch]
005F1A2C|fdiv    [esp+30h+var_28]
005F1A30|mov     [esp+30h+arg_0], eax
005F1A34|fld     [esp+30h+var_24]
005F1A38|fmul    st, st(1)
005F1A3A|fld     st(1)
005F1A3C|fmul    st, st(3)
005F1A3E|fstp    [esp+30h+var_14]
005F1A42|fxch    st(1)
005F1A44|fmul    [esp+30h+var_1C]
005F1A48|fstp    [esp+30h+var_10]
005F1A4C|fmul    [esp+30h+arg_0]
005F1A50|fstp    st(1)
005F1A52|fld     [esp+30h+var_14]
005F1A56|fmul    [esp+30h+arg_0]
005F1A5A|fld     [esp+30h+var_10]
005F1A5E|fmul    [esp+30h+arg_0]
005F1A62|fstp    [esp+30h+var_4]
005F1A66|fxch    st(1)
005F1A68|fadd    dword ptr [edx+74h]
005F1A6B|fstp    dword ptr [edx+74h]
005F1A6E|fadd    dword ptr [edx+78h]
005F1A71|fstp    dword ptr [edx+78h]
005F1A74|fld     [esp+30h+var_4]
005F1A78|fadd    dword ptr [edx+7Ch]
005F1A7B|fstp    dword ptr [edx+7Ch]
005F1A7E|jmp     short loc_5F1A82
005F1A80|fstp    st
005F1A82|mov     edx, [edx]
005F1A84|cmp     edx, [edi+5Ch]
005F1A87|jnz     loc_5F1966
005F1A8D|pop     esi
005F1A8E|pop     edi
005F1A8F|add     esp, 28h
005F1A92|retn    4
