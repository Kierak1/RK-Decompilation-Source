0069D440|push    ecx
0069D441|push    ebx
0069D442|mov     ebx, [esp+8+arg_8]
0069D446|push    ebp
0069D447|mov     ebp, [esp+0Ch+arg_4]
0069D44B|mov     eax, ebx
0069D44D|sub     eax, ebp
0069D44F|sar     eax, 2
0069D452|cdq
0069D453|sub     eax, edx
0069D455|push    esi
0069D456|sar     eax, 1
0069D458|lea     esi, [ebp+eax*4+0]
0069D45C|mov     eax, [esp+10h+arg_C]
0069D460|push    edi
0069D461|push    eax
0069D462|lea     ecx, [ebx-4]
0069D465|push    ecx
0069D466|mov     ecx, ebp
0069D468|call    sub_69D660
0069D46D|add     esp, 8
0069D470|cmp     ebp, esi
0069D472|mov     eax, esi
0069D474|lea     edi, [esi+4]
0069D477|jnb     short loc_69D498
0069D479|lea     esp, [esp+0]
0069D480|mov     edx, [eax-4]
0069D483|mov     ecx, [edx+20h]
0069D486|mov     edx, [eax]
0069D488|mov     edx, [edx+20h]
0069D48B|cmp     edx, ecx
0069D48D|jg      short loc_69D498
0069D48F|jl      short loc_69D498
0069D491|add     eax, 0FFFFFFFCh
0069D494|cmp     ebp, eax
0069D496|jb      short loc_69D480
0069D498|cmp     edi, ebx
0069D49A|jnb     short loc_69D4B3
0069D49C|mov     ecx, [eax]
0069D49E|mov     edx, [ecx+20h]
0069D4A1|mov     ecx, [edi]
0069D4A3|mov     ecx, [ecx+20h]
0069D4A6|cmp     edx, ecx
0069D4A8|jg      short loc_69D4B3
0069D4AA|jl      short loc_69D4B3
0069D4AC|add     edi, 4
0069D4AF|cmp     edi, ebx
0069D4B1|jb      short loc_69D4A1
0069D4B3|mov     ecx, edi
0069D4B5|mov     edx, eax
0069D4B7|cmp     ecx, [esp+14h+arg_8]
0069D4BB|jnb     short loc_69D4EA
0069D4BD|lea     ecx, [ecx+0]
0069D4C0|mov     esi, [eax]
0069D4C2|mov     ebx, [ecx]
0069D4C4|mov     esi, [esi+20h]
0069D4C7|mov     ebp, [ebx+20h]
0069D4CA|cmp     ebp, esi
0069D4CC|jg      short loc_69D4DB
0069D4CE|jl      short loc_69D4E6
0069D4D0|mov     esi, edi
0069D4D2|mov     ebp, [esi]
0069D4D4|mov     [esi], ebx
0069D4D6|add     edi, 4
0069D4D9|mov     [ecx], ebp
0069D4DB|mov     esi, [esp+14h+arg_8]
0069D4DF|add     ecx, 4
0069D4E2|cmp     ecx, esi
0069D4E4|jb      short loc_69D4C0
0069D4E6|mov     ebp, [esp+14h+arg_4]
0069D4EA|cmp     edx, ebp
0069D4EC|jbe     short loc_69D518
0069D4EE|mov     edi, edi
0069D4F0|mov     esi, [edx-4]
0069D4F3|mov     ebx, [eax]
0069D4F5|mov     esi, [esi+20h]
0069D4F8|mov     ebx, [ebx+20h]
0069D4FB|cmp     ebx, esi
0069D4FD|jg      short loc_69D50F
0069D4FF|jl      short loc_69D516
0069D501|mov     ebx, [edx-4]
0069D504|mov     esi, [eax-4]
0069D507|sub     eax, 4
0069D50A|mov     [eax], ebx
0069D50C|mov     [edx-4], esi
0069D50F|add     edx, 0FFFFFFFCh
0069D512|cmp     ebp, edx
0069D514|jb      short loc_69D4F0
0069D516|cmp     edx, ebp
0069D518|mov     esi, [esp+14h+arg_8]
0069D51C|jnz     short loc_69D554
0069D51E|cmp     ecx, esi
0069D520|jz      short loc_69D58B
0069D522|cmp     edi, ecx
0069D524|jz      short loc_69D52E
0069D526|mov     ebx, [edi]
0069D528|mov     esi, [eax]
0069D52A|mov     [eax], ebx
0069D52C|mov     [edi], esi
0069D52E|mov     ebx, eax
0069D530|mov     ebp, [ebx]
0069D532|mov     esi, ecx
0069D534|mov     [esp+14h+var_4], ebp
0069D538|mov     ebp, [esi]
0069D53A|mov     [ebx], ebp
0069D53C|mov     ebx, [esp+14h+var_4]
0069D540|mov     ebp, [esp+14h+arg_4]
0069D544|add     edi, 4
0069D547|add     eax, 4
0069D54A|add     ecx, 4
0069D54D|mov     [esi], ebx
0069D54F|jmp     loc_69D4B7
0069D554|sub     edx, 4
0069D557|cmp     ecx, esi
0069D559|jnz     short loc_69D57B
0069D55B|sub     eax, 4
0069D55E|cmp     edx, eax
0069D560|jz      short loc_69D56A
0069D562|mov     ebx, [eax]
0069D564|mov     esi, [edx]
0069D566|mov     [edx], ebx
0069D568|mov     [eax], esi
0069D56A|mov     ebx, [edi-4]
0069D56D|mov     esi, [eax]
0069D56F|sub     edi, 4
0069D572|mov     [eax], ebx
0069D574|mov     [edi], esi
0069D576|jmp     loc_69D4B7
0069D57B|mov     esi, [ecx]
0069D57D|mov     ebx, [edx]
0069D57F|mov     [ecx], ebx
0069D581|mov     [edx], esi
0069D583|add     ecx, 4
0069D586|jmp     loc_69D4B7
0069D58B|mov     ecx, [esp+14h+arg_0]
0069D58F|mov     [ecx+4], edi
0069D592|pop     edi
0069D593|pop     esi
0069D594|pop     ebp
0069D595|mov     [ecx], eax
0069D597|mov     eax, ecx
0069D599|pop     ebx
0069D59A|pop     ecx
0069D59B|retn
