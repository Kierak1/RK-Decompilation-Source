004E8440|push    0FFFFFFFFh
004E8442|push    offset SEH_4E8440
004E8447|mov     eax, large fs:0
004E844D|push    eax
004E844E|mov     large fs:0, esp
004E8455|sub     esp, 30h
004E8458|push    ebx
004E8459|push    ebp
004E845A|push    esi
004E845B|xor     esi, esi
004E845D|xor     ebx, ebx
004E845F|push    edi
004E8460|mov     [esp+4Ch+var_34], esi
004E8464|mov     [esp+4Ch+var_30], ebx
004E8468|mov     [esp+4Ch+var_2C], esi
004E846C|mov     [esp+4Ch+var_4], esi
004E8470|mov     eax, [esp+4Ch+arg_0]
004E8474|mov     eax, [eax+4]
004E8477|mov     ecx, [eax]
004E8479|cmp     ecx, eax
004E847B|mov     [esp+4Ch+var_3C], ecx
004E847F|jz      loc_4E851E
004E8485|mov     eax, [ecx+28h]
004E8488|mov     edx, [eax+1Ch]
004E848B|lea     ebp, [ecx+28h]
004E848E|add     eax, 4
004E8491|cmp     edx, 10h
004E8494|jb      short loc_4E849B
004E8496|mov     esi, [eax+4]
004E8499|jmp     short loc_4E849E
004E849B|lea     esi, [eax+4]
004E849E|mov     eax, esi
004E84A0|add     ecx, 0Ch
004E84A3|lea     edi, [eax+1]
004E84A6|mov     dl, [eax]
004E84A8|inc     eax
004E84A9|test    dl, dl
004E84AB|jnz     short loc_4E84A6
004E84AD|sub     eax, edi
004E84AF|push    eax
004E84B0|mov     eax, [ecx+14h]
004E84B3|push    esi
004E84B4|push    0
004E84B6|call    sub_41A1E0
004E84BB|test    eax, eax
004E84BD|jnz     short loc_4E84FE
004E84BF|mov     edx, [esp+4Ch+var_34]
004E84C3|test    edx, edx
004E84C5|jz      short loc_4E84E9
004E84C7|mov     ecx, [esp+4Ch+var_2C]
004E84CB|mov     eax, ebx
004E84CD|sub     eax, edx
004E84CF|sub     ecx, edx
004E84D1|sar     eax, 2
004E84D4|sar     ecx, 2
004E84D7|cmp     eax, ecx
004E84D9|jnb     short loc_4E84E9
004E84DB|mov     ecx, [ebp+0]
004E84DE|mov     [ebx], ecx
004E84E0|add     ebx, 4
004E84E3|mov     [esp+4Ch+var_30], ebx
004E84E7|jmp     short loc_4E84FE
004E84E9|push    ebx; Src
004E84EA|mov     eax, ebp
004E84EC|mov     ecx, 1
004E84F1|lea     edx, [esp+50h+var_38]
004E84F5|call    sub_476680
004E84FA|mov     ebx, [esp+4Ch+var_30]
004E84FE|lea     edx, [esp+4Ch+var_3C]
004E8502|call    sub_5D0800
004E8507|mov     edx, [esp+4Ch+arg_0]
004E850B|mov     eax, [edx+4]
004E850E|mov     ecx, [esp+4Ch+var_3C]
004E8512|cmp     ecx, eax
004E8514|jnz     loc_4E8485
004E851A|mov     esi, [esp+4Ch+var_34]
004E851E|mov     eax, [esp+4Ch+arg_0]
004E8522|mov     ecx, ebx
004E8524|push    eax
004E8525|sub     ecx, esi
004E8527|sar     ecx, 2
004E852A|push    ecx
004E852B|push    ebx
004E852C|push    esi
004E852D|call    sub_476880
004E8532|add     esp, 10h
004E8535|cmp     esi, ebx
004E8537|jz      loc_4E85CF
004E853D|lea     ecx, [ecx+0]
004E8540|mov     eax, [esi]
004E8542|mov     ecx, [eax+1Ch]
004E8545|add     eax, 4
004E8548|mov     ebp, 10h
004E854D|cmp     ecx, ebp
004E854F|jb      short loc_4E8556
004E8551|mov     ecx, [eax+4]
004E8554|jmp     short loc_4E8559
004E8556|lea     ecx, [eax+4]
004E8559|mov     eax, ecx
004E855B|mov     [esp+4Ch+var_10], 0Fh
004E8563|mov     [esp+4Ch+var_14], 0
004E856B|mov     byte ptr [esp+4Ch+Block], 0
004E8570|lea     edi, [eax+1]
004E8573|mov     dl, [eax]
004E8575|inc     eax
004E8576|test    dl, dl
004E8578|jnz     short loc_4E8573
004E857A|sub     eax, edi
004E857C|push    eax
004E857D|push    ecx
004E857E|lea     ecx, [esp+54h+var_28]
004E8582|call    sub_401B20
004E8587|mov     ecx, [esi]
004E8589|mov     byte ptr [esp+4Ch+var_4], 1
004E858E|call    sub_570E60
004E8593|mov     byte ptr [esp+4Ch+var_4], 0
004E8598|cmp     [esp+4Ch+var_10], ebp
004E859C|jb      short loc_4E85AB
004E859E|mov     edx, [esp+4Ch+Block]
004E85A2|push    edx; Block
004E85A3|call    j__free
004E85A8|add     esp, 4
004E85AB|add     esi, 4
004E85AE|cmp     esi, ebx
004E85B0|mov     [esp+4Ch+var_10], 0Fh
004E85B8|mov     [esp+4Ch+var_14], 0
004E85C0|mov     byte ptr [esp+4Ch+Block], 0
004E85C5|jnz     loc_4E8540
004E85CB|mov     esi, [esp+4Ch+var_34]
004E85CF|test    esi, esi
004E85D1|jz      short loc_4E85DC
004E85D3|push    esi; Block
004E85D4|call    j__free
004E85D9|add     esp, 4
004E85DC|mov     ecx, [esp+4Ch+var_C]
004E85E0|pop     edi
004E85E1|pop     esi
004E85E2|pop     ebp
004E85E3|mov     large fs:0, ecx
004E85EA|pop     ebx
004E85EB|add     esp, 3Ch
004E85EE|retn    4
