00543E40|movzx   ecx, word ptr [eax]
00543E43|sub     esp, 10h
00543E46|push    ebx
00543E47|mov     ebx, dword_895128[ecx*4]
00543E4E|test    ebx, ebx
00543E50|jnz     short loc_543E59
00543E52|xor     al, al
00543E54|pop     ebx
00543E55|add     esp, 10h
00543E58|retn
00543E59|movzx   eax, word ptr [edx]
00543E5C|mov     ecx, dword_895128[eax*4]
00543E63|test    ecx, ecx
00543E65|jnz     short loc_543E6E
00543E67|mov     al, 1
00543E69|pop     ebx
00543E6A|add     esp, 10h
00543E6D|retn
00543E6E|mov     edx, [ecx]
00543E70|push    esi
00543E71|lea     eax, [esp+18h+var_10]
00543E75|push    eax
00543E76|call    dword ptr [edx+0FCh]
00543E7C|mov     edx, dword ptr [esp+18h+var_C]
00543E80|mov     eax, [edi+4]
00543E83|mov     ecx, [esp+18h+var_10]
00543E87|mov     esi, [edi]
00543E89|sub     eax, edx
00543E8B|mov     edx, [ebx]
00543E8D|sub     esi, ecx
00543E8F|mov     ecx, eax
00543E91|imul    esi, esi
00543E94|imul    ecx, eax
00543E97|lea     eax, [esp+18h+var_8]
00543E9B|add     esi, ecx
00543E9D|push    eax
00543E9E|mov     ecx, ebx
00543EA0|call    dword ptr [edx+0FCh]
00543EA6|mov     edx, [eax]
00543EA8|mov     [esp+18h+var_10], edx
00543EAC|mov     ecx, [eax+4]
00543EAF|mov     eax, [edi+4]
00543EB2|sub     eax, ecx
00543EB4|mov     ecx, [edi]
00543EB6|sub     ecx, edx
00543EB8|mov     edx, eax
00543EBA|imul    edx, eax
00543EBD|mov     eax, ecx
00543EBF|imul    eax, ecx
00543EC2|add     edx, eax
00543EC4|xor     eax, eax
00543EC6|cmp     esi, edx
00543EC8|pop     esi
00543EC9|setnle  al
00543ECC|pop     ebx
00543ECD|add     esp, 10h
00543ED0|retn
