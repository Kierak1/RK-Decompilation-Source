00752E75|push    ebp
00752E76|mov     ebp, esp
00752E78|sub     esp, 10h
00752E7B|push    ebx
00752E7C|push    esi
00752E7D|mov     esi, [ebp+arg_0]
00752E80|mov     edx, [esi+54h]
00752E83|mov     ebx, [esi+64h]
00752E86|push    edi
00752E87|xor     edi, edi
00752E89|mov     [ebp+var_10], edx
00752E8C|inc     edi
00752E8D|inc     edi
00752E8E|cmp     ebx, 1
00752E91|mov     eax, edi
00752E93|jle     short loc_752E9E
00752E95|lea     ecx, [ebx-1]
00752E98|imul    eax, edi
00752E9B|dec     ecx
00752E9C|jnz     short loc_752E98
00752E9E|cmp     eax, edx
00752EA0|jle     short loc_752E8D
00752EA2|dec     edi
00752EA3|cmp     edi, 2
00752EA6|mov     [ebp+var_8], edi
00752EA9|jge     short loc_752EBF
00752EAB|mov     ecx, [esi]
00752EAD|mov     dword ptr [ecx+14h], 37h ; '7'
00752EB4|mov     ecx, [esi]
00752EB6|mov     [ecx+18h], eax
00752EB9|mov     eax, [esi]
00752EBB|push    esi
00752EBC|call    dword ptr [eax]
00752EBE|pop     ecx
00752EBF|test    ebx, ebx
00752EC1|mov     [ebp+var_C], 1
00752EC8|jle     short loc_752EE7
00752ECA|mov     eax, edi
00752ECC|mov     edi, [ebp+arg_4]
00752ECF|mov     ecx, ebx
00752ED1|mov     edx, ebx
00752ED3|rep stosd
00752ED5|mov     eax, [ebp+var_C]
00752ED8|imul    eax, [ebp+var_8]
00752EDC|dec     edx
00752EDD|mov     [ebp+var_C], eax
00752EE0|jnz     short loc_752ED5
00752EE2|jmp     short loc_752EE7
00752EE4|mov     esi, [ebp+arg_0]
00752EE7|and     [ebp+var_1], 0
00752EEB|and     [ebp+var_8], 0
00752EEF|test    ebx, ebx
00752EF1|jle     short loc_752F38
00752EF3|jmp     short loc_752EF8
00752EF5|mov     esi, [ebp+arg_0]
00752EF8|cmp     dword ptr [esi+28h], 2
00752EFC|mov     eax, [ebp+var_8]
00752EFF|jnz     short loc_752F08
00752F01|mov     eax, ds:dword_7ADAE8[eax*4]
00752F08|mov     ecx, [ebp+arg_4]
00752F0B|lea     ecx, [ecx+eax*4]
00752F0E|mov     eax, [ebp+var_C]
00752F11|mov     esi, [ecx]
00752F13|cdq
00752F14|idiv    esi
00752F16|lea     edi, [esi+1]
00752F19|imul    eax, edi
00752F1C|cmp     eax, [ebp+var_10]
00752F1F|jg      short loc_752F32
00752F21|inc     [ebp+var_8]
00752F24|cmp     [ebp+var_8], ebx
00752F27|mov     [ecx], edi
00752F29|mov     [ebp+var_C], eax
00752F2C|mov     [ebp+var_1], 1
00752F30|jl      short loc_752EF5
00752F32|cmp     [ebp+var_1], 0
00752F36|jnz     short loc_752EE4
00752F38|mov     eax, [ebp+var_C]
00752F3B|pop     edi
00752F3C|pop     esi
00752F3D|pop     ebx
00752F3E|leave
00752F3F|retn
