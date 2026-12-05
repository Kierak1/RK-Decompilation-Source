005C1DD0|push    ebp
005C1DD1|mov     ebp, esp
005C1DD3|and     esp, 0FFFFFFF8h
005C1DD6|sub     esp, 24h
005C1DD9|mov     ecx, [ebp+arg_0]
005C1DDC|mov     eax, [ecx+4]
005C1DDF|cmp     eax, [ecx+8]
005C1DE2|push    ebx
005C1DE3|push    esi
005C1DE4|push    edi
005C1DE5|mov     [esp+30h+var_24], eax
005C1DE9|jz      loc_5C1EE4
005C1DEF|jmp     short loc_5C1DF5
005C1DF1|mov     eax, [esp+30h+var_24]
005C1DF5|mov     ebx, [eax]
005C1DF7|mov     eax, [ebx]
005C1DF9|lea     ecx, [esp+30h+var_8]
005C1DFD|push    ecx
005C1DFE|mov     ecx, ebx
005C1E00|mov     dword ptr [esp+34h+var_14], ebx
005C1E04|call    dword ptr [eax+44h]
005C1E07|fld     ds:dbl_7E43C0
005C1E0D|mov     edx, [eax]
005C1E0F|fstp    [esp+30h+var_14+4]
005C1E13|mov     esi, [eax+4]
005C1E16|mov     eax, [ebp+arg_8]
005C1E19|mov     ecx, [ebp+arg_4]
005C1E1C|sub     esi, eax
005C1E1E|mov     eax, [ebp+arg_C]
005C1E21|mov     edi, [eax+4]
005C1E24|sub     edx, ecx
005C1E26|mov     ecx, [edi]
005C1E28|cmp     ecx, edi
005C1E2A|mov     eax, edi
005C1E2C|mov     [esp+30h+var_20], eax
005C1E30|jz      short loc_5C1E9A
005C1E32|mov     eax, [ebp+arg_C]
005C1E35|mov     eax, [eax+4]
005C1E38|mov     [esp+30h+var_18], eax
005C1E3C|lea     esp, [esp+0]
005C1E40|mov     eax, [ecx+8]
005C1E43|mov     ebx, [ebp+arg_10]
005C1E46|sub     ebx, [eax+10h]
005C1E49|add     ebx, edx
005C1E4B|mov     [esp+30h+var_1C], ebx
005C1E4F|mov     ebx, [ebp+arg_14]
005C1E52|fild    [esp+30h+var_1C]
005C1E56|sub     ebx, [eax+14h]
005C1E59|add     ebx, esi
005C1E5B|mov     [esp+30h+var_1C], ebx
005C1E5F|fild    [esp+30h+var_1C]
005C1E63|fld     st
005C1E65|fmul    st, st(1)
005C1E67|fld     st(2)
005C1E69|fmul    st, st(3)
005C1E6B|faddp   st(1), st
005C1E6D|fstp    st(2)
005C1E6F|fstp    st
005C1E71|fcom    [esp+30h+var_14+4]
005C1E75|fnstsw  ax
005C1E77|test    ah, 5
005C1E7A|jp      short loc_5C1E88
005C1E7C|mov     eax, ecx
005C1E7E|fstp    [esp+30h+var_14+4]
005C1E82|mov     [esp+30h+var_20], eax
005C1E86|jmp     short loc_5C1E8E
005C1E88|mov     eax, [esp+30h+var_20]
005C1E8C|fstp    st
005C1E8E|mov     ecx, [ecx]
005C1E90|cmp     ecx, [esp+30h+var_18]
005C1E94|jnz     short loc_5C1E40
005C1E96|mov     ebx, dword ptr [esp+30h+var_14]
005C1E9A|cmp     eax, edi
005C1E9C|jz      short loc_5C1ECB
005C1E9E|mov     ecx, [eax+4]
005C1EA1|mov     edx, [eax]
005C1EA3|mov     esi, [eax+8]
005C1EA6|mov     [ecx], edx
005C1EA8|mov     ecx, [eax]
005C1EAA|mov     edx, [eax+4]
005C1EAD|push    eax; Block
005C1EAE|mov     [ecx+4], edx
005C1EB1|call    j__free
005C1EB6|mov     eax, [ebp+arg_C]
005C1EB9|mov     ecx, [eax+8]
005C1EBC|add     esp, 4
005C1EBF|dec     ecx
005C1EC0|mov     [eax+8], ecx
005C1EC3|mov     [esi], ebx
005C1EC5|mov     [ebx+39Ch], esi
005C1ECB|mov     eax, [esp+30h+var_24]
005C1ECF|mov     ecx, [ebp+arg_0]
005C1ED2|mov     edx, [ecx+8]
005C1ED5|add     eax, 4
005C1ED8|cmp     eax, edx
005C1EDA|mov     [esp+30h+var_24], eax
005C1EDE|jnz     loc_5C1DF1
005C1EE4|pop     edi
005C1EE5|pop     esi
005C1EE6|pop     ebx
005C1EE7|mov     esp, ebp
005C1EE9|pop     ebp
005C1EEA|retn
