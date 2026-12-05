00750E54|push    ebp
00750E55|mov     ebp, esp
00750E57|push    ecx
00750E58|mov     eax, [ebp+arg_C]
00750E5B|push    ebx
00750E5C|mov     ebx, [eax]
00750E5E|push    esi
00750E5F|push    edi
00750E60|mov     edi, [ebp+arg_0]
00750E63|xor     esi, esi
00750E65|cmp     [edi+110h], esi
00750E6B|mov     [ebp+var_4], ebx
00750E6E|jle     short loc_750EB9
00750E70|mov     eax, [ebp+arg_8]
00750E73|mov     [ebp+arg_C], eax
00750E76|mov     eax, [ebp+arg_C]
00750E79|mov     edx, [eax]
00750E7B|mov     ecx, [ebx+esi*4]
00750E7E|mov     eax, [edi+5Ch]
00750E81|add     eax, ecx
00750E83|cmp     ecx, eax
00750E85|jnb     short loc_750E97
00750E87|mov     bl, [edx]
00750E89|inc     edx
00750E8A|mov     [ecx], bl
00750E8C|inc     ecx
00750E8D|mov     [ecx], bl
00750E8F|inc     ecx
00750E90|cmp     ecx, eax
00750E92|jb      short loc_750E87
00750E94|mov     ebx, [ebp+var_4]
00750E97|push    dword ptr [edi+5Ch]
00750E9A|lea     eax, [esi+1]
00750E9D|push    1
00750E9F|push    eax
00750EA0|push    ebx
00750EA1|push    esi
00750EA2|push    ebx
00750EA3|call    sub_749EF2
00750EA8|add     [ebp+arg_C], 4
00750EAC|add     esp, 18h
00750EAF|inc     esi
00750EB0|inc     esi
00750EB1|cmp     esi, [edi+110h]
00750EB7|jl      short loc_750E76
00750EB9|pop     edi
00750EBA|pop     esi
00750EBB|pop     ebx
00750EBC|leave
00750EBD|retn
