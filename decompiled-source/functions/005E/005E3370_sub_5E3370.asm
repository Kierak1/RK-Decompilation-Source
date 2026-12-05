005E3370|push    0FFFFFFFFh
005E3372|push    offset SEH_5E3370
005E3377|mov     eax, large fs:0
005E337D|push    eax
005E337E|mov     large fs:0, esp
005E3385|sub     esp, 78h
005E3388|push    ebx
005E3389|push    esi
005E338A|xor     esi, esi
005E338C|mov     [esp+8Ch+var_84], esi
005E3390|mov     [esp+8Ch+var_68], 0Fh
005E3398|mov     [esp+8Ch+var_6C], esi
005E339C|mov     byte ptr [esp+8Ch+var_7C], 0
005E33A1|mov     [esp+8Ch+var_4], esi
005E33A8|cmp     [edi+20h], esi
005E33AB|jbe     loc_5E355C
005E33B1|push    ebp
005E33B2|mov     eax, [edi+esi*8+24h]
005E33B6|push    offset aId_0; "id"
005E33BB|push    eax; String1
005E33BC|mov     ebp, 1
005E33C1|call    __stricmp
005E33C6|add     esp, 8
005E33C9|test    eax, eax
005E33CB|jnz     short loc_5E3435
005E33CD|lea     ecx, [esp+90h+var_64]
005E33D1|push    ecx
005E33D2|mov     ecx, [edi+esi*8+28h]
005E33D6|call    sub_6E91B0
005E33DB|mov     ecx, [eax+18h]
005E33DE|mov     ebx, 10h
005E33E3|add     esp, 4
005E33E6|cmp     ecx, ebx
005E33E8|jb      short loc_5E33EF
005E33EA|mov     eax, [eax+4]
005E33ED|jmp     short loc_5E33F2
005E33EF|add     eax, 4
005E33F2|push    eax; String
005E33F3|call    _atol
005E33F8|mov     eax, [esp+94h+var_4C]
005E33FC|add     esp, 4
005E33FF|cmp     eax, ebx
005E3401|jb      short loc_5E3410
005E3403|mov     edx, [esp+90h+Block]
005E3407|push    edx; Block
005E3408|call    j__free
005E340D|add     esp, 4
005E3410|mov     eax, [edi+20h]
005E3413|inc     esi
005E3414|cmp     esi, eax
005E3416|mov     [esp+90h+var_4C], 0Fh
005E341E|mov     [esp+90h+var_50], 0
005E3426|mov     byte ptr [esp+90h+Block], 0
005E342B|jnb     loc_5E3559
005E3431|xor     ebp, ebp
005E3433|jmp     short loc_5E343A
005E3435|mov     ebx, 10h
005E343A|mov     eax, [edi+esi*8+24h]
005E343E|push    offset aName; "name"
005E3443|push    eax; String1
005E3444|call    __stricmp
005E3449|add     esp, 8
005E344C|test    eax, eax
005E344E|jnz     loc_5E34D2
005E3454|lea     ecx, [esp+90h+var_48]
005E3458|push    ecx
005E3459|mov     ecx, [edi+esi*8+28h]
005E345D|call    sub_6E91B0
005E3462|add     esp, 4
005E3465|mov     byte ptr [esp+90h+var_4], 1
005E346D|cmp     [eax+18h], ebx
005E3470|jb      short loc_5E3477
005E3472|mov     edx, [eax+4]
005E3475|jmp     short loc_5E347A
005E3477|lea     edx, [eax+4]
005E347A|mov     eax, edx
005E347C|lea     ebp, [eax+1]
005E347F|nop
005E3480|mov     cl, [eax]
005E3482|inc     eax
005E3483|test    cl, cl
005E3485|jnz     short loc_5E3480
005E3487|sub     eax, ebp
005E3489|push    eax
005E348A|push    edx
005E348B|lea     ecx, [esp+98h+var_80]
005E348F|call    sub_401B20
005E3494|mov     byte ptr [esp+90h+var_4], 0
005E349C|cmp     [esp+90h+var_30], ebx
005E34A0|jb      short loc_5E34AF
005E34A2|mov     edx, [esp+90h+var_44]
005E34A6|push    edx; Block
005E34A7|call    j__free
005E34AC|add     esp, 4
005E34AF|mov     eax, [edi+20h]
005E34B2|inc     esi
005E34B3|cmp     esi, eax
005E34B5|mov     [esp+90h+var_30], 0Fh
005E34BD|mov     [esp+90h+var_34], 0
005E34C5|mov     byte ptr [esp+90h+var_44], 0
005E34CA|jnb     loc_5E3559
005E34D0|xor     ebp, ebp
005E34D2|mov     eax, [edi+esi*8+24h]
005E34D6|push    offset aShowInEditor; "show_in_editor"
005E34DB|push    eax; String1
005E34DC|call    __stricmp
005E34E1|add     esp, 8
005E34E4|test    eax, eax
005E34E6|jnz     short loc_5E354C
005E34E8|lea     ecx, [esp+90h+var_2C]
005E34EC|push    ecx
005E34ED|mov     ecx, [edi+esi*8+28h]
005E34F1|call    sub_6E91B0
005E34F6|mov     ecx, [eax+18h]
005E34F9|add     esp, 4
005E34FC|cmp     ecx, ebx
005E34FE|jb      short loc_5E3505
005E3500|mov     eax, [eax+4]
005E3503|jmp     short loc_5E3508
005E3505|add     eax, 4
005E3508|push    eax; String
005E3509|call    _atol
005E350E|mov     [esp+94h+var_84], eax
005E3512|mov     eax, [esp+94h+var_14]
005E3519|add     esp, 4
005E351C|cmp     eax, ebx
005E351E|jb      short loc_5E352D
005E3520|mov     edx, [esp+90h+var_28]
005E3524|push    edx; Block
005E3525|call    j__free
005E352A|add     esp, 4
005E352D|mov     eax, [edi+20h]
005E3530|inc     esi
005E3531|cmp     esi, eax
005E3533|mov     [esp+90h+var_14], 0Fh
005E353B|mov     [esp+90h+var_18], 0
005E3543|mov     byte ptr [esp+90h+var_28], 0
005E3548|jnb     short loc_5E3559
005E354A|xor     ebp, ebp
005E354C|mov     eax, [edi+20h]
005E354F|add     esi, ebp
005E3551|cmp     esi, eax
005E3553|jb      loc_5E33B2
005E3559|xor     esi, esi
005E355B|pop     ebp
005E355C|mov     ebx, [esp+8Ch+var_84]
005E3560|push    0FFFFFFFFh
005E3562|push    esi
005E3563|lea     eax, [esp+94h+var_80]
005E3567|cmp     ebx, esi
005E3569|push    eax
005E356A|lea     ecx, [esp+98h+var_2C]
005E356E|setnz   bl
005E3571|mov     [esp+98h+var_14], 0Fh
005E357C|mov     [esp+98h+var_18], esi
005E3583|mov     byte ptr [esp+98h+var_28], 0
005E3588|call    sub_4019A0
005E358D|mov     [esp+8Ch+var_10], bl
005E3591|mov     byte ptr [esp+8Ch+var_4], 2
005E3599|mov     edx, dword_A6FC90
005E359F|cmp     edx, esi
005E35A1|mov     esi, dword_A6FC94
005E35A7|jz      short loc_5E35DE
005E35A9|mov     ecx, dword_A6FC98
005E35AF|mov     eax, esi
005E35B1|sub     eax, edx
005E35B3|sub     ecx, edx
005E35B5|sar     eax, 5
005E35B8|sar     ecx, 5
005E35BB|cmp     eax, ecx
005E35BD|jnb     short loc_5E35DE
005E35BF|mov     ecx, [esp+8Ch+var_84]
005E35C3|push    ecx
005E35C4|push    1
005E35C6|push    esi
005E35C7|lea     ecx, [esp+98h+var_2C]
005E35CB|call    sub_5605B0
005E35D0|add     esp, 0Ch
005E35D3|add     esi, 20h ; ' '
005E35D6|mov     dword_A6FC94, esi
005E35DC|jmp     short loc_5E35EF
005E35DE|push    1; int
005E35E0|push    esi; int
005E35E1|push    offset unk_A6FC8C; void *
005E35E6|lea     ecx, [esp+98h+var_2C]
005E35EA|call    sub_55F4E0
005E35EF|mov     eax, [esp+8Ch+var_14]
005E35F3|mov     esi, 10h
005E35F8|cmp     eax, esi
005E35FA|jb      short loc_5E3609
005E35FC|mov     edx, [esp+8Ch+var_28]
005E3600|push    edx; Block
005E3601|call    j__free
005E3606|add     esp, 4
005E3609|cmp     [esp+8Ch+var_68], esi
005E360D|pop     esi
005E360E|pop     ebx
005E360F|jb      short loc_5E361E
005E3611|mov     eax, [esp+84h+var_7C]
005E3615|push    eax; Block
005E3616|call    j__free
005E361B|add     esp, 4
005E361E|mov     ecx, [esp+84h+var_C]
005E3622|xor     eax, eax
005E3624|mov     large fs:0, ecx
005E362B|add     esp, 84h
005E3631|retn
