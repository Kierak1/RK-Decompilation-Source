0048B7F0|push    0FFFFFFFFh
0048B7F2|push    offset SEH_48B7F0
0048B7F7|mov     eax, large fs:0
0048B7FD|push    eax
0048B7FE|mov     large fs:0, esp
0048B805|sub     esp, 28h
0048B808|push    ebx
0048B809|push    ebp
0048B80A|push    esi
0048B80B|push    edi
0048B80C|mov     edi, ecx
0048B80E|xor     ebp, ebp
0048B810|mov     [esp+44h+var_4], ebp
0048B814|cmp     [edi], ebp
0048B816|jnz     loc_48B92C
0048B81C|mov     ebp, [edi+14h]
0048B81F|lea     esi, [edi+10h]
0048B822|lea     eax, [esp+44h+arg_4]
0048B826|lea     ebx, [esp+44h+var_34]
0048B82A|call    sub_49A290
0048B82F|cmp     [eax], ebp
0048B831|jz      short loc_48B84E
0048B833|cmp     [esp+44h+arg_1C], 10h
0048B838|mov     esi, off_80991C; "NAMEEXISTS"
0048B83E|jb      loc_48B974
0048B844|mov     eax, [esp+44h+arg_8]
0048B848|push    eax
0048B849|jmp     loc_48B96C
0048B84E|mov     ebx, [edi+14h]
0048B851|mov     edi, [ebx]
0048B853|cmp     edi, ebx
0048B855|mov     [esp+44h+var_34], edi
0048B859|jz      short loc_48B87A
0048B85B|jmp     short loc_48B860
0048B85D|align 10h
0048B860|mov     ecx, [esp+44h+arg_0]
0048B864|cmp     [edi+28h], ecx
0048B867|jz      short loc_48B895
0048B869|lea     edx, [esp+44h+var_34]
0048B86D|call    sub_5D0800
0048B872|mov     edi, [esp+44h+var_34]
0048B876|cmp     edi, ebx
0048B878|jnz     short loc_48B860
0048B87A|cmp     [esp+44h+arg_1C], 10h
0048B87F|mov     esi, off_80A87C; "NOTFOUND"
0048B885|jb      loc_48B974
0048B88B|mov     edx, [esp+44h+arg_8]
0048B88F|push    edx
0048B890|jmp     loc_48B96C
0048B895|xor     eax, eax
0048B897|push    0FFFFFFFFh
0048B899|push    eax
0048B89A|lea     edx, [esp+4Ch+arg_4]
0048B89E|push    edx
0048B89F|lea     ecx, [esp+50h+var_2C]
0048B8A3|mov     [esp+50h+var_14], 0Fh
0048B8AB|mov     [esp+50h+var_18], eax
0048B8AF|mov     byte ptr [esp+50h+Block], al
0048B8B3|call    sub_4019A0
0048B8B8|mov     eax, [edi+28h]
0048B8BB|mov     [esp+44h+var_10], eax
0048B8BF|lea     ecx, [esp+44h+var_2C]
0048B8C3|push    ecx
0048B8C4|push    esi
0048B8C5|lea     ebx, [esp+4Ch+var_34]
0048B8C9|mov     byte ptr [esp+4Ch+var_4], 1
0048B8CE|call    sub_4C7B40
0048B8D3|mov     byte ptr [esp+44h+var_4], 0
0048B8D8|mov     eax, [esp+44h+var_14]
0048B8DC|mov     ebx, 10h
0048B8E1|cmp     eax, ebx
0048B8E3|jb      short loc_48B8F2
0048B8E5|mov     edx, [esp+44h+Block]
0048B8E9|push    edx; Block
0048B8EA|call    j__free
0048B8EF|add     esp, 4
0048B8F2|push    edi; Block
0048B8F3|lea     eax, [esp+48h+arg_0]
0048B8F7|push    eax; int
0048B8F8|push    esi; int
0048B8F9|call    sub_51F160
0048B8FE|cmp     [esp+44h+arg_1C], ebx
0048B902|jb      loc_48BA09
0048B908|mov     ecx, [esp+44h+arg_8]
0048B90C|push    ecx; Block
0048B90D|call    j__free
0048B912|add     esp, 4
0048B915|pop     edi
0048B916|pop     esi
0048B917|pop     ebp
0048B918|xor     eax, eax
0048B91A|pop     ebx
0048B91B|mov     ecx, [esp+34h+var_C]
0048B91F|mov     large fs:0, ecx
0048B926|add     esp, 34h
0048B929|retn    20h ; ' '
0048B92C|mov     ebx, [edi+8]
0048B92F|mov     esi, [ebx]
0048B931|cmp     esi, ebx
0048B933|mov     [esp+44h+var_34], esi
0048B937|jz      short loc_48B95A
0048B939|lea     esp, [esp+0]
0048B940|mov     eax, [esp+44h+arg_0]
0048B944|cmp     [esi+28h], eax
0048B947|jz      short loc_48B98B
0048B949|lea     edx, [esp+44h+var_34]
0048B94D|call    sub_5D0800
0048B952|mov     esi, [esp+44h+var_34]
0048B956|cmp     esi, ebx
0048B958|jnz     short loc_48B940
0048B95A|cmp     [esp+44h+arg_1C], 10h
0048B95F|mov     esi, off_80A87C; "NOTFOUND"
0048B965|jb      short loc_48B974
0048B967|mov     ecx, [esp+44h+arg_8]
0048B96B|push    ecx; Block
0048B96C|call    j__free
0048B971|add     esp, 4
0048B974|pop     edi
0048B975|mov     eax, esi
0048B977|pop     esi
0048B978|pop     ebp
0048B979|pop     ebx
0048B97A|mov     ecx, [esp+34h+var_C]
0048B97E|mov     large fs:0, ecx
0048B985|add     esp, 34h
0048B988|retn    20h ; ' '
0048B98B|push    0FFFFFFFFh
0048B98D|push    ebp
0048B98E|lea     ecx, [esp+4Ch+arg_4]
0048B992|push    ecx
0048B993|lea     ecx, [esp+50h+var_2C]
0048B997|mov     [esp+50h+var_14], 0Fh
0048B99F|mov     [esp+50h+var_18], ebp
0048B9A3|mov     byte ptr [esp+50h+Block], 0
0048B9A8|call    sub_4019A0
0048B9AD|mov     edx, [esi+28h]
0048B9B0|mov     [esp+44h+var_10], edx
0048B9B4|lea     eax, [esp+44h+var_2C]
0048B9B8|push    eax
0048B9B9|add     edi, 4
0048B9BC|push    edi
0048B9BD|lea     ebx, [esp+4Ch+var_34]
0048B9C1|mov     byte ptr [esp+4Ch+var_4], 2
0048B9C6|call    sub_48BA20
0048B9CB|mov     byte ptr [esp+44h+var_4], 0
0048B9D0|mov     eax, [esp+44h+var_14]
0048B9D4|mov     ebx, 10h
0048B9D9|cmp     eax, ebx
0048B9DB|jb      short loc_48B9EA
0048B9DD|mov     ecx, [esp+44h+Block]
0048B9E1|push    ecx; Block
0048B9E2|call    j__free
0048B9E7|add     esp, 4
0048B9EA|push    esi; Block
0048B9EB|lea     edx, [esp+48h+arg_0]
0048B9EF|push    edx; int
0048B9F0|push    edi; int
0048B9F1|call    sub_51F160
0048B9F6|cmp     [esp+44h+arg_1C], ebx
0048B9FA|jb      short loc_48BA09
0048B9FC|mov     eax, [esp+44h+arg_8]
0048BA00|push    eax; Block
0048BA01|call    j__free
0048BA06|add     esp, 4
0048BA09|mov     ecx, [esp+44h+var_C]
0048BA0D|pop     edi
0048BA0E|pop     esi
0048BA0F|pop     ebp
0048BA10|xor     eax, eax
0048BA12|pop     ebx
0048BA13|mov     large fs:0, ecx
0048BA1A|add     esp, 34h
0048BA1D|retn    20h ; ' '
