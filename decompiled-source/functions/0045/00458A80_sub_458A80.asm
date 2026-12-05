00458A80|cmp     dword ptr [edi+18h], 10h
00458A84|push    ebx
00458A85|push    esi
00458A86|lea     ebx, [edi+4]
00458A89|jb      short loc_458A8F
00458A8B|mov     eax, [ebx]
00458A8D|jmp     short loc_458A91
00458A8F|mov     eax, ebx
00458A91|mov     ecx, [esp+8+arg_4]
00458A95|test    ecx, ecx
00458A97|jnz     short loc_458A9D
00458A99|xor     esi, esi
00458A9B|jmp     short loc_458AA1
00458A9D|mov     esi, ecx
00458A9F|sub     esi, eax
00458AA1|mov     eax, [esp+8+arg_8]
00458AA5|test    eax, eax
00458AA7|jz      short loc_458AAB
00458AA9|sub     eax, ecx
00458AAB|push    eax
00458AAC|push    esi
00458AAD|mov     ecx, edi
00458AAF|call    sub_401C10
00458AB4|cmp     dword ptr [edi+18h], 10h
00458AB8|jb      short loc_458ACA
00458ABA|mov     eax, [ebx]
00458ABC|lea     ecx, [eax+esi]
00458ABF|mov     eax, [esp+8+arg_0]
00458AC3|pop     esi
00458AC4|mov     [eax], ecx
00458AC6|pop     ebx
00458AC7|retn    0Ch
00458ACA|mov     eax, ebx
00458ACC|lea     ecx, [eax+esi]
00458ACF|mov     eax, [esp+8+arg_0]
00458AD3|pop     esi
00458AD4|mov     [eax], ecx
00458AD6|pop     ebx
00458AD7|retn    0Ch
