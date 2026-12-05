0072BE18|push    ebp
0072BE19|mov     ebp, esp
0072BE1B|and     esp, 0FFFFFFF0h
0072BE1E|sub     esp, 48h
0072BE21|cmp     [ebp+arg_C], 0
0072BE25|fldz
0072BE27|push    esi
0072BE28|mov     esi, [ebp+arg_0]
0072BE2B|fstp    dword ptr [esi+38h]
0072BE2E|push    edi
0072BE2F|fldz
0072BE31|fstp    dword ptr [esi+34h]
0072BE34|fldz
0072BE36|fstp    dword ptr [esi+30h]
0072BE39|fldz
0072BE3B|fstp    dword ptr [esi+2Ch]
0072BE3E|fldz
0072BE40|fstp    dword ptr [esi+24h]
0072BE43|fldz
0072BE45|fstp    dword ptr [esi+20h]
0072BE48|fldz
0072BE4A|fstp    dword ptr [esi+1Ch]
0072BE4D|fldz
0072BE4F|fstp    dword ptr [esi+18h]
0072BE52|fldz
0072BE54|fstp    dword ptr [esi+10h]
0072BE57|fldz
0072BE59|fstp    dword ptr [esi+0Ch]
0072BE5C|fldz
0072BE5E|fstp    dword ptr [esi+8]
0072BE61|fldz
0072BE63|fstp    dword ptr [esi+4]
0072BE66|fld     [ebp+arg_4]
0072BE69|fst     dword ptr [esi]
0072BE6B|fst     dword ptr [esi+14h]
0072BE6E|fstp    dword ptr [esi+28h]
0072BE71|fld1
0072BE73|fstp    dword ptr [esi+3Ch]
0072BE76|jz      short loc_72BED3
0072BE78|push    [ebp+arg_C]
0072BE7B|lea     eax, [esp+54h+var_40]
0072BE7F|push    eax
0072BE80|call    sub_72BCCA
0072BE85|mov     edi, [ebp+arg_8]
0072BE88|test    edi, edi
0072BE8A|lea     eax, [esp+44h+var_34]
0072BE8E|push    eax
0072BE8F|push    esi
0072BE90|push    esi
0072BE91|jz      short loc_72BECE
0072BE93|fld     dword ptr [esi+30h]
0072BE96|fsub    dword ptr [edi]
0072BE98|fstp    dword ptr [esi+30h]
0072BE9B|fld     dword ptr [esi+34h]
0072BE9E|fsub    dword ptr [edi+4]
0072BEA1|fstp    dword ptr [esi+34h]
0072BEA4|fld     dword ptr [esi+38h]
0072BEA7|fsub    dword ptr [edi+8]
0072BEAA|fstp    dword ptr [esi+38h]
0072BEAD|call    sub_72B017
0072BEB2|fld     dword ptr [edi]
0072BEB4|fadd    dword ptr [esi+30h]
0072BEB7|fstp    dword ptr [esi+30h]
0072BEBA|fld     dword ptr [esi+34h]
0072BEBD|fadd    dword ptr [edi+4]
0072BEC0|fstp    dword ptr [esi+34h]
0072BEC3|fld     dword ptr [edi+8]
0072BEC6|fadd    dword ptr [esi+38h]
0072BEC9|fstp    dword ptr [esi+38h]
0072BECC|jmp     short loc_72BED3
0072BECE|call    sub_72B017
0072BED3|mov     eax, [ebp+arg_10]
0072BED6|test    eax, eax
0072BED8|jz      short loc_72BEF4
0072BEDA|fld     dword ptr [eax]
0072BEDC|fadd    dword ptr [esi+30h]
0072BEDF|fstp    dword ptr [esi+30h]
0072BEE2|fld     dword ptr [eax+4]
0072BEE5|fadd    dword ptr [esi+34h]
0072BEE8|fstp    dword ptr [esi+34h]
0072BEEB|fld     dword ptr [eax+8]
0072BEEE|fadd    dword ptr [esi+38h]
0072BEF1|fstp    dword ptr [esi+38h]
0072BEF4|pop     edi
0072BEF5|mov     eax, esi
0072BEF7|pop     esi
0072BEF8|mov     esp, ebp
0072BEFA|pop     ebp
0072BEFB|retn    14h
