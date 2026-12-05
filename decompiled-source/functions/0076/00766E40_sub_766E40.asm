00766E40|push    ecx
00766E41|mov     ecx, [esp+4+arg_4]
00766E45|mov     edx, [esp+4+arg_0]
00766E49|push    ebx
00766E4A|push    ebp
00766E4B|push    esi
00766E4C|mov     esi, [esp+10h+arg_C]
00766E50|push    edi
00766E51|sub     esi, [esp+14h+arg_8]
00766E55|mov     edi, ecx
00766E57|sub     edi, edx
00766E59|mov     eax, esi
00766E5B|cdq
00766E5C|mov     ebp, eax
00766E5E|xor     ebp, edx
00766E60|sub     ebp, edx
00766E62|mov     eax, esi
00766E64|cdq
00766E65|idiv    edi
00766E67|test    esi, esi
00766E69|mov     ebx, eax
00766E6B|jge     short loc_766E76
00766E6D|lea     eax, [ebx-1]
00766E70|mov     [esp+14h+arg_C], eax
00766E74|jmp     short loc_766E7D
00766E76|lea     edx, [ebx+1]
00766E79|mov     [esp+14h+arg_C], edx
00766E7D|mov     esi, [esp+14h+arg_10]
00766E81|mov     eax, ebx
00766E83|imul    eax, edi
00766E86|cdq
00766E87|xor     eax, edx
00766E89|sub     eax, edx
00766E8B|sub     ebp, eax
00766E8D|mov     eax, [esp+14h+arg_8]
00766E91|lea     edx, ds:807468h[eax*4]
00766E98|mov     eax, [esp+14h+arg_0]
00766E9C|mov     [esp+14h+var_4], ebp
00766EA0|mov     ebp, [edx]
00766EA2|mov     [esi+eax*4], ebp
00766EA5|inc     eax
00766EA6|cmp     eax, ecx
00766EA8|mov     [esp+14h+arg_4], 0
00766EB0|jge     short loc_766EE5
00766EB2|shl     ebx, 2
00766EB5|mov     [esp+14h+arg_8], ebx
00766EB9|mov     ebx, [esp+14h+arg_C]
00766EBD|shl     ebx, 2
00766EC0|lea     esi, [esi+eax*4]
00766EC3|sub     ecx, eax
00766EC5|mov     eax, [esp+14h+arg_4]
00766EC9|add     eax, [esp+14h+var_4]
00766ECD|cmp     eax, edi
00766ECF|jl      short loc_766ED7
00766ED1|sub     eax, edi
00766ED3|add     edx, ebx
00766ED5|jmp     short loc_766EDB
00766ED7|add     edx, [esp+14h+arg_8]
00766EDB|mov     ebp, [edx]
00766EDD|mov     [esi], ebp
00766EDF|add     esi, 4
00766EE2|dec     ecx
00766EE3|jnz     short loc_766EC9
00766EE5|pop     edi
00766EE6|pop     esi
00766EE7|pop     ebp
00766EE8|pop     ebx
00766EE9|pop     ecx
00766EEA|retn
