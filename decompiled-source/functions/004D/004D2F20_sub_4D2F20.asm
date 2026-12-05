004D2F20|sub     esp, 34h
004D2F23|push    ebx
004D2F24|push    edi
004D2F25|mov     edi, [esp+3Ch+arg_0]
004D2F29|mov     ebx, [edi]
004D2F2B|add     ebx, 0FFFFFFF8h
004D2F2E|mov     [edi], ebx
004D2F30|mov     eax, ebx
004D2F32|mov     ecx, [eax]
004D2F34|mov     edx, [eax+4]
004D2F37|movzx   ecx, cx
004D2F3A|mov     ecx, dword_895128[ecx*4]
004D2F41|test    ecx, ecx
004D2F43|jz      short loc_4D2F58
004D2F45|lea     ebx, [ecx+edx]
004D2F48|test    ebx, ebx
004D2F4A|jz      short loc_4D2F58
004D2F4C|mov     ecx, [ebx+78h]
004D2F4F|cmp     dword ptr [ecx+98h], 3
004D2F56|jnz     short loc_4D2F75
004D2F58|mov     word ptr [esp+3Ch+var_34], 0FFFFh
004D2F5F|mov     edx, [esp+3Ch+var_34]
004D2F63|mov     [eax], edx
004D2F65|xor     ecx, ecx
004D2F67|mov     [eax+4], ecx
004D2F6A|add     dword ptr [edi], 8
004D2F6D|pop     edi
004D2F6E|xor     eax, eax
004D2F70|pop     ebx
004D2F71|add     esp, 34h
004D2F74|retn
004D2F75|push    esi
004D2F76|push    1
004D2F78|mov     ecx, ebx
004D2F7A|lea     esi, [esp+44h+var_1C]
004D2F7E|call    sub_4D2E00
004D2F83|mov     eax, [ebx+3Ch]
004D2F86|mov     ecx, [eax+21Ch]
004D2F8C|mov     edx, [ebx+268h]
004D2F92|mov     eax, [ebx]
004D2F94|lea     esi, [ecx+edx+32h]
004D2F98|lea     ecx, [esp+40h+var_34]
004D2F9C|push    ecx
004D2F9D|mov     ecx, ebx
004D2F9F|call    dword ptr [eax+40h]
004D2FA2|mov     edx, [eax]
004D2FA4|mov     eax, [eax+4]
004D2FA7|mov     ecx, esi
004D2FA9|imul    ecx, esi
004D2FAC|mov     [esp+40h+var_2C], edx
004D2FB0|lea     edx, [esp+40h+var_1C]
004D2FB4|mov     [esp+40h+var_28], eax
004D2FB8|push    edx
004D2FB9|lea     eax, [esp+44h+var_2C]
004D2FBD|mov     dword ptr [esp+44h+var_20], ecx
004D2FC1|mov     ecx, dword_8F3768
004D2FC7|push    eax
004D2FC8|push    ecx
004D2FC9|mov     [esp+4Ch+var_24], esi
004D2FCD|call    sub_4D5290
004D2FD2|mov     eax, [esp+40h+var_10]
004D2FD6|test    eax, eax
004D2FD8|mov     ecx, [edi]
004D2FDA|pop     esi
004D2FDB|jz      short loc_4D2FE8
004D2FDD|mov     dx, [eax+8]
004D2FE1|mov     word ptr [esp+3Ch+var_34], dx
004D2FE6|jmp     short loc_4D2FEF
004D2FE8|mov     word ptr [esp+3Ch+var_34], 0FFFFh
004D2FEF|mov     edx, [esp+3Ch+var_34]
004D2FF3|xor     eax, eax
004D2FF5|mov     [ecx], edx
004D2FF7|mov     [ecx+4], eax
004D2FFA|add     dword ptr [edi], 8
004D2FFD|pop     edi
004D2FFE|xor     eax, eax
004D3000|pop     ebx
004D3001|add     esp, 34h
004D3004|retn
