0070DE30|mov     eax, dword_8F0E90
0070DE35|sub     esp, 20h
0070DE38|push    ebp
0070DE39|push    esi
0070DE3A|mov     esi, [eax]
0070DE3C|xor     ebp, ebp
0070DE3E|cmp     esi, ebp
0070DE40|jz      loc_70DEE3
0070DE46|push    edi
0070DE47|call    ds:__imp_GetTickCount; KERNEL32
0070DE4D|lea     edi, [esi-1]
0070DE50|cmp     edi, ebp
0070DE52|mov     [esp+2Ch+var_20], eax
0070DE56|jl      loc_70DEE2
0070DE5C|mov     esi, dword_8F0E90
0070DE62|push    ebx
0070DE63|mov     eax, [esi+8]
0070DE66|mov     ecx, [esi+14h]
0070DE69|imul    eax, edi
0070DE6C|add     eax, ecx
0070DE6E|jz      short loc_70DEDE
0070DE70|mov     ecx, [eax+0Ch]
0070DE73|cmp     ecx, ebp
0070DE75|jz      short loc_70DEDE
0070DE77|cmp     ecx, [esp+30h+var_20]
0070DE7B|ja      short loc_70DEDE
0070DE7D|cmp     [eax], ebp
0070DE7F|jz      short loc_70DED3
0070DE81|mov     ecx, [eax+18h]
0070DE84|cmp     ecx, ebp
0070DE86|jz      short loc_70DED3
0070DE88|mov     edx, [eax+10h]
0070DE8B|mov     ebx, dword_8F0E8C
0070DE91|cmp     ebx, ebp
0070DE93|mov     [esp+30h+var_1C], edx
0070DE97|mov     dx, [eax+14h]
0070DE9B|mov     eax, [eax+1Ch]
0070DE9E|mov     [esp+30h+var_18], dx
0070DEA3|mov     [esp+30h+var_14], 0FFFFFFFFh
0070DEAB|mov     [esp+30h+var_C], ebp
0070DEAF|mov     [esp+30h+var_8], eax
0070DEB3|mov     [esp+30h+var_4], ecx
0070DEB7|mov     [esp+30h+var_10], ebp
0070DEBB|jz      short loc_70DED3
0070DEBD|mov     ecx, [ebx]
0070DEBF|push    ecx
0070DEC0|lea     edx, [esp+34h+var_1C]
0070DEC4|push    edx
0070DEC5|call    sub_700F00
0070DECA|mov     esi, dword_8F0E90
0070DED0|add     esp, 8
0070DED3|call    sub_700FD0
0070DED8|mov     esi, dword_8F0E90
0070DEDE|dec     edi
0070DEDF|jns     short loc_70DE63
0070DEE1|pop     ebx
0070DEE2|pop     edi
0070DEE3|pop     esi
0070DEE4|pop     ebp
0070DEE5|add     esp, 20h
0070DEE8|retn
