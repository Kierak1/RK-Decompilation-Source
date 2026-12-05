005E41F0|sub     esp, 6Ch
005E41F3|mov     edx, [esp+6Ch+arg_0]
005E41F7|add     edx, 20h ; ' '
005E41FA|mov     eax, edx
005E41FC|mov     ecx, [eax]
005E41FE|mov     [esp+6Ch+var_60], ecx
005E4202|mov     ecx, [eax+4]
005E4205|mov     [esp+6Ch+var_5C], ecx
005E4209|mov     ecx, [eax+8]
005E420C|mov     eax, [eax+0Ch]
005E420F|push    ebx
005E4210|mov     [esp+70h+var_58], ecx
005E4214|push    ebp
005E4215|push    esi
005E4216|mov     ecx, edx
005E4218|mov     esi, [ecx]
005E421A|mov     ebx, [ecx+4]
005E421D|push    edi
005E421E|mov     edi, [ecx+8]
005E4221|mov     ebp, [ecx+0Ch]
005E4224|mov     [esp+7Ch+var_54], eax
005E4228|mov     eax, [esp+7Ch+arg_4]
005E422F|mov     ecx, [eax]
005E4231|cmp     ecx, esi
005E4233|mov     [esp+7Ch+var_4C], ebx
005E4237|jle     short loc_5E423B
005E4239|mov     esi, ecx
005E423B|mov     ecx, [eax+4]
005E423E|cmp     ecx, ebx
005E4240|jle     short loc_5E4246
005E4242|mov     [esp+7Ch+var_4C], ecx
005E4246|mov     ecx, [eax+8]
005E4249|cmp     ecx, edi
005E424B|jge     short loc_5E424F
005E424D|mov     edi, ecx
005E424F|mov     ecx, [eax+0Ch]
005E4252|cmp     ecx, ebp
005E4254|jge     short loc_5E4258
005E4256|mov     ebp, ecx
005E4258|lea     ecx, [esp+7Ch+var_10]
005E425C|push    ecx
005E425D|lea     ecx, [esp+80h+var_20]
005E4261|push    ecx
005E4262|lea     ecx, [esp+84h+var_30]
005E4266|push    ecx
005E4267|lea     ebx, [esp+88h+var_40]
005E426B|call    sub_5D4870
005E4270|mov     ebx, [esp+7Ch+arg_4]
005E4277|mov     eax, [esp+7Ch+arg_0]
005E427E|add     eax, 20h ; ' '
005E4281|cmp     esi, edi
005E4283|mov     edx, ebx
005E4285|mov     ecx, [edx]
005E4287|mov     [esp+7Ch+var_64], eax
005E428B|mov     [eax], ecx
005E428D|mov     ecx, [edx+4]
005E4290|mov     [eax+4], ecx
005E4293|mov     ecx, [edx+8]
005E4296|mov     [eax+8], ecx
005E4299|mov     edx, [edx+0Ch]
005E429C|mov     ecx, [esp+7Ch+var_4C]
005E42A0|mov     [eax+0Ch], edx
005E42A3|jg      short loc_5E42B1
005E42A5|cmp     ecx, ebp
005E42A7|mov     byte ptr [esp+7Ch+arg_4], 0
005E42AF|jle     short loc_5E42B9
005E42B1|mov     byte ptr [esp+7Ch+arg_4], 1
005E42B9|mov     eax, [esp+7Ch+arg_0]
005E42C0|mov     eax, [eax+1Ch]
005E42C3|test    eax, eax
005E42C5|jz      loc_5E43CC
005E42CB|mov     eax, [ebx]
005E42CD|mov     edx, [ebx+8]
005E42D0|sub     edx, eax
005E42D2|mov     [esp+7Ch+var_68], eax
005E42D6|mov     eax, [esp+7Ch+arg_0]
005E42DD|mov     eax, [eax+1Ch]
005E42E0|inc     edx
005E42E1|cmp     edx, [eax+8]
005E42E4|jnz     loc_5E43C8
005E42EA|mov     eax, [ebx+4]
005E42ED|mov     edx, [ebx+0Ch]
005E42F0|sub     edx, eax
005E42F2|mov     [esp+7Ch+var_6C], eax
005E42F6|mov     eax, [esp+7Ch+arg_0]
005E42FD|mov     eax, [eax+1Ch]
005E4300|inc     edx
005E4301|cmp     edx, [eax+0Ch]
005E4304|jnz     loc_5E43C8
005E430A|mov     al, byte ptr [esp+7Ch+arg_4]
005E4311|test    al, al
005E4313|jnz     loc_5E443E
005E4319|mov     edx, [esp+7Ch+var_6C]
005E431D|mov     ebx, [esp+7Ch+var_68]
005E4321|mov     eax, ecx
005E4323|sub     eax, edx
005E4325|xor     edx, edx
005E4327|test    eax, eax
005E4329|setle   dl
005E432C|dec     edx
005E432D|and     edx, eax
005E432F|mov     eax, esi
005E4331|sub     eax, ebx
005E4333|xor     ebx, ebx
005E4335|test    eax, eax
005E4337|setle   bl
005E433A|dec     ebx
005E433B|and     ebx, eax
005E433D|mov     [esp+7Ch+arg_4], ebx
005E4344|mov     ebx, [esp+7Ch+var_5C]
005E4348|mov     eax, ecx
005E434A|sub     eax, ebx
005E434C|xor     ebx, ebx
005E434E|test    eax, eax
005E4350|setle   bl
005E4353|dec     ebx
005E4354|and     ebx, eax
005E4356|mov     [esp+7Ch+var_68], ebx
005E435A|mov     ebx, [esp+7Ch+var_60]
005E435E|mov     eax, esi
005E4360|sub     eax, ebx
005E4362|xor     ebx, ebx
005E4364|test    eax, eax
005E4366|setle   bl
005E4369|sub     ebp, ecx
005E436B|mov     ecx, [esp+7Ch+arg_4]
005E4372|sub     edi, esi
005E4374|mov     esi, [esp+7Ch+arg_0]
005E437B|dec     ebx
005E437C|and     eax, ebx
005E437E|inc     ebp
005E437F|push    ebp; int
005E4380|inc     edi
005E4381|push    edi; Size
005E4382|push    edx; int
005E4383|mov     edx, [esp+88h+var_68]
005E4387|push    ecx; int
005E4388|push    edx; int
005E4389|push    eax; int
005E438A|mov     eax, [esi+1Ch]
005E438D|push    eax; int
005E438E|call    sub_5D5AC0
005E4393|add     esp, 1Ch
005E4396|lea     ecx, [esp+7Ch+var_40]
005E439A|push    ecx
005E439B|call    sub_5E4AC0
005E43A0|lea     edx, [esp+7Ch+var_30]
005E43A4|push    edx
005E43A5|call    sub_5E4AC0
005E43AA|lea     eax, [esp+7Ch+var_20]
005E43AE|push    eax
005E43AF|call    sub_5E4AC0
005E43B4|lea     ecx, [esp+7Ch+var_10]
005E43B8|push    ecx
005E43B9|call    sub_5E4AC0
005E43BE|pop     edi
005E43BF|pop     esi
005E43C0|pop     ebp
005E43C1|pop     ebx
005E43C2|add     esp, 6Ch
005E43C5|retn    8
005E43C8|test    eax, eax
005E43CA|jnz     short loc_5E440A
005E43CC|push    24h ; '$'; Size
005E43CE|call    ??2@YAPAXI@Z; operator new(uint)
005E43D3|xor     ecx, ecx
005E43D5|add     esp, 4
005E43D8|cmp     eax, ecx
005E43DA|jz      short loc_5E43FE
005E43DC|mov     dword ptr [eax], offset off_7DDBF8
005E43E2|mov     [eax+4], ecx
005E43E5|mov     [eax+0Ch], ecx
005E43E8|mov     [eax+8], ecx
005E43EB|mov     [eax+10h], cx
005E43EF|mov     [eax+14h], ecx
005E43F2|mov     [eax+18h], ecx
005E43F5|mov     [eax+1Ch], cx
005E43F9|mov     [eax+20h], ecx
005E43FC|jmp     short loc_5E4400
005E43FE|xor     eax, eax
005E4400|mov     ecx, [esp+7Ch+arg_0]
005E4407|mov     [ecx+1Ch], eax
005E440A|mov     edx, [esp+7Ch+arg_0]
005E4411|mov     ecx, [edx+1Ch]
005E4414|xor     edx, edx
005E4416|mov     dx, [ebx+0Ch]
005E441A|sub     dx, [ebx+4]
005E441E|mov     eax, [ecx]
005E4420|push    0
005E4422|push    1
005E4424|push    0
005E4426|push    5
005E4428|inc     edx
005E4429|movsx   edx, dx
005E442C|push    edx
005E442D|xor     edx, edx
005E442F|mov     dx, [ebx+8]
005E4433|sub     dx, [ebx]
005E4436|inc     edx
005E4437|movsx   edx, dx
005E443A|push    edx
005E443B|call    dword ptr [eax+0Ch]
005E443E|mov     eax, [esp+7Ch+var_64]
005E4442|mov     esi, [esp+7Ch+arg_0]
005E4449|push    eax
005E444A|call    sub_5E4AC0
005E444F|pop     edi
005E4450|pop     esi
005E4451|pop     ebp
005E4452|pop     ebx
005E4453|add     esp, 6Ch
005E4456|retn    8
