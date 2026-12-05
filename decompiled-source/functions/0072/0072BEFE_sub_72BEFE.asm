0072BEFE|push    ebp
0072BEFF|mov     ebp, esp
0072BF01|fld     ds:flt_7E4464
0072BF07|mov     eax, [ebp+arg_0]
0072BF0A|fdiv    [ebp+arg_4]
0072BF0D|fstp    dword ptr [eax]
0072BF0F|fldz
0072BF11|fstp    dword ptr [eax+4]
0072BF14|fldz
0072BF16|fstp    dword ptr [eax+8]
0072BF19|fldz
0072BF1B|fstp    dword ptr [eax+0Ch]
0072BF1E|fldz
0072BF20|fstp    dword ptr [eax+10h]
0072BF23|fld     ds:flt_7E4464
0072BF29|fdiv    [ebp+arg_8]
0072BF2C|fstp    dword ptr [eax+14h]
0072BF2F|fldz
0072BF31|fstp    dword ptr [eax+18h]
0072BF34|fldz
0072BF36|fstp    dword ptr [eax+1Ch]
0072BF39|fldz
0072BF3B|fstp    dword ptr [eax+20h]
0072BF3E|fldz
0072BF40|fstp    dword ptr [eax+24h]
0072BF43|fld     [ebp+arg_10]
0072BF46|fsub    [ebp+arg_C]
0072BF49|fdivr   ds:flt_7E4244
0072BF4F|fst     dword ptr [eax+28h]
0072BF52|fldz
0072BF54|fstp    dword ptr [eax+2Ch]
0072BF57|fldz
0072BF59|fstp    dword ptr [eax+30h]
0072BF5C|fldz
0072BF5E|fstp    dword ptr [eax+34h]
0072BF61|fmul    [ebp+arg_C]
0072BF64|fchs
0072BF66|fstp    dword ptr [eax+38h]
0072BF69|fld1
0072BF6B|fstp    dword ptr [eax+3Ch]
0072BF6E|pop     ebp
0072BF6F|retn    14h
