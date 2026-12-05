00627A50|push    ecx
00627A51|mov     edx, dword_8F3768
00627A57|mov     eax, [edx+0FCh]
00627A5D|push    edi
00627A5E|xor     edi, edi
00627A60|test    eax, eax
00627A62|mov     [esp+8+var_4], edi
00627A66|jle     short loc_627ADC
00627A68|mov     ecx, [edx+0F8h]
00627A6E|push    ebx
00627A6F|push    ebp
00627A70|push    esi
00627A71|xor     eax, eax
00627A73|test    ecx, ecx
00627A75|jle     short loc_627AC8
00627A77|shr     edi, 6
00627A7A|lea     ebx, [ebx+0]
00627A80|mov     ecx, [edx+80h]
00627A86|imul    ecx, edi
00627A89|mov     esi, eax
00627A8B|shr     esi, 7
00627A8E|add     ecx, esi
00627A90|mov     esi, [edx+70h]
00627A93|mov     ebp, [esi+ecx*4]
00627A96|lea     esi, [esi+ecx*4]
00627A99|mov     ecx, eax
00627A9B|shr     ecx, 6
00627A9E|and     ecx, 1
00627AA1|shl     ecx, 4
00627AA4|mov     ebx, 0FFFFh
00627AA9|shl     ebx, cl
00627AAB|add     eax, 40h ; '@'
00627AAE|not     ebx
00627AB0|and     ebx, ebp
00627AB2|xor     ebp, ebp
00627AB4|shl     ebp, cl
00627AB6|or      ebx, ebp
00627AB8|mov     [esi], ebx
00627ABA|mov     ecx, [edx+0F8h]
00627AC0|cmp     eax, ecx
00627AC2|jl      short loc_627A80
00627AC4|mov     edi, [esp+14h+var_4]
00627AC8|mov     eax, [edx+0FCh]
00627ACE|add     edi, 40h ; '@'
00627AD1|cmp     edi, eax
00627AD3|mov     [esp+14h+var_4], edi
00627AD7|jl      short loc_627A71
00627AD9|pop     esi
00627ADA|pop     ebp
00627ADB|pop     ebx
00627ADC|xor     eax, eax
00627ADE|pop     edi
00627ADF|pop     ecx
00627AE0|retn
