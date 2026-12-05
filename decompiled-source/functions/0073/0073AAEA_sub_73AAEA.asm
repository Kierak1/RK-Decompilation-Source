0073AAEA|push    ebp
0073AAEB|mov     ebp, esp
0073AAED|push    ecx
0073AAEE|push    ecx
0073AAEF|push    edi
0073AAF0|mov     ecx, [ebp+arg_0]
0073AAF3|mov     edx, [ebp+arg_4]
0073AAF6|fld     dword ptr [edx]
0073AAF8|fmul    dword ptr [edx]
0073AAFA|fld     dword ptr [edx+4]
0073AAFD|fmul    dword ptr [edx+4]
0073AB00|fld     dword ptr [edx+8]
0073AB03|fmul    dword ptr [edx+8]
0073AB06|fxch    st(2)
0073AB08|faddp   st(1), st
0073AB0A|faddp   st(1), st
0073AB0C|fst     [ebp+var_8]
0073AB0F|mov     eax, [ebp+var_8]
0073AB12|test    eax, eax
0073AB14|jnz     short loc_73AB25
0073AB16|ffree   st
0073AB18|mov     [ecx], eax
0073AB1A|mov     [ecx+4], eax
0073AB1D|mov     [ecx+8], eax
0073AB20|jmp     loc_73ABAC
0073AB25|fld1
0073AB27|fsubp   st(1), st
0073AB29|fstp    [ebp+var_4]
0073AB2C|mov     eax, [ebp+var_4]
0073AB2F|and     eax, 7FFFFFFFh
0073AB34|cmp     eax, 3727C5ACh
0073AB39|jg      short loc_73AB51
0073AB3B|cmp     ecx, edx
0073AB3D|jz      short loc_73ABAC
0073AB3F|mov     eax, [edx]
0073AB41|mov     [ecx], eax
0073AB43|mov     eax, [edx+4]
0073AB46|mov     [ecx+4], eax
0073AB49|mov     eax, [edx+8]
0073AB4C|mov     [ecx+8], eax
0073AB4F|jmp     short loc_73ABAC
0073AB51|mov     eax, [ebp+var_8]
0073AB54|mov     edi, eax
0073AB56|shr     edi, 0Ch
0073AB59|and     eax, 0FFFFFFh
0073AB5E|and     edi, 0FF8h
0073AB64|or      eax, 3F000000h
0073AB69|mov     [ebp+var_4], eax
0073AB6C|fld     [ebp+var_4]
0073AB6F|fmul    dword ptr [edi+802280h]
0073AB75|mov     eax, 0BEFFFFFFh
0073AB7A|sub     eax, [ebp+var_8]
0073AB7D|fadd    dword ptr [edi+802284h]
0073AB83|shr     eax, 1
0073AB85|and     eax, 0FF800000h
0073AB8A|mov     [ebp+var_4], eax
0073AB8D|fmul    [ebp+var_4]
0073AB90|fld     dword ptr [edx]
0073AB92|fmul    st, st(1)
0073AB94|fld     dword ptr [edx+4]
0073AB97|fmul    st, st(2)
0073AB99|fld     dword ptr [edx+8]
0073AB9C|fmul    st, st(3)
0073AB9E|fxch    st(2)
0073ABA0|fstp    dword ptr [ecx]
0073ABA2|fstp    dword ptr [ecx+4]
0073ABA5|fstp    dword ptr [ecx+8]
0073ABA8|fstp    st
0073ABAA|jmp     short $+2
0073ABAC|mov     eax, [ebp+arg_0]
0073ABAF|pop     edi
0073ABB0|leave
0073ABB1|retn    8
