006A9E00|push    esi
006A9E01|push    edi
006A9E02|mov     edi, [esp+8+arg_C]
006A9E06|test    edi, edi
006A9E08|mov     esi, ecx
006A9E0A|jz      loc_6A9EDB
006A9E10|mov     eax, [esi+238h]
006A9E16|test    eax, eax
006A9E18|jz      loc_6A9EDB
006A9E1E|mov     eax, [esp+8+arg_10]
006A9E22|cmp     eax, 0FFFFFFFFh
006A9E25|jnz     short loc_6A9E39
006A9E27|mov     cl, [edi]
006A9E29|xor     eax, eax
006A9E2B|test    cl, cl
006A9E2D|jz      short loc_6A9E39
006A9E2F|nop
006A9E30|mov     cl, [eax+edi+1]
006A9E34|inc     eax
006A9E35|test    cl, cl
006A9E37|jnz     short loc_6A9E30
006A9E39|test    eax, eax
006A9E3B|jz      loc_6A9EDB
006A9E41|push    ebx
006A9E42|push    ebp
006A9E43|mov     ebp, [esp+10h+arg_0]
006A9E47|mov     [esp+10h+arg_C], eax
006A9E4B|jmp     short loc_6A9E50
006A9E4D|align 10h
006A9E50|mov     cl, [edi]
006A9E52|movzx   eax, cl
006A9E55|movzx   edx, byte ptr [eax+esi+136h]
006A9E5D|movsx   eax, word ptr [esi+34h]
006A9E61|cmp     edx, eax
006A9E63|jge     short loc_6A9EC9
006A9E65|mov     ebx, [ebp+0]
006A9E68|mov     ebp, [esp+10h+arg_14]
006A9E6C|movsx   eax, word ptr [esi+24h]
006A9E70|push    ebp
006A9E71|mov     ebp, [esi+23Ch]
006A9E77|push    ebp
006A9E78|mov     ebp, eax
006A9E7A|imul    ebp, edx
006A9E7D|mov     edx, [esi]
006A9E7F|push    ebp
006A9E80|push    0
006A9E82|push    eax
006A9E83|push    ecx
006A9E84|mov     ecx, esi
006A9E86|call    dword ptr [edx+1Ch]
006A9E89|movsx   ecx, [esp+10h+arg_1C]
006A9E8E|mov     ebp, [esp+10h+arg_14]
006A9E92|movzx   eax, ax
006A9E95|push    eax
006A9E96|mov     eax, [esi+238h]
006A9E9C|mov     [esp+14h+arg_24], ebx
006A9EA0|mov     ebx, [esp+14h+arg_18]
006A9EA4|push    ecx
006A9EA5|movsx   edx, bx
006A9EA8|push    edx
006A9EA9|push    eax
006A9EAA|mov     eax, [esp+20h+arg_24]
006A9EAE|mov     ecx, ebp
006A9EB0|call    dword ptr [eax+48h]
006A9EB3|mov     edx, [esi]
006A9EB5|xor     eax, eax
006A9EB7|mov     al, [edi]
006A9EB9|mov     ecx, esi
006A9EBB|push    eax
006A9EBC|call    dword ptr [edx+1Ch]
006A9EBF|sub     ax, [esi+32h]
006A9EC3|add     ebx, eax
006A9EC5|mov     dword ptr [esp+10h+arg_4], ebx
006A9EC9|mov     eax, [esp+10h+arg_C]
006A9ECD|inc     edi
006A9ECE|dec     eax
006A9ECF|mov     [esp+10h+arg_C], eax
006A9ED3|jnz     loc_6A9E50
006A9ED9|pop     ebp
006A9EDA|pop     ebx
006A9EDB|pop     edi
006A9EDC|pop     esi
006A9EDD|retn    18h
