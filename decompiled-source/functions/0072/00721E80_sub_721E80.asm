00721E80|mov     eax, [eax+108h]
00721E86|mov     eax, [eax]
00721E88|sub     esp, 8
00721E8B|push    ebp
00721E8C|mov     ebp, [eax]
00721E8E|push    edi
00721E8F|xor     edi, edi
00721E91|test    ebp, ebp
00721E93|jnz     short loc_721E9D
00721E95|pop     edi
00721E96|xor     eax, eax
00721E98|pop     ebp
00721E99|add     esp, 8
00721E9C|retn
00721E9D|push    esi
00721E9E|xor     esi, esi
00721EA0|test    ebp, ebp
00721EA2|jle     short loc_721EE4
00721EA4|mov     ecx, [eax+8]
00721EA7|mov     edx, [eax+14h]
00721EAA|mov     [esp+14h+var_8], ecx
00721EAE|mov     [esp+14h+var_4], edx
00721EB2|push    ebx
00721EB3|mov     eax, [esp+18h+var_8]
00721EB7|mov     ecx, [esp+18h+var_4]
00721EBB|imul    eax, esi
00721EBE|add     eax, ecx
00721EC0|mov     ecx, [eax+4]
00721EC3|lea     ebx, [ecx+1]
00721EC6|mov     dl, [ecx]
00721EC8|inc     ecx
00721EC9|test    dl, dl
00721ECB|jnz     short loc_721EC6
00721ECD|mov     edx, [eax+14h]
00721ED0|mov     eax, [eax+0Ch]
00721ED3|sub     ecx, ebx
00721ED5|lea     edx, [eax+edx*2]
00721ED8|add     edx, ecx
00721EDA|inc     esi
00721EDB|cmp     esi, ebp
00721EDD|lea     edi, [edi+edx+1]
00721EE1|jl      short loc_721EB3
00721EE3|pop     ebx
00721EE4|pop     esi
00721EE5|lea     eax, [edi+ebp-1]
00721EE9|pop     edi
00721EEA|pop     ebp
00721EEB|add     esp, 8
00721EEE|retn
