005F1F20|sub     esp, 18h
005F1F23|push    ebx
005F1F24|mov     ebx, [esp+1Ch+arg_0]
005F1F28|mov     eax, [ebx+5Ch]
005F1F2B|push    esi
005F1F2C|mov     esi, [eax]
005F1F2E|cmp     esi, eax
005F1F30|push    edi
005F1F31|mov     edi, ecx
005F1F33|jz      loc_5F2022
005F1F39|push    ebp
005F1F3A|lea     ebx, [ebx+0]
005F1F40|mov     eax, [esi+70h]
005F1F43|mov     eax, [eax+44h]
005F1F46|mov     ecx, [edi+4]
005F1F49|and     ecx, eax
005F1F4B|cmp     ecx, eax
005F1F4D|jnz     loc_5F2016
005F1F53|mov     eax, [esi+70h]
005F1F56|mov     edx, [eax+44h]
005F1F59|test    [edi+8], edx
005F1F5C|jbe     loc_5F2016
005F1F62|fld     dword ptr [eax+0B0h]
005F1F68|mov     eax, [edi+10h]
005F1F6B|test    eax, eax
005F1F6D|fsub    dword ptr [esi+6Ch]
005F1F70|fild    dword ptr [edi+10h]
005F1F73|jge     short loc_5F1F7B
005F1F75|fadd    ds:flt_7E424C
005F1F7B|fld     st(1)
005F1F7D|fcompp
005F1F7F|fnstsw  ax
005F1F81|test    ah, 1
005F1F84|jnz     loc_5F2014
005F1F8A|mov     ecx, [edi+14h]
005F1F8D|fild    dword ptr [edi+14h]
005F1F90|test    ecx, ecx
005F1F92|jge     short loc_5F1F9A
005F1F94|fadd    ds:flt_7E424C
005F1F9A|fxch    st(1)
005F1F9C|fcompp
005F1F9E|fnstsw  ax
005F1FA0|test    ah, 41h
005F1FA3|jp      short loc_5F2016
005F1FA5|mov     eax, [esi+70h]
005F1FA8|fld     dword ptr [esi+10h]
005F1FAB|fsub    dword ptr [eax+2Ch]
005F1FAE|lea     edx, [esp+28h+var_18]
005F1FB2|push    edx
005F1FB3|fchs
005F1FB5|fld     dword ptr [esi+18h]
005F1FB8|fsub    dword ptr [eax+34h]
005F1FBB|mov     eax, edx
005F1FBD|push    eax
005F1FBE|mov     [esp+30h+var_14], 0
005F1FC6|fstp    [esp+30h+var_18]
005F1FCA|fstp    [esp+30h+var_10]
005F1FCE|call    sub_72A793
005F1FD3|fld     dword ptr [edi+0Ch]
005F1FD6|lea     ebp, [esi+74h]
005F1FD9|fld     st
005F1FDB|fmul    dword ptr [eax]
005F1FDD|fstp    [esp+28h+var_C]
005F1FE1|fld     st
005F1FE3|fmul    dword ptr [eax+4]
005F1FE6|fstp    [esp+28h+var_8]
005F1FEA|mov     ecx, [esp+28h+var_8]
005F1FEE|fmul    dword ptr [eax+8]
005F1FF1|mov     eax, [esp+28h+var_C]
005F1FF5|mov     [ebp+0], eax
005F1FF8|mov     [ebp+4], ecx
005F1FFB|fstp    [esp+28h+var_4]
005F1FFF|mov     edx, [esp+28h+var_4]
005F2003|mov     [esp+28h+var_18], eax
005F2007|mov     [esp+28h+var_14], ecx
005F200B|mov     [esp+28h+var_10], edx
005F200F|mov     [ebp+8], edx
005F2012|jmp     short loc_5F2016
005F2014|fstp    st
005F2016|mov     esi, [esi]
005F2018|cmp     esi, [ebx+5Ch]
005F201B|jnz     loc_5F1F40
005F2021|pop     ebp
005F2022|pop     edi
005F2023|pop     esi
005F2024|pop     ebx
005F2025|add     esp, 18h
005F2028|retn    4
