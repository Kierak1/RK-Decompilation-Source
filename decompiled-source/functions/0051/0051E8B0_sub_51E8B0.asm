0051E8B0|push    0FFFFFFFFh
0051E8B2|push    offset SEH_51E8B0
0051E8B7|mov     eax, large fs:0
0051E8BD|push    eax
0051E8BE|mov     large fs:0, esp
0051E8C5|sub     esp, 90h
0051E8CB|push    ebx
0051E8CC|push    ebp
0051E8CD|mov     ebp, [esp+0A4h+arg_0]
0051E8D4|push    esi
0051E8D5|push    edi
0051E8D6|mov     edi, ecx
0051E8D8|mov     eax, ebp
0051E8DA|call    sub_51F110
0051E8DF|mov     esi, eax
0051E8E1|mov     eax, [ebp+4]
0051E8E4|xor     ebx, ebx
0051E8E6|cmp     esi, eax
0051E8E8|jz      short loc_51E910
0051E8EA|cmp     dword ptr [esi+24h], 10h
0051E8EE|mov     ecx, [esi+20h]
0051E8F1|jb      short loc_51E8F8
0051E8F3|mov     eax, [esi+10h]
0051E8F6|jmp     short loc_51E8FB
0051E8F8|lea     eax, [esi+10h]
0051E8FB|push    ecx
0051E8FC|push    eax
0051E8FD|mov     eax, [edi+14h]
0051E900|push    ebx
0051E901|mov     ecx, edi
0051E903|call    sub_41A1E0
0051E908|test    eax, eax
0051E90A|jge     loc_51E9B8
0051E910|mov     eax, 0Fh
0051E915|mov     [esp+0ACh+var_80], eax
0051E919|mov     [esp+0ACh+var_84], ebx
0051E91D|mov     byte ptr [esp+0ACh+var_94], bl
0051E921|mov     [esp+0ACh+var_64], eax
0051E925|mov     [esp+0ACh+var_68], ebx
0051E929|mov     byte ptr [esp+0ACh+var_78], bl
0051E92D|lea     eax, [esp+0ACh+var_98]
0051E931|push    eax
0051E932|push    edi
0051E933|lea     ecx, [esp+0B4h+var_60]
0051E937|push    ecx
0051E938|mov     [esp+0B8h+var_4], ebx
0051E93F|call    sub_51EC80
0051E944|push    esi
0051E945|lea     esi, [esp+0B0h+var_9C]
0051E949|mov     ecx, ebp
0051E94B|mov     byte ptr [esp+0B0h+var_4], 1
0051E953|call    sub_51EB10
0051E958|mov     edi, [eax]
0051E95A|lea     esi, [esp+0ACh+var_44]
0051E95E|call    sub_44E4E0
0051E963|mov     eax, [esp+0ACh+var_48]
0051E967|mov     esi, 10h
0051E96C|cmp     eax, esi
0051E96E|jb      short loc_51E97D
0051E970|mov     edx, [esp+0ACh+Block]
0051E974|push    edx; Block
0051E975|call    j__free
0051E97A|add     esp, 4
0051E97D|cmp     [esp+0ACh+var_64], esi
0051E981|mov     [esp+0ACh+var_48], 0Fh
0051E989|mov     [esp+0ACh+var_4C], ebx
0051E98D|mov     byte ptr [esp+0ACh+Block], bl
0051E991|jb      short loc_51E9A0
0051E993|mov     eax, [esp+0ACh+var_78]
0051E997|push    eax; Block
0051E998|call    j__free
0051E99D|add     esp, 4
0051E9A0|cmp     [esp+0ACh+var_80], esi
0051E9A4|jb      short loc_51E9B3
0051E9A6|mov     ecx, [esp+0ACh+var_94]
0051E9AA|push    ecx; Block
0051E9AB|call    j__free
0051E9B0|add     esp, 4
0051E9B3|lea     eax, [edi+28h]
0051E9B6|jmp     short loc_51E9BB
0051E9B8|lea     eax, [esi+28h]
0051E9BB|mov     ecx, [esp+0ACh+var_C]
0051E9C2|pop     edi
0051E9C3|pop     esi
0051E9C4|pop     ebp
0051E9C5|pop     ebx
0051E9C6|mov     large fs:0, ecx
0051E9CD|add     esp, 9Ch
0051E9D3|retn    4
