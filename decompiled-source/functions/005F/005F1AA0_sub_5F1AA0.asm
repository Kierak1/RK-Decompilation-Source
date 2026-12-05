005F1AA0|sub     esp, 28h
005F1AA3|push    edi
005F1AA4|mov     edi, [esp+2Ch+arg_0]
005F1AA8|mov     eax, [edi+5Ch]
005F1AAB|mov     edx, [eax]
005F1AAD|cmp     edx, eax
005F1AAF|jz      loc_5F1BFD
005F1AB5|push    esi
005F1AB6|mov     eax, [edx+70h]
005F1AB9|mov     eax, [eax+44h]
005F1ABC|mov     esi, [ecx+4]
005F1ABF|and     esi, eax
005F1AC1|cmp     esi, eax
005F1AC3|jnz     loc_5F1BF1
005F1AC9|mov     esi, [edx+70h]
005F1ACC|mov     eax, [esi+44h]
005F1ACF|test    [ecx+8], eax
005F1AD2|jbe     loc_5F1BF1
005F1AD8|fld     dword ptr [esi+0B0h]
005F1ADE|mov     eax, [ecx+10h]
005F1AE1|test    eax, eax
005F1AE3|fsub    dword ptr [edx+6Ch]
005F1AE6|fild    dword ptr [ecx+10h]
005F1AE9|jge     short loc_5F1AF1
005F1AEB|fadd    ds:flt_7E424C
005F1AF1|fld     st(1)
005F1AF3|fcompp
005F1AF5|fnstsw  ax
005F1AF7|test    ah, 1
005F1AFA|jnz     loc_5F1BEF
005F1B00|mov     eax, [ecx+14h]
005F1B03|fild    dword ptr [ecx+14h]
005F1B06|test    eax, eax
005F1B08|jge     short loc_5F1B10
005F1B0A|fadd    ds:flt_7E424C
005F1B10|fxch    st(1)
005F1B12|fcompp
005F1B14|fnstsw  ax
005F1B16|test    ah, 41h
005F1B19|jp      loc_5F1BF1
005F1B1F|fld     dword ptr [esi+2Ch]
005F1B22|fsub    dword ptr [edx+10h]
005F1B25|fld     dword ptr [esi+30h]
005F1B28|fsub    dword ptr [edx+14h]
005F1B2B|fld     dword ptr [esi+34h]
005F1B2E|fsub    dword ptr [edx+18h]
005F1B31|fstp    [esp+30h+var_1C]
005F1B35|fxch    st(1)
005F1B37|fmul    dword ptr [ecx+20h]
005F1B3A|fstp    [esp+30h+var_24]
005F1B3E|fmul    dword ptr [ecx+24h]
005F1B41|fstp    [esp+30h+var_20]
005F1B45|fld     [esp+30h+var_1C]
005F1B49|fmul    dword ptr [ecx+28h]
005F1B4C|fst     [esp+30h+var_1C]
005F1B50|fmul    [esp+30h+var_1C]
005F1B54|fld     [esp+30h+var_20]
005F1B58|fmul    [esp+30h+var_20]
005F1B5C|faddp   st(1), st
005F1B5E|fld     [esp+30h+var_24]
005F1B62|fmul    [esp+30h+var_24]
005F1B66|faddp   st(1), st
005F1B68|fsqrt
005F1B6A|fcom    dword ptr [ecx+0Ch]
005F1B6D|fnstsw  ax
005F1B6F|test    ah, 41h
005F1B72|jnz     short loc_5F1BCD
005F1B74|fdivr   ds:flt_7E4244
005F1B7A|mov     eax, [ecx+0Ch]
005F1B7D|mov     [esp+30h+arg_0], eax
005F1B81|fld     [esp+30h+var_24]
005F1B85|fmul    st, st(1)
005F1B87|fld     st(1)
005F1B89|fmul    [esp+30h+var_20]
005F1B8D|fstp    [esp+30h+var_14]
005F1B91|fxch    st(1)
005F1B93|fmul    [esp+30h+var_1C]
005F1B97|fstp    [esp+30h+var_10]
005F1B9B|fmul    [esp+30h+arg_0]
005F1B9F|fld     [esp+30h+var_14]
005F1BA3|fmul    [esp+30h+arg_0]
005F1BA7|fld     [esp+30h+var_10]
005F1BAB|fmul    [esp+30h+arg_0]
005F1BAF|fstp    [esp+30h+var_4]
005F1BB3|fxch    st(1)
005F1BB5|fadd    dword ptr [edx+10h]
005F1BB8|fstp    dword ptr [edx+10h]
005F1BBB|fadd    dword ptr [edx+14h]
005F1BBE|fstp    dword ptr [edx+14h]
005F1BC1|fld     [esp+30h+var_4]
005F1BC5|fadd    dword ptr [edx+18h]
005F1BC8|fstp    dword ptr [edx+18h]
005F1BCB|jmp     short loc_5F1BF1
005F1BCD|fstp    st
005F1BCF|fld     [esp+30h+var_24]
005F1BD3|fadd    dword ptr [edx+10h]
005F1BD6|fstp    dword ptr [edx+10h]
005F1BD9|fld     [esp+30h+var_20]
005F1BDD|fadd    dword ptr [edx+14h]
005F1BE0|fstp    dword ptr [edx+14h]
005F1BE3|fld     [esp+30h+var_1C]
005F1BE7|fadd    dword ptr [edx+18h]
005F1BEA|fstp    dword ptr [edx+18h]
005F1BED|jmp     short loc_5F1BF1
005F1BEF|fstp    st
005F1BF1|mov     edx, [edx]
005F1BF3|cmp     edx, [edi+5Ch]
005F1BF6|jnz     loc_5F1AB6
005F1BFC|pop     esi
005F1BFD|pop     edi
005F1BFE|add     esp, 28h
005F1C01|retn    4
