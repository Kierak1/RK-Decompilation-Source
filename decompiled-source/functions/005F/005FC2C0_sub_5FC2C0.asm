005FC2C0|push    0FFFFFFFFh
005FC2C2|push    offset SEH_5FC2C0
005FC2C7|mov     eax, large fs:0
005FC2CD|push    eax
005FC2CE|mov     large fs:0, esp
005FC2D5|sub     esp, 54h
005FC2D8|push    ebx
005FC2D9|push    ebp
005FC2DA|mov     ebp, [esp+68h+arg_0]
005FC2DE|push    esi
005FC2DF|push    edi
005FC2E0|lea     eax, [esp+70h+var_28]
005FC2E4|xor     ebx, ebx
005FC2E6|inc     ecx
005FC2E7|push    eax
005FC2E8|mov     [esp+74h+var_4], ebx
005FC2EC|call    sub_6772B0
005FC2F1|push    eax; int
005FC2F2|lea     ecx, [esp+78h+arg_4]
005FC2F9|push    ecx; int
005FC2FA|lea     esi, [esp+7Ch+var_44]
005FC2FE|mov     byte ptr [esp+7Ch+var_4], 1
005FC303|call    sub_409B80
005FC308|add     esp, 0Ch
005FC30B|cmp     [esp+70h+var_10], 10h
005FC310|jb      short loc_5FC31F
005FC312|mov     edx, [esp+70h+Block]
005FC316|push    edx; Block
005FC317|call    j__free
005FC31C|add     esp, 4
005FC31F|mov     esi, 0Fh
005FC324|mov     [esp+70h+var_48], esi
005FC328|mov     [esp+70h+var_4C], ebx
005FC32C|mov     byte ptr [esp+70h+var_5C], bl
005FC330|lea     eax, [esp+70h+var_60]
005FC334|push    eax; int
005FC335|sub     esp, 1Ch
005FC338|mov     ecx, esp
005FC33A|mov     [esp+90h+arg_0], esp
005FC341|push    0FFFFFFFFh
005FC343|mov     byte ptr [esp+94h+var_4], 4
005FC34B|push    ebx
005FC34C|lea     edx, [esp+98h+var_44]
005FC350|mov     [ecx+18h], esi
005FC353|mov     [ecx+14h], ebx
005FC356|push    edx
005FC357|mov     [ecx+4], bl
005FC35A|call    sub_4019A0
005FC35F|mov     edi, [ebp+3Ch]
005FC362|call    sub_56D190
005FC367|cmp     al, bl
005FC369|jz      loc_5FC3F2
005FC36F|lea     eax, [esp+70h+var_60]
005FC373|push    eax
005FC374|mov     eax, [esp+74h+arg_20]
005FC37B|call    sub_4289E0
005FC380|mov     eax, [esp+70h+var_48]
005FC384|mov     edi, 10h
005FC389|cmp     eax, edi
005FC38B|jb      short loc_5FC39A
005FC38D|mov     ecx, [esp+70h+var_5C]
005FC391|push    ecx; Block
005FC392|call    j__free
005FC397|add     esp, 4
005FC39A|cmp     [esp+70h+var_2C], edi
005FC39E|mov     [esp+70h+var_48], esi
005FC3A2|mov     [esp+70h+var_4C], ebx
005FC3A6|mov     byte ptr [esp+70h+var_5C], bl
005FC3AA|jb      short loc_5FC3B9
005FC3AC|mov     edx, [esp+70h+var_40]
005FC3B0|push    edx; Block
005FC3B1|call    j__free
005FC3B6|add     esp, 4
005FC3B9|cmp     [esp+70h+arg_1C], edi
005FC3C0|mov     [esp+70h+var_2C], esi
005FC3C4|mov     [esp+70h+var_30], ebx
005FC3C8|mov     byte ptr [esp+70h+var_40], bl
005FC3CC|jb      short loc_5FC3DB
005FC3CE|mov     eax, [esp+70h+arg_8]
005FC3D2|push    eax; Block
005FC3D3|call    j__free
005FC3D8|add     esp, 4
005FC3DB|mov     al, 1
005FC3DD|mov     ecx, [esp+70h+var_C]
005FC3E1|mov     large fs:0, ecx
005FC3E8|pop     edi
005FC3E9|pop     esi
005FC3EA|pop     ebp
005FC3EB|pop     ebx
005FC3EC|add     esp, 60h
005FC3EF|retn    24h ; '$'
005FC3F2|push    20h ; ' '
005FC3F4|push    offset aMissingParticl; "Missing particle description(s)!"
005FC3F9|lea     ecx, [esp+78h+var_28]
005FC3FD|mov     [esp+78h+var_10], esi
005FC401|mov     [esp+78h+var_14], ebx
005FC405|mov     byte ptr [esp+78h+Block], bl
005FC409|call    sub_401B20
005FC40E|push    0FFFFFFFFh
005FC410|push    ebx
005FC411|lea     ecx, [esp+78h+var_28]
005FC415|push    ecx
005FC416|lea     ecx, [ebp+388h]
005FC41C|mov     byte ptr [esp+7Ch+var_4], 5
005FC421|call    sub_4019A0
005FC426|mov     eax, [esp+70h+var_10]
005FC42A|mov     edi, 10h
005FC42F|cmp     eax, edi
005FC431|jb      short loc_5FC440
005FC433|mov     edx, [esp+70h+Block]
005FC437|push    edx; Block
005FC438|call    j__free
005FC43D|add     esp, 4
005FC440|cmp     [esp+70h+var_48], edi
005FC444|jb      short loc_5FC453
005FC446|mov     eax, [esp+70h+var_5C]
005FC44A|push    eax; Block
005FC44B|call    j__free
005FC450|add     esp, 4
005FC453|cmp     [esp+70h+var_2C], edi
005FC457|mov     [esp+70h+var_48], esi
005FC45B|mov     [esp+70h+var_4C], ebx
005FC45F|mov     byte ptr [esp+70h+var_5C], bl
005FC463|jb      short loc_5FC472
005FC465|mov     ecx, [esp+70h+var_40]
005FC469|push    ecx; Block
005FC46A|call    j__free
005FC46F|add     esp, 4
005FC472|cmp     [esp+70h+arg_1C], edi
005FC479|mov     [esp+70h+var_2C], esi
005FC47D|mov     [esp+70h+var_30], ebx
005FC481|mov     byte ptr [esp+70h+var_40], bl
005FC485|jb      short loc_5FC494
005FC487|mov     edx, [esp+70h+arg_8]
005FC48B|push    edx; Block
005FC48C|call    j__free
005FC491|add     esp, 4
005FC494|mov     ecx, [esp+70h+var_C]
005FC498|pop     edi
005FC499|pop     esi
005FC49A|pop     ebp
005FC49B|xor     al, al
005FC49D|mov     large fs:0, ecx
005FC4A4|pop     ebx
005FC4A5|add     esp, 60h
005FC4A8|retn    24h ; '$'
