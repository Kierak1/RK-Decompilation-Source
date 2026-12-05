005F1E10|sub     esp, 18h
005F1E13|push    ebx
005F1E14|mov     ebx, [esp+1Ch+arg_0]
005F1E18|mov     eax, [ebx+5Ch]
005F1E1B|push    esi
005F1E1C|mov     esi, [eax]
005F1E1E|cmp     esi, eax
005F1E20|push    edi
005F1E21|mov     edi, ecx
005F1E23|jz      loc_5F1F0F
005F1E29|push    ebp
005F1E2A|lea     ebx, [ebx+0]
005F1E30|mov     eax, [esi+70h]
005F1E33|mov     eax, [eax+44h]
005F1E36|mov     ecx, [edi+4]
005F1E39|and     ecx, eax
005F1E3B|cmp     ecx, eax
005F1E3D|jnz     loc_5F1F03
005F1E43|mov     eax, [esi+70h]
005F1E46|mov     edx, [eax+44h]
005F1E49|test    [edi+8], edx
005F1E4C|jbe     loc_5F1F03
005F1E52|fld     dword ptr [eax+0B0h]
005F1E58|mov     eax, [edi+10h]
005F1E5B|test    eax, eax
005F1E5D|fsub    dword ptr [esi+6Ch]
005F1E60|fild    dword ptr [edi+10h]
005F1E63|jge     short loc_5F1E6B
005F1E65|fadd    ds:flt_7E424C
005F1E6B|fld     st(1)
005F1E6D|fcompp
005F1E6F|fnstsw  ax
005F1E71|test    ah, 1
005F1E74|jnz     loc_5F1F01
005F1E7A|mov     ecx, [edi+14h]
005F1E7D|fild    dword ptr [edi+14h]
005F1E80|test    ecx, ecx
005F1E82|jge     short loc_5F1E8A
005F1E84|fadd    ds:flt_7E424C
005F1E8A|fxch    st(1)
005F1E8C|fcompp
005F1E8E|fnstsw  ax
005F1E90|test    ah, 41h
005F1E93|jp      short loc_5F1F03
005F1E95|fld     dword ptr [esi+18h]
005F1E98|lea     edx, [esp+28h+var_18]
005F1E9C|fsub    dword ptr [esi+30h]
005F1E9F|push    edx
005F1EA0|mov     eax, edx
005F1EA2|push    eax
005F1EA3|fstp    [esp+30h+var_18]
005F1EA7|mov     [esp+30h+var_14], 0
005F1EAF|fld     dword ptr [esi+10h]
005F1EB2|fsub    dword ptr [esi+28h]
005F1EB5|fchs
005F1EB7|fstp    [esp+30h+var_10]
005F1EBB|call    sub_72A793
005F1EC0|fld     dword ptr [edi+0Ch]
005F1EC3|lea     ebp, [esi+74h]
005F1EC6|fld     st
005F1EC8|fmul    dword ptr [eax]
005F1ECA|fstp    [esp+28h+var_C]
005F1ECE|fld     st
005F1ED0|fmul    dword ptr [eax+4]
005F1ED3|fstp    [esp+28h+var_8]
005F1ED7|mov     ecx, [esp+28h+var_8]
005F1EDB|fmul    dword ptr [eax+8]
005F1EDE|mov     eax, [esp+28h+var_C]
005F1EE2|mov     [ebp+0], eax
005F1EE5|mov     [ebp+4], ecx
005F1EE8|fstp    [esp+28h+var_4]
005F1EEC|mov     edx, [esp+28h+var_4]
005F1EF0|mov     [esp+28h+var_18], eax
005F1EF4|mov     [esp+28h+var_14], ecx
005F1EF8|mov     [esp+28h+var_10], edx
005F1EFC|mov     [ebp+8], edx
005F1EFF|jmp     short loc_5F1F03
005F1F01|fstp    st
005F1F03|mov     esi, [esi]
005F1F05|cmp     esi, [ebx+5Ch]
005F1F08|jnz     loc_5F1E30
005F1F0E|pop     ebp
005F1F0F|pop     edi
005F1F10|pop     esi
005F1F11|pop     ebx
005F1F12|add     esp, 18h
005F1F15|retn    4
