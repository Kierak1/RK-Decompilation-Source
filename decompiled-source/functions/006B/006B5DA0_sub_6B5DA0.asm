006B5DA0|push    ebp
006B5DA1|mov     ebp, esp
006B5DA3|sub     esp, 0Ch
006B5DA6|push    esi
006B5DA7|push    edi
006B5DA8|mov     edi, [ebp+arg_10]
006B5DAB|test    edi, edi
006B5DAD|jle     loc_6B5EB4
006B5DB3|mov     eax, [ebp+arg_14]
006B5DB6|test    eax, eax
006B5DB8|jle     loc_6B5EB4
006B5DBE|mov     esi, [ebp+arg_24]
006B5DC1|test    esi, esi
006B5DC3|jz      loc_6B5EB4
006B5DC9|mov     eax, [esi+0Ch]
006B5DCC|test    eax, eax
006B5DCE|jnz     short loc_6B5DDF
006B5DD0|mov     eax, [esi]
006B5DD2|mov     ecx, esi
006B5DD4|call    dword ptr [eax+1Ch]
006B5DD7|test    eax, eax
006B5DD9|jnz     loc_6B5EB9
006B5DDF|mov     edx, [ebp+arg_8]
006B5DE2|mov     eax, [ebp+arg_C]
006B5DE5|lea     ecx, [edi+edi*2]
006B5DE8|sub     edx, ecx
006B5DEA|mov     ecx, [esi+0Ch]
006B5DED|sub     eax, edi
006B5DEF|push    ebx
006B5DF0|mov     [ebp+var_8], edx
006B5DF3|mov     [ebp+var_4], eax
006B5DF6|call    sub_6B4800
006B5DFB|mov     [ebp+var_C], eax
006B5DFE|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5E02|jnz     short loc_6B5E51
006B5E04|mov     edx, [ebp+arg_14]
006B5E07|mov     ebx, [ebp+var_C]
006B5E0A|mov     esi, [ebp+arg_0]
006B5E0D|mov     edi, [ebp+arg_4]
006B5E10|mov     ecx, [ebp+arg_10]
006B5E13|xor     eax, eax
006B5E15|mov     al, [esi+2]
006B5E18|shl     eax, 5
006B5E1B|mov     al, [esi+1]
006B5E1E|shl     eax, 5
006B5E21|mov     al, [esi]
006B5E23|shr     eax, 3
006B5E26|lea     esi, [esi+3]
006B5E29|mov     al, [ebx+eax]
006B5E2C|dec     ecx
006B5E2D|mov     [edi], al
006B5E2F|lea     edi, [edi+1]
006B5E32|jnz     short loc_6B5E13
006B5E34|add     esi, [ebp+var_8]
006B5E37|add     edi, [ebp+var_4]
006B5E3A|dec     edx
006B5E3B|jnz     short loc_6B5E10
006B5E3D|mov     ecx, [ebp+arg_24]
006B5E40|mov     ecx, [ecx+0Ch]
006B5E43|call    sub_6B49E0
006B5E48|pop     ebx
006B5E49|pop     edi
006B5E4A|xor     eax, eax
006B5E4C|pop     esi
006B5E4D|mov     esp, ebp
006B5E4F|pop     ebp
006B5E50|retn
006B5E51|xor     edx, edx
006B5E53|mov     esi, [ebp+arg_0]
006B5E56|mov     dl, byte ptr [ebp+arg_18+2]
006B5E59|mov     edi, [ebp+arg_4]
006B5E5C|shl     edx, 10h
006B5E5F|mov     dx, word ptr [ebp+arg_18]
006B5E63|mov     ecx, [ebp+arg_10]
006B5E66|xor     eax, eax
006B5E68|mov     al, [esi+2]
006B5E6B|shl     eax, 10h
006B5E6E|mov     ax, [esi]
006B5E71|lea     esi, [esi+3]
006B5E74|cmp     eax, edx
006B5E76|jz      short loc_6B5E91
006B5E78|xor     ebx, ebx
006B5E7A|mov     bl, [esi-1]
006B5E7D|shl     ebx, 5
006B5E80|mov     bl, ah
006B5E82|shl     ebx, 5
006B5E85|mov     bl, al
006B5E87|shr     ebx, 3
006B5E8A|add     ebx, [ebp+var_C]
006B5E8D|mov     al, [ebx]
006B5E8F|mov     [edi], al
006B5E91|inc     edi
006B5E92|dec     ecx
006B5E93|jnz     short loc_6B5E66
006B5E95|add     esi, [ebp+var_8]
006B5E98|add     edi, [ebp+var_4]
006B5E9B|dec     [ebp+arg_14]
006B5E9E|jnz     short loc_6B5E63
006B5EA0|mov     ecx, [ebp+arg_24]
006B5EA3|mov     ecx, [ecx+0Ch]
006B5EA6|call    sub_6B49E0
006B5EAB|pop     ebx
006B5EAC|pop     edi
006B5EAD|xor     eax, eax
006B5EAF|pop     esi
006B5EB0|mov     esp, ebp
006B5EB2|pop     ebp
006B5EB3|retn
006B5EB4|mov     eax, off_80A850; "\"Unknown error\""
006B5EB9|pop     edi
006B5EBA|pop     esi
006B5EBB|mov     esp, ebp
006B5EBD|pop     ebp
006B5EBE|retn
