005F1CE0|sub     esp, 14h
005F1CE3|push    ebx
005F1CE4|mov     ebx, [esp+18h+arg_0]
005F1CE8|mov     eax, [ebx+5Ch]
005F1CEB|push    esi
005F1CEC|mov     esi, [eax]
005F1CEE|cmp     esi, eax
005F1CF0|push    edi
005F1CF1|mov     edi, ecx
005F1CF3|jz      loc_5F1E06
005F1CF9|lea     esp, [esp+0]
005F1D00|mov     eax, [esi+70h]
005F1D03|mov     eax, [eax+44h]
005F1D06|mov     ecx, [edi+4]
005F1D09|and     ecx, eax
005F1D0B|cmp     ecx, eax
005F1D0D|jnz     loc_5F1DFB
005F1D13|mov     eax, [esi+70h]
005F1D16|mov     edx, [eax+44h]
005F1D19|test    [edi+8], edx
005F1D1C|jbe     loc_5F1DFB
005F1D22|fld     dword ptr [eax+0B0h]
005F1D28|mov     eax, [edi+10h]
005F1D2B|test    eax, eax
005F1D2D|fsub    dword ptr [esi+6Ch]
005F1D30|fild    dword ptr [edi+10h]
005F1D33|jge     short loc_5F1D3B
005F1D35|fadd    ds:flt_7E424C
005F1D3B|fld     st(1)
005F1D3D|fcompp
005F1D3F|fnstsw  ax
005F1D41|test    ah, 1
005F1D44|jnz     loc_5F1DF9
005F1D4A|mov     ecx, [edi+14h]
005F1D4D|fild    dword ptr [edi+14h]
005F1D50|test    ecx, ecx
005F1D52|jge     short loc_5F1D5A
005F1D54|fadd    ds:flt_7E424C
005F1D5A|fxch    st(1)
005F1D5C|fcompp
005F1D5E|fnstsw  ax
005F1D60|test    ah, 41h
005F1D63|jp      loc_5F1DFB
005F1D69|call    _rand
005F1D6E|mov     [esp+20h+arg_0], eax
005F1D72|fild    [esp+20h+arg_0]
005F1D76|fmul    ds:flt_7E42C4
005F1D7C|fsub    ds:flt_7B1664
005F1D82|fadd    st, st
005F1D84|fstp    [esp+20h+var_10]
005F1D88|call    _rand
005F1D8D|mov     [esp+20h+arg_0], eax
005F1D91|fild    [esp+20h+arg_0]
005F1D95|fmul    ds:flt_7E42C4
005F1D9B|fsub    ds:flt_7B1664
005F1DA1|fadd    st, st
005F1DA3|fstp    [esp+20h+var_14]
005F1DA7|call    _rand
005F1DAC|mov     [esp+20h+arg_0], eax
005F1DB0|fild    [esp+20h+arg_0]
005F1DB4|fmul    ds:flt_7E42C4
005F1DBA|fsub    ds:flt_7B1664
005F1DC0|fadd    st, st
005F1DC2|fld     dword ptr [edi+0Ch]
005F1DC5|fld     st
005F1DC7|fmul    st, st(2)
005F1DC9|fstp    [esp+20h+var_C]
005F1DCD|fld     [esp+20h+var_14]
005F1DD1|fmul    st, st(1)
005F1DD3|fstp    [esp+20h+var_8]
005F1DD7|fmul    [esp+20h+var_10]
005F1DDB|fstp    st(1)
005F1DDD|fld     [esp+20h+var_C]
005F1DE1|fadd    dword ptr [esi+74h]
005F1DE4|fstp    dword ptr [esi+74h]
005F1DE7|fld     [esp+20h+var_8]
005F1DEB|fadd    dword ptr [esi+78h]
005F1DEE|fstp    dword ptr [esi+78h]
005F1DF1|fadd    dword ptr [esi+7Ch]
005F1DF4|fstp    dword ptr [esi+7Ch]
005F1DF7|jmp     short loc_5F1DFB
005F1DF9|fstp    st
005F1DFB|mov     esi, [esi]
005F1DFD|cmp     esi, [ebx+5Ch]
005F1E00|jnz     loc_5F1D00
005F1E06|pop     edi
005F1E07|pop     esi
005F1E08|pop     ebx
005F1E09|add     esp, 14h
005F1E0C|retn    4
