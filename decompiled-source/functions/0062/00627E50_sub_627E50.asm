00627E50|mov     eax, [esp+arg_0]
00627E54|push    ebx
00627E55|mov     ebx, [eax]
00627E57|add     ebx, 0FFFFFFFCh
00627E5A|mov     [eax], ebx
00627E5C|mov     edx, ebx
00627E5E|mov     ecx, [edx]
00627E60|add     edx, 0FFFFFFFCh
00627E63|mov     [eax], edx
00627E65|mov     eax, [edx]
00627E67|dec     ecx
00627E68|dec     eax
00627E69|cmp     ecx, eax
00627E6B|jz      short loc_627EC7
00627E6D|cmp     ecx, 10h
00627E70|jge     short loc_627EC7
00627E72|cmp     eax, 10h
00627E75|jge     short loc_627EC7
00627E77|test    ecx, ecx
00627E79|jl      short loc_627EC7
00627E7B|test    eax, eax
00627E7D|jl      short loc_627EC7
00627E7F|mov     edx, dword_8F3730
00627E85|imul    eax, 5FCh
00627E8B|imul    ecx, 5FCh
00627E91|lea     ebx, [eax+edx+4C0h]
00627E98|mov     eax, [ebx+8]
00627E9B|push    esi
00627E9C|lea     esi, [ecx+edx+4C0h]
00627EA3|mov     ecx, [esi+eax*4+24h]
00627EA7|push    edi
00627EA8|and     ecx, 0FFFFFFFEh
00627EAB|mov     edi, ebx
00627EAD|call    sub_549520
00627EB2|mov     ecx, [esi+8]
00627EB5|mov     ecx, [ebx+ecx*4+24h]
00627EB9|mov     edi, esi
00627EBB|and     ecx, 0FFFFFFFEh
00627EBE|mov     esi, ebx
00627EC0|call    sub_549520
00627EC5|pop     edi
00627EC6|pop     esi
00627EC7|xor     eax, eax
00627EC9|pop     ebx
00627ECA|retn
