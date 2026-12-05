005E3690|push    0FFFFFFFFh
005E3692|push    offset SEH_5E3690
005E3697|mov     eax, large fs:0
005E369D|push    eax
005E369E|mov     large fs:0, esp
005E36A5|sub     esp, 13Ch
005E36AB|push    ebx
005E36AC|push    ebp
005E36AD|push    esi
005E36AE|xor     ebx, ebx
005E36B0|mov     eax, 0Fh
005E36B5|push    edi
005E36B6|mov     edi, ecx
005E36B8|mov     [esp+158h+var_10C], eax
005E36BC|mov     [esp+158h+var_110], ebx
005E36C0|mov     byte ptr [esp+158h+Str], bl
005E36C4|mov     [esp+158h+var_4], ebx
005E36CB|mov     [esp+158h+var_128], eax
005E36CF|mov     [esp+158h+var_12C], ebx
005E36D3|mov     byte ptr [esp+158h+var_13C], bl
005E36D7|mov     eax, [esp+158h+arg_0]
005E36DE|mov     byte ptr [esp+158h+var_4], 1
005E36E6|mov     dword ptr [eax+10h], 1
005E36ED|mov     eax, [edi+20h]
005E36F0|xor     esi, esi
005E36F2|cmp     eax, ebx
005E36F4|mov     [esp+158h+var_148], ebx
005E36F8|jbe     loc_5E3C86
005E36FE|mov     edi, edi
005E3700|mov     ecx, [edi+esi*8+24h]
005E3704|push    offset aId_0; "id"
005E3709|push    ecx; String1
005E370A|mov     ebp, 1
005E370F|call    __stricmp
005E3714|add     esp, 8
005E3717|test    eax, eax
005E3719|jnz     short loc_5E3798
005E371B|mov     ecx, [edi+esi*8+28h]
005E371F|lea     edx, [esp+158h+var_B4]
005E3726|push    edx
005E3727|call    sub_6E91B0
005E372C|mov     ecx, [eax+18h]
005E372F|mov     ebp, 10h
005E3734|add     esp, 4
005E3737|cmp     ecx, ebp
005E3739|jb      short loc_5E3740
005E373B|mov     eax, [eax+4]
005E373E|jmp     short loc_5E3743
005E3740|add     eax, 4
005E3743|push    eax; String
005E3744|call    _atol
005E3749|mov     ecx, [esp+15Ch+arg_0]
005E3750|mov     [ecx+18h], eax
005E3753|mov     eax, [esp+15Ch+var_9C]
005E375A|add     esp, 4
005E375D|cmp     eax, ebp
005E375F|jb      short loc_5E3771
005E3761|mov     edx, [esp+158h+Block]
005E3768|push    edx; Block
005E3769|call    j__free
005E376E|add     esp, 4
005E3771|mov     eax, [edi+20h]
005E3774|inc     esi
005E3775|cmp     esi, eax
005E3777|mov     [esp+158h+var_9C], 0Fh
005E3782|mov     [esp+158h+var_A0], ebx
005E3789|mov     byte ptr [esp+158h+Block], bl
005E3790|jnb     loc_5E3C86
005E3796|xor     ebp, ebp
005E3798|mov     eax, [edi+esi*8+24h]
005E379C|push    offset aImage; "image"
005E37A1|push    eax; String1
005E37A2|call    __stricmp
005E37A7|add     esp, 8
005E37AA|test    eax, eax
005E37AC|jnz     loc_5E383E
005E37B2|lea     ecx, [esp+158h+var_7C]
005E37B9|push    ecx
005E37BA|mov     ecx, [edi+esi*8+28h]
005E37BE|call    sub_6E91B0
005E37C3|add     esp, 4
005E37C6|mov     byte ptr [esp+158h+var_4], 2
005E37CE|cmp     dword ptr [eax+18h], 10h
005E37D2|jb      short loc_5E37D9
005E37D4|mov     edx, [eax+4]
005E37D7|jmp     short loc_5E37DC
005E37D9|lea     edx, [eax+4]
005E37DC|mov     eax, edx
005E37DE|lea     ebp, [eax+1]
005E37E1|mov     cl, [eax]
005E37E3|inc     eax
005E37E4|cmp     cl, bl
005E37E6|jnz     short loc_5E37E1
005E37E8|sub     eax, ebp
005E37EA|push    eax
005E37EB|push    edx
005E37EC|lea     ecx, [esp+160h+var_124]
005E37F0|call    sub_401B20
005E37F5|mov     byte ptr [esp+158h+var_4], 1
005E37FD|cmp     [esp+158h+var_64], 10h
005E3805|jb      short loc_5E3817
005E3807|mov     edx, [esp+158h+var_78]
005E380E|push    edx; Block
005E380F|call    j__free
005E3814|add     esp, 4
005E3817|mov     eax, [edi+20h]
005E381A|inc     esi
005E381B|cmp     esi, eax
005E381D|mov     [esp+158h+var_64], 0Fh
005E3828|mov     [esp+158h+var_68], ebx
005E382F|mov     byte ptr [esp+158h+var_78], bl
005E3836|jnb     loc_5E3C86
005E383C|xor     ebp, ebp
005E383E|mov     eax, [edi+esi*8+24h]
005E3842|push    offset aDisplay; "display"
005E3847|push    eax; String1
005E3848|call    __stricmp
005E384D|add     esp, 8
005E3850|test    eax, eax
005E3852|jnz     loc_5E38D8
005E3858|lea     ecx, [esp+158h+var_108]
005E385C|push    ecx
005E385D|mov     ecx, [edi+esi*8+28h]
005E3861|call    sub_6E91B0
005E3866|add     esp, 4
005E3869|mov     byte ptr [esp+158h+var_4], 3
005E3871|cmp     dword ptr [eax+18h], 10h
005E3875|jb      short loc_5E387C
005E3877|mov     edx, [eax+4]
005E387A|jmp     short loc_5E387F
005E387C|lea     edx, [eax+4]
005E387F|mov     eax, edx
005E3881|lea     ebp, [eax+1]
005E3884|mov     cl, [eax]
005E3886|inc     eax
005E3887|cmp     cl, bl
005E3889|jnz     short loc_5E3884
005E388B|mov     ecx, [esp+158h+arg_0]
005E3892|sub     eax, ebp
005E3894|push    eax
005E3895|push    edx
005E3896|add     ecx, 4Ch ; 'L'
005E3899|call    sub_401B20
005E389E|mov     byte ptr [esp+158h+var_4], 1
005E38A6|cmp     [esp+158h+var_F0], 10h
005E38AB|jb      short loc_5E38BA
005E38AD|mov     edx, [esp+158h+var_104]
005E38B1|push    edx; Block
005E38B2|call    j__free
005E38B7|add     esp, 4
005E38BA|mov     eax, [edi+20h]
005E38BD|inc     esi
005E38BE|cmp     esi, eax
005E38C0|mov     [esp+158h+var_F0], 0Fh
005E38C8|mov     [esp+158h+var_F4], ebx
005E38CC|mov     byte ptr [esp+158h+var_104], bl
005E38D0|jnb     loc_5E3C86
005E38D6|xor     ebp, ebp
005E38D8|mov     eax, [edi+esi*8+24h]
005E38DC|push    offset aMinimap; "minimap"
005E38E1|push    eax; String1
005E38E2|call    __stricmp
005E38E7|add     esp, 8
005E38EA|test    eax, eax
005E38EC|jnz     loc_5E3984
005E38F2|lea     ecx, [esp+158h+var_44]
005E38F9|push    ecx
005E38FA|mov     ecx, [edi+esi*8+28h]
005E38FE|call    sub_6E91B0
005E3903|add     esp, 4
005E3906|mov     byte ptr [esp+158h+var_4], 4
005E390E|cmp     dword ptr [eax+18h], 10h
005E3912|jb      short loc_5E3919
005E3914|mov     edx, [eax+4]
005E3917|jmp     short loc_5E391C
005E3919|lea     edx, [eax+4]
005E391C|mov     eax, edx
005E391E|lea     ebp, [eax+1]
005E3921|mov     cl, [eax]
005E3923|inc     eax
005E3924|cmp     cl, bl
005E3926|jnz     short loc_5E3921
005E3928|mov     ecx, [esp+158h+arg_0]
005E392F|sub     eax, ebp
005E3931|push    eax
005E3932|push    edx
005E3933|add     ecx, 68h ; 'h'
005E3936|call    sub_401B20
005E393B|mov     byte ptr [esp+158h+var_4], 1
005E3943|cmp     [esp+158h+var_2C], 10h
005E394B|jb      short loc_5E395D
005E394D|mov     edx, [esp+158h+var_40]
005E3954|push    edx; Block
005E3955|call    j__free
005E395A|add     esp, 4
005E395D|mov     eax, [edi+20h]
005E3960|inc     esi
005E3961|cmp     esi, eax
005E3963|mov     [esp+158h+var_2C], 0Fh
005E396E|mov     [esp+158h+var_30], ebx
005E3975|mov     byte ptr [esp+158h+var_40], bl
005E397C|jnb     loc_5E3C86
005E3982|xor     ebp, ebp
005E3984|mov     eax, [edi+esi*8+24h]
005E3988|push    offset aPassable; "passable"
005E398D|push    eax; String1
005E398E|call    __stricmp
005E3993|add     esp, 8
005E3996|test    eax, eax
005E3998|jnz     loc_5E3A15
005E399E|lea     ecx, [esp+158h+var_EC]
005E39A2|push    ecx
005E39A3|mov     ecx, [edi+esi*8+28h]
005E39A7|call    sub_6E91B0
005E39AC|mov     ecx, [eax+18h]
005E39AF|mov     ebp, 10h
005E39B4|add     esp, 4
005E39B7|cmp     ecx, ebp
005E39B9|jb      short loc_5E39C0
005E39BB|mov     eax, [eax+4]
005E39BE|jmp     short loc_5E39C3
005E39C0|add     eax, 4
005E39C3|push    eax; String
005E39C4|call    _atol
005E39C9|add     esp, 4
005E39CC|test    eax, eax
005E39CE|mov     eax, [esp+158h+arg_0]
005E39D5|setnz   dl
005E39D8|mov     [eax+2Ch], dl
005E39DB|cmp     [esp+158h+var_D4], ebp
005E39E2|jb      short loc_5E39F1
005E39E4|mov     ecx, [esp+158h+var_E8]
005E39E8|push    ecx; Block
005E39E9|call    j__free
005E39EE|add     esp, 4
005E39F1|mov     eax, [edi+20h]
005E39F4|inc     esi
005E39F5|cmp     esi, eax
005E39F7|mov     [esp+158h+var_D4], 0Fh
005E3A02|mov     [esp+158h+var_D8], ebx
005E3A09|mov     byte ptr [esp+158h+var_E8], bl
005E3A0D|jnb     loc_5E3C86
005E3A13|xor     ebp, ebp
005E3A15|mov     edx, [edi+esi*8+24h]
005E3A19|push    offset aFrames; "frames"
005E3A1E|push    edx; String1
005E3A1F|call    __stricmp
005E3A24|add     esp, 8
005E3A27|test    eax, eax
005E3A29|jnz     loc_5E3AAC
005E3A2F|mov     ecx, [edi+esi*8+28h]
005E3A33|lea     eax, [esp+158h+var_D0]
005E3A3A|push    eax
005E3A3B|call    sub_6E91B0
005E3A40|mov     ecx, [eax+18h]
005E3A43|mov     ebp, 10h
005E3A48|add     esp, 4
005E3A4B|cmp     ecx, ebp
005E3A4D|jb      short loc_5E3A54
005E3A4F|mov     eax, [eax+4]
005E3A52|jmp     short loc_5E3A57
005E3A54|add     eax, 4
005E3A57|push    eax; String
005E3A58|call    _atol
005E3A5D|mov     ecx, [esp+15Ch+arg_0]
005E3A64|mov     [ecx+10h], eax
005E3A67|mov     eax, [esp+15Ch+var_B8]
005E3A6E|add     esp, 4
005E3A71|cmp     eax, ebp
005E3A73|jb      short loc_5E3A85
005E3A75|mov     edx, [esp+158h+var_CC]
005E3A7C|push    edx; Block
005E3A7D|call    j__free
005E3A82|add     esp, 4
005E3A85|mov     eax, [edi+20h]
005E3A88|inc     esi
005E3A89|cmp     esi, eax
005E3A8B|mov     [esp+158h+var_B8], 0Fh
005E3A96|mov     [esp+158h+var_BC], ebx
005E3A9D|mov     byte ptr [esp+158h+var_CC], bl
005E3AA4|jnb     loc_5E3C86
005E3AAA|xor     ebp, ebp
005E3AAC|mov     eax, [edi+esi*8+24h]
005E3AB0|push    offset aTransition; "transition"
005E3AB5|push    eax; String1
005E3AB6|call    __stricmp
005E3ABB|add     esp, 8
005E3ABE|test    eax, eax
005E3AC0|jnz     loc_5E3B43
005E3AC6|lea     ecx, [esp+158h+var_98]
005E3ACD|push    ecx
005E3ACE|mov     ecx, [edi+esi*8+28h]
005E3AD2|call    sub_6E91B0
005E3AD7|mov     ecx, [eax+18h]
005E3ADA|mov     ebp, 10h
005E3ADF|add     esp, 4
005E3AE2|cmp     ecx, ebp
005E3AE4|jb      short loc_5E3AEB
005E3AE6|mov     eax, [eax+4]
005E3AE9|jmp     short loc_5E3AEE
005E3AEB|add     eax, 4
005E3AEE|push    eax; String
005E3AEF|call    _atol
005E3AF4|mov     edx, [esp+15Ch+arg_0]
005E3AFB|mov     [edx+24h], eax
005E3AFE|mov     eax, [esp+15Ch+var_80]
005E3B05|add     esp, 4
005E3B08|cmp     eax, ebp
005E3B0A|jb      short loc_5E3B1C
005E3B0C|mov     eax, [esp+158h+var_94]
005E3B13|push    eax; Block
005E3B14|call    j__free
005E3B19|add     esp, 4
005E3B1C|mov     eax, [edi+20h]
005E3B1F|inc     esi
005E3B20|cmp     esi, eax
005E3B22|mov     [esp+158h+var_80], 0Fh
005E3B2D|mov     [esp+158h+var_84], ebx
005E3B34|mov     byte ptr [esp+158h+var_94], bl
005E3B3B|jnb     loc_5E3C86
005E3B41|xor     ebp, ebp
005E3B43|mov     ecx, [edi+esi*8+24h]
005E3B47|push    offset aType; "type"
005E3B4C|push    ecx; String1
005E3B4D|call    __stricmp
005E3B52|add     esp, 8
005E3B55|test    eax, eax
005E3B57|jnz     loc_5E3BD4
005E3B5D|mov     ecx, [edi+esi*8+28h]
005E3B61|lea     edx, [esp+158h+var_60]
005E3B68|push    edx
005E3B69|call    sub_6E91B0
005E3B6E|mov     ecx, [eax+18h]
005E3B71|mov     ebp, 10h
005E3B76|add     esp, 4
005E3B79|cmp     ecx, ebp
005E3B7B|jb      short loc_5E3B82
005E3B7D|mov     eax, [eax+4]
005E3B80|jmp     short loc_5E3B85
005E3B82|add     eax, 4
005E3B85|push    eax; String
005E3B86|call    _atol
005E3B8B|mov     [esp+15Ch+var_148], eax
005E3B8F|mov     eax, [esp+15Ch+var_48]
005E3B96|add     esp, 4
005E3B99|cmp     eax, ebp
005E3B9B|jb      short loc_5E3BAD
005E3B9D|mov     eax, [esp+158h+var_5C]
005E3BA4|push    eax; Block
005E3BA5|call    j__free
005E3BAA|add     esp, 4
005E3BAD|mov     eax, [edi+20h]
005E3BB0|inc     esi
005E3BB1|cmp     esi, eax
005E3BB3|mov     [esp+158h+var_48], 0Fh
005E3BBE|mov     [esp+158h+var_4C], ebx
005E3BC5|mov     byte ptr [esp+158h+var_5C], bl
005E3BCC|jnb     loc_5E3C86
005E3BD2|xor     ebp, ebp
005E3BD4|mov     ecx, [edi+esi*8+24h]
005E3BD8|push    offset aRace; "race"
005E3BDD|push    ecx; String1
005E3BDE|call    __stricmp
005E3BE3|add     esp, 8
005E3BE6|test    eax, eax
005E3BE8|jnz     loc_5E3C79
005E3BEE|mov     ecx, [edi+esi*8+28h]
005E3BF2|lea     edx, [esp+158h+var_28]
005E3BF9|push    edx
005E3BFA|call    sub_6E91B0
005E3BFF|add     esp, 4
005E3C02|mov     byte ptr [esp+158h+var_4], 5
005E3C0A|cmp     dword ptr [eax+18h], 10h
005E3C0E|jb      short loc_5E3C15
005E3C10|mov     edx, [eax+4]
005E3C13|jmp     short loc_5E3C18
005E3C15|lea     edx, [eax+4]
005E3C18|mov     eax, edx
005E3C1A|lea     ebp, [eax+1]
005E3C1D|lea     ecx, [ecx+0]
005E3C20|mov     cl, [eax]
005E3C22|inc     eax
005E3C23|cmp     cl, bl
005E3C25|jnz     short loc_5E3C20
005E3C27|sub     eax, ebp
005E3C29|push    eax
005E3C2A|push    edx
005E3C2B|lea     ecx, [esp+160h+var_140]
005E3C2F|call    sub_401B20
005E3C34|mov     byte ptr [esp+158h+var_4], 1
005E3C3C|cmp     [esp+158h+var_10], 10h
005E3C44|jb      short loc_5E3C56
005E3C46|mov     eax, [esp+158h+var_24]
005E3C4D|push    eax; Block
005E3C4E|call    j__free
005E3C53|add     esp, 4
005E3C56|mov     eax, [edi+20h]
005E3C59|inc     esi
005E3C5A|cmp     esi, eax
005E3C5C|mov     [esp+158h+var_10], 0Fh
005E3C67|mov     [esp+158h+var_14], ebx
005E3C6E|mov     byte ptr [esp+158h+var_24], bl
005E3C75|jnb     short loc_5E3C86
005E3C77|xor     ebp, ebp
005E3C79|mov     eax, [edi+20h]
005E3C7C|add     esi, ebp
005E3C7E|cmp     esi, eax
005E3C80|jb      loc_5E3700
005E3C86|cmp     [esp+158h+var_10C], 10h
005E3C8B|mov     ecx, [esp+158h+var_148]
005E3C8F|mov     edx, [esp+158h+arg_0]
005E3C96|mov     edi, [esp+158h+Str]
005E3C9A|mov     [edx+1Ch], ecx
005E3C9D|jnb     short loc_5E3CA3
005E3C9F|lea     edi, [esp+158h+Str]
005E3CA3|push    2Eh ; '.'; Ch
005E3CA5|push    edi; Str
005E3CA6|call    _strrchr
005E3CAB|add     esp, 8
005E3CAE|cmp     eax, ebx
005E3CB0|jz      short loc_5E3CF5
005E3CB2|lea     esi, [eax+1]
005E3CB5|push    offset aVq; "vq"
005E3CBA|push    esi; String1
005E3CBB|call    __stricmp
005E3CC0|add     esp, 8
005E3CC3|test    eax, eax
005E3CC5|jnz     short loc_5E3CD7
005E3CC7|mov     ebp, [esp+158h+arg_0]
005E3CCE|mov     dword ptr [ebp+0], 1
005E3CD5|jmp     short loc_5E3CFC
005E3CD7|push    offset aBmp_0; "bmp"
005E3CDC|push    esi; String1
005E3CDD|call    __stricmp
005E3CE2|add     esp, 8
005E3CE5|test    eax, eax
005E3CE7|jnz     short loc_5E3CF5
005E3CE9|mov     ebp, [esp+158h+arg_0]
005E3CF0|mov     [ebp+0], ebx
005E3CF3|jmp     short loc_5E3CFC
005E3CF5|mov     ebp, [esp+158h+arg_0]
005E3CFC|mov     eax, [ebp+0]
005E3CFF|sub     eax, ebx
005E3D01|jz      short loc_5E3D36
005E3D03|dec     eax
005E3D04|jnz     loc_5E3D9B
005E3D0A|lea     esi, [ebp+8]
005E3D0D|push    esi
005E3D0E|mov     ecx, edi
005E3D10|call    sub_5CB790
005E3D15|mov     [esp+15Ch+var_144], eax
005E3D19|mov     eax, [esi]
005E3D1B|push    eax
005E3D1C|call    sub_5E71C0
005E3D21|mov     ecx, [esi]
005E3D23|mov     [ebp+28h], eax
005E3D26|mov     eax, [ecx+18h]
005E3D29|xor     edx, edx
005E3D2B|add     esp, 8
005E3D2E|div     dword ptr [ebp+10h]
005E3D31|mov     [ebp+14h], eax
005E3D34|jmp     short loc_5E3D9B
005E3D36|lea     edx, [esp+158h+var_144]
005E3D3A|push    edx
005E3D3B|push    41h ; 'A'
005E3D3D|push    edi
005E3D3E|call    off_80D7A0
005E3D44|mov     esi, eax
005E3D46|add     esp, 0Ch
005E3D49|cmp     esi, ebx
005E3D4B|jnz     short loc_5E3D51
005E3D4D|xor     edi, edi
005E3D4F|jmp     short loc_5E3D6B
005E3D51|push    ebx
005E3D52|lea     eax, [esp+15Ch+var_144]
005E3D56|push    eax
005E3D57|push    esi
005E3D58|call    sub_69BF10
005E3D5D|mov     edx, [esi]
005E3D5F|add     esp, 0Ch
005E3D62|push    1
005E3D64|mov     ecx, esi
005E3D66|mov     edi, eax
005E3D68|call    dword ptr [edx+8]
005E3D6B|mov     [ebp+4], edi
005E3D6E|cmp     word ptr [edi+1Ch], 4
005E3D73|jnz     short loc_5E3D7A
005E3D75|call    sub_5D5A00
005E3D7A|mov     eax, [ebp+4]
005E3D7D|call    sub_5E7120
005E3D82|mov     ecx, [ebp+4]
005E3D85|mov     [ebp+28h], eax
005E3D88|mov     eax, [ecx+0Ch]
005E3D8B|xor     edx, edx
005E3D8D|div     dword ptr [ebp+10h]
005E3D90|mov     [ebp+14h], eax
005E3D93|mov     ecx, [ecx+4]
005E3D96|call    sub_6B4800
005E3D9B|push    0FFFFFFFFh; int
005E3D9D|push    ebx; int
005E3D9E|lea     eax, [esp+160h+var_124]
005E3DA2|push    eax; int
005E3DA3|lea     ecx, [ebp+30h]
005E3DA6|mov     [ebp+0Ch], ebx
005E3DA9|call    sub_4019A0
005E3DAE|cmp     dword_9037A0, ebx
005E3DB4|mov     edi, 0Fh
005E3DB9|jz      short loc_5E3DE8
005E3DBB|sub     esp, 1Ch
005E3DBE|mov     ecx, esp
005E3DC0|mov     [esp+174h+var_148], esp
005E3DC4|push    0FFFFFFFFh
005E3DC6|push    ebx
005E3DC7|lea     edx, [esp+17Ch+var_140]
005E3DCB|mov     [ecx+18h], edi
005E3DCE|mov     [ecx+14h], ebx
005E3DD1|push    edx
005E3DD2|mov     [ecx+4], bl
005E3DD5|call    sub_4019A0
005E3DDA|mov     eax, dword_9037A0
005E3DDF|push    eax; int
005E3DE0|call    sub_5624D0
005E3DE5|mov     [ebp+20h], eax
005E3DE8|mov     ecx, dword_86CD7C
005E3DEE|cmp     ecx, ebx
005E3DF0|jz      loc_5E3E62
005E3DF6|mov     esi, dword_903A74
005E3DFC|add     esi, 0B4h
005E3E02|cmp     esi, ecx
005E3E04|mov     dword_903A74, esi
005E3E0A|jle     short loc_5E3E14
005E3E0C|mov     esi, ecx
005E3E0E|mov     dword_903A74, esi
005E3E14|mov     eax, dword_903A78
005E3E19|imul    eax, 64h ; 'd'
005E3E1C|cdq
005E3E1D|idiv    ecx
005E3E1F|mov     ebp, eax
005E3E21|mov     eax, esi
005E3E23|imul    eax, 64h ; 'd'
005E3E26|cdq
005E3E27|idiv    ecx
005E3E29|sub     eax, ebp
005E3E2B|cmp     eax, ebx
005E3E2D|jle     short loc_5E3E62
005E3E2F|push    eax; int
005E3E30|sub     esp, 1Ch
005E3E33|mov     ecx, esp
005E3E35|mov     [esp+178h+var_148], esp
005E3E39|push    22h ; '"'
005E3E3B|mov     [ecx+18h], edi
005E3E3E|mov     [ecx+14h], ebx
005E3E41|push    offset a1851904Loading; "[[1851904]]Loading Terrains...[[]]"
005E3E46|mov     [ecx+4], bl
005E3E49|call    sub_401B20
005E3E4E|call    sub_50C420
005E3E53|mov     ecx, dword_903A74
005E3E59|add     esp, 20h
005E3E5C|mov     dword_903A78, ecx
005E3E62|mov     eax, [esp+158h+var_128]
005E3E66|mov     esi, [esp+158h+var_144]
005E3E6A|mov     ebp, 10h
005E3E6F|cmp     eax, ebp
005E3E71|jb      short loc_5E3E80
005E3E73|mov     edx, [esp+158h+var_13C]
005E3E77|push    edx; Block
005E3E78|call    j__free
005E3E7D|add     esp, 4
005E3E80|cmp     [esp+158h+var_10C], ebp
005E3E84|mov     [esp+158h+var_128], edi
005E3E88|mov     [esp+158h+var_12C], ebx
005E3E8C|mov     byte ptr [esp+158h+var_13C], bl
005E3E90|jb      short loc_5E3E9F
005E3E92|mov     eax, [esp+158h+Str]
005E3E96|push    eax; Block
005E3E97|call    j__free
005E3E9C|add     esp, 4
005E3E9F|mov     ecx, [esp+158h+var_C]
005E3EA6|pop     edi
005E3EA7|mov     eax, esi
005E3EA9|pop     esi
005E3EAA|pop     ebp
005E3EAB|mov     large fs:0, ecx
005E3EB2|pop     ebx
005E3EB3|add     esp, 148h
005E3EB9|retn    4
