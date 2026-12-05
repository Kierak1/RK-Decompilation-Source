0070A800|push    esi
0070A801|mov     esi, [esp+4+arg_0]
0070A805|mov     eax, [esi+74h]
0070A808|xor     edx, edx
0070A80A|cmp     eax, edx
0070A80C|jz      short loc_70A85B
0070A80E|cmp     [esi+58h], edx
0070A811|jz      short loc_70A85B
0070A813|mov     ecx, [esp+4+arg_4]
0070A817|mov     eax, [esi+50h]
0070A81A|push    ebx
0070A81B|cmp     eax, [ecx+4]
0070A81E|jnz     short loc_70A85A
0070A820|mov     [esi+74h], edx
0070A823|mov     eax, [ecx+8]
0070A826|cmp     eax, 0FFFFFFFFh
0070A829|jnz     short loc_70A84F
0070A82B|mov     ebx, [esi+7Ch]
0070A82E|mov     ecx, [esi+0ACh]
0070A834|inc     ebx
0070A835|cmp     ecx, edx
0070A837|mov     [esi+7Ch], ebx
0070A83A|mov     eax, ebx
0070A83C|jz      short loc_70A85A
0070A83E|cmp     eax, 3
0070A841|jl      short loc_70A85A
0070A843|pop     ebx
0070A844|mov     [esi+7Ch], edx
0070A847|mov     [esi+0ACh], edx
0070A84D|pop     esi
0070A84E|retn
0070A84F|mov     ebx, [ecx]
0070A851|push    eax
0070A852|call    sub_70A5E0
0070A857|add     esp, 4
0070A85A|pop     ebx
0070A85B|pop     esi
0070A85C|retn
