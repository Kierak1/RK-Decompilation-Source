0062F230|mov     al, [esp+arg_8]
0062F234|sub     esp, 1E4h
0062F23A|push    ebx
0062F23B|xor     ebx, ebx
0062F23D|cmp     al, bl
0062F23F|jz      loc_62F658
0062F245|push    ebp
0062F246|push    esi
0062F247|mov     esi, [esp+1F0h+arg_4]
0062F24E|mov     eax, [esi]
0062F250|push    edi
0062F251|push    offset aEntity; "entity"
0062F256|push    eax; String1
0062F257|call    __stricmp
0062F25C|add     esp, 8
0062F25F|test    eax, eax
0062F261|jnz     loc_62F4D8
0062F267|push    1A0h; Size
0062F26C|call    ??2@YAPAXI@Z; operator new(uint)
0062F271|add     esp, 4
0062F274|cmp     eax, ebx
0062F276|jz      short loc_62F27F
0062F278|call    sub_62EF30
0062F27D|jmp     short loc_62F281
0062F27F|xor     eax, eax
0062F281|mov     dword_903AF4, eax
0062F286|xor     eax, eax
0062F288|mov     [esp+1F4h+Destination], bl
0062F28F|mov     ecx, 31h ; '1'
0062F294|lea     edi, [esp+1F4h+var_C7]
0062F29B|rep stosd
0062F29D|stosw
0062F29F|stosb
0062F2A0|xor     eax, eax
0062F2A2|mov     [esp+1F4h+String], bl
0062F2A6|mov     ecx, 31h ; '1'
0062F2AB|lea     edi, [esp+1F4h+var_18F]
0062F2AF|rep stosd
0062F2B1|stosw
0062F2B3|stosb
0062F2B4|mov     eax, [esi+20h]
0062F2B7|xor     edi, edi
0062F2B9|cmp     eax, ebx
0062F2BB|jbe     loc_62F495
0062F2C1|mov     ecx, [esi+edi*8+24h]
0062F2C5|push    offset aDescription; "description"
0062F2CA|push    ecx; String1
0062F2CB|mov     ebp, 1
0062F2D0|call    __stricmp
0062F2D5|add     esp, 8
0062F2D8|test    eax, eax
0062F2DA|jnz     short loc_62F359
0062F2DC|mov     ecx, [esi+edi*8+28h]
0062F2E0|lea     edx, [esp+1F4h+var_1AC]
0062F2E4|push    edx
0062F2E5|call    sub_6E91B0
0062F2EA|mov     ecx, [eax+18h]
0062F2ED|mov     ebp, 10h
0062F2F2|add     esp, 4
0062F2F5|cmp     ecx, ebp
0062F2F7|jb      short loc_62F2FE
0062F2F9|mov     eax, [eax+4]
0062F2FC|jmp     short loc_62F301
0062F2FE|add     eax, 4
0062F301|push    0C7h; Count
0062F306|push    eax; Source
0062F307|mov     eax, dword_903AF4
0062F30C|add     eax, 0CCh
0062F311|push    eax; Destination
0062F312|call    _strncpy
0062F317|mov     eax, [esp+200h+var_194]
0062F31B|add     esp, 0Ch
0062F31E|cmp     eax, ebp
0062F320|jb      short loc_62F32F
0062F322|mov     ecx, [esp+1F4h+Block]
0062F326|push    ecx; Block
0062F327|call    j__free
0062F32C|add     esp, 4
0062F32F|mov     edx, dword_903AF4
0062F335|mov     [esp+1F4h+var_194], 0Fh
0062F33D|mov     [esp+1F4h+var_198], ebx
0062F341|mov     byte ptr [esp+1F4h+Block], bl
0062F345|mov     [edx+193h], bl
0062F34B|mov     eax, [esi+20h]
0062F34E|inc     edi
0062F34F|cmp     edi, eax
0062F351|jnb     loc_62F495
0062F357|xor     ebp, ebp
0062F359|mov     eax, [esi+edi*8+24h]
0062F35D|push    offset aPriority_0; "priority"
0062F362|push    eax; String1
0062F363|call    __stricmp
0062F368|add     esp, 8
0062F36B|test    eax, eax
0062F36D|jnz     short loc_62F3E4
0062F36F|lea     ecx, [esp+1F4h+var_1C8]
0062F373|push    ecx
0062F374|mov     ecx, [esi+edi*8+28h]
0062F378|call    sub_6E91B0
0062F37D|mov     ecx, [eax+18h]
0062F380|mov     ebp, 10h
0062F385|add     esp, 4
0062F388|cmp     ecx, ebp
0062F38A|jb      short loc_62F391
0062F38C|mov     eax, [eax+4]
0062F38F|jmp     short loc_62F394
0062F391|add     eax, 4
0062F394|push    0C7h; Count
0062F399|push    eax; Source
0062F39A|lea     edx, [esp+1FCh+Destination]
0062F3A1|push    edx; Destination
0062F3A2|call    _strncpy
0062F3A7|mov     eax, [esp+200h+var_1B0]
0062F3AB|add     esp, 0Ch
0062F3AE|cmp     eax, ebp
0062F3B0|jb      short loc_62F3BF
0062F3B2|mov     eax, [esp+1F4h+var_1C4]
0062F3B6|push    eax; Block
0062F3B7|call    j__free
0062F3BC|add     esp, 4
0062F3BF|mov     eax, [esi+20h]
0062F3C2|inc     edi
0062F3C3|cmp     edi, eax
0062F3C5|mov     [esp+1F4h+var_1B0], 0Fh
0062F3CD|mov     [esp+1F4h+var_1B4], ebx
0062F3D1|mov     byte ptr [esp+1F4h+var_1C4], bl
0062F3D5|mov     [esp+1F4h+var_1], bl
0062F3DC|jnb     loc_62F495
0062F3E2|xor     ebp, ebp
0062F3E4|mov     ecx, [esi+edi*8+24h]
0062F3E8|push    offset aType; "type"
0062F3ED|push    ecx; String1
0062F3EE|call    __stricmp
0062F3F3|add     esp, 8
0062F3F6|test    eax, eax
0062F3F8|jnz     short loc_62F468
0062F3FA|mov     ecx, [esi+edi*8+28h]
0062F3FE|lea     edx, [esp+1F4h+var_1E4]
0062F402|push    edx
0062F403|call    sub_6E91B0
0062F408|mov     ecx, [eax+18h]
0062F40B|mov     ebp, 10h
0062F410|add     esp, 4
0062F413|cmp     ecx, ebp
0062F415|jb      short loc_62F41C
0062F417|mov     eax, [eax+4]
0062F41A|jmp     short loc_62F41F
0062F41C|add     eax, 4
0062F41F|push    0C7h; Count
0062F424|push    eax; Source
0062F425|lea     eax, [esp+1FCh+String]
0062F429|push    eax; Destination
0062F42A|call    _strncpy
0062F42F|mov     eax, [esp+200h+var_1CC]
0062F433|add     esp, 0Ch
0062F436|cmp     eax, ebp
0062F438|jb      short loc_62F447
0062F43A|mov     ecx, [esp+1F4h+var_1E0]
0062F43E|push    ecx; Block
0062F43F|call    j__free
0062F444|add     esp, 4
0062F447|mov     eax, [esi+20h]
0062F44A|inc     edi
0062F44B|cmp     edi, eax
0062F44D|mov     [esp+1F4h+var_1CC], 0Fh
0062F455|mov     [esp+1F4h+var_1D0], ebx
0062F459|mov     byte ptr [esp+1F4h+var_1E0], bl
0062F45D|mov     [esp+1F4h+var_C9], bl
0062F464|jnb     short loc_62F495
0062F466|xor     ebp, ebp
0062F468|mov     edx, [esi+edi*8+24h]
0062F46C|push    offset aDebug_0; "debug"
0062F471|push    edx; String1
0062F472|call    __stricmp
0062F477|add     esp, 8
0062F47A|test    eax, eax
0062F47C|jnz     short loc_62F488
0062F47E|mov     eax, [esi+20h]
0062F481|inc     edi
0062F482|cmp     edi, eax
0062F484|jnb     short loc_62F495
0062F486|xor     ebp, ebp
0062F488|mov     eax, [esi+20h]
0062F48B|add     edi, ebp
0062F48D|cmp     edi, eax
0062F48F|jb      loc_62F2C1
0062F495|mov     ecx, dword_903AF0
0062F49B|lea     eax, [esp+1F4h+Destination]
0062F4A2|push    eax; Str
0062F4A3|call    sub_62EAF0
0062F4A8|mov     ecx, dword_903AF4
0062F4AE|lea     ebx, [esp+1F4h+String]
0062F4B2|mov     [ecx+194h], ax
0062F4B9|call    sub_62EC50
0062F4BE|mov     edx, dword_903AF4
0062F4C4|pop     edi
0062F4C5|pop     esi
0062F4C6|pop     ebp
0062F4C7|mov     [edx+19Ch], ax
0062F4CE|xor     eax, eax
0062F4D0|pop     ebx
0062F4D1|add     esp, 1E4h
0062F4D7|retn
0062F4D8|cmp     dword_903AF4, ebx
0062F4DE|jz      loc_62F655
0062F4E4|mov     eax, [esi]
0062F4E6|push    offset aSound_0; "sound"
0062F4EB|push    eax; String1
0062F4EC|call    __stricmp
0062F4F1|add     esp, 8
0062F4F4|test    eax, eax
0062F4F6|jnz     loc_62F655
0062F4FC|mov     eax, [esi+20h]
0062F4FF|xor     edi, edi
0062F501|cmp     eax, ebx
0062F503|jbe     loc_62F628
0062F509|lea     esp, [esp+0]
0062F510|mov     ecx, [esi+edi*8+24h]
0062F514|push    offset aFile_1; "file"
0062F519|push    ecx; String1
0062F51A|mov     ebp, 1
0062F51F|call    __stricmp
0062F524|add     esp, 8
0062F527|test    eax, eax
0062F529|jnz     loc_62F5B7
0062F52F|mov     ecx, [esi+edi*8+28h]
0062F533|lea     edx, [esp+1F4h+var_1E4]
0062F537|push    edx
0062F538|call    sub_6E91B0
0062F53D|mov     ecx, [eax+18h]
0062F540|mov     ebp, 10h
0062F545|add     esp, 4
0062F548|cmp     ecx, ebp
0062F54A|jb      short loc_62F551
0062F54C|mov     eax, [eax+4]
0062F54F|jmp     short loc_62F554
0062F551|add     eax, 4
0062F554|push    0C7h; Count
0062F559|push    eax; Source
0062F55A|movzx   eax, word_903AF8
0062F561|imul    eax, 0CAh
0062F567|add     eax, offset unk_8E2948
0062F56C|push    eax; Destination
0062F56D|call    _strncpy
0062F572|mov     eax, [esp+200h+var_1CC]
0062F576|add     esp, 0Ch
0062F579|cmp     eax, ebp
0062F57B|jb      short loc_62F58A
0062F57D|mov     ecx, [esp+1F4h+var_1E0]
0062F581|push    ecx; Block
0062F582|call    j__free
0062F587|add     esp, 4
0062F58A|movzx   edx, word_903AF8
0062F591|imul    edx, 0CAh
0062F597|mov     byte_8E2A0F[edx], bl
0062F59D|mov     eax, [esi+20h]
0062F5A0|inc     edi
0062F5A1|cmp     edi, eax
0062F5A3|mov     [esp+1F4h+var_1CC], 0Fh
0062F5AB|mov     [esp+1F4h+var_1D0], ebx
0062F5AF|mov     byte ptr [esp+1F4h+var_1E0], bl
0062F5B3|jnb     short loc_62F628
0062F5B5|xor     ebp, ebp
0062F5B7|mov     eax, [esi+edi*8+24h]
0062F5BB|push    offset aFrequency; "frequency"
0062F5C0|push    eax; String1
0062F5C1|call    __stricmp
0062F5C6|add     esp, 8
0062F5C9|test    eax, eax
0062F5CB|jnz     short loc_62F61B
0062F5CD|lea     ecx, [esp+1F4h+var_1C8]
0062F5D1|push    ecx
0062F5D2|mov     ecx, [esi+edi*8+28h]
0062F5D6|call    sub_6E91B0
0062F5DB|mov     ecx, [eax+18h]
0062F5DE|add     esp, 4
0062F5E1|cmp     ecx, 10h
0062F5E4|jb      short loc_62F5EB
0062F5E6|mov     eax, [eax+4]
0062F5E9|jmp     short loc_62F5EE
0062F5EB|add     eax, 4
0062F5EE|push    0C7h; Count
0062F5F3|push    eax; Source
0062F5F4|lea     edx, [esp+1FCh+String]
0062F5F8|push    edx; Destination
0062F5F9|call    _strncpy
0062F5FE|add     esp, 0Ch
0062F601|lea     ecx, [esp+1F4h+var_1C8]; void *
0062F605|call    sub_4018E0
0062F60A|mov     eax, [esi+20h]
0062F60D|inc     edi
0062F60E|cmp     edi, eax
0062F610|mov     [esp+1F4h+var_C9], bl
0062F617|jnb     short loc_62F628
0062F619|xor     ebp, ebp
0062F61B|mov     eax, [esi+20h]
0062F61E|add     edi, ebp
0062F620|cmp     edi, eax
0062F622|jb      loc_62F510
0062F628|lea     eax, [esp+1F4h+String]
0062F62C|push    eax; String
0062F62D|call    _atol
0062F632|mov     cx, word_903AF8
0062F639|movzx   edx, cx
0062F63C|imul    edx, 0CAh
0062F642|add     esp, 4
0062F645|inc     cx
0062F647|mov     word_8E2A10[edx], ax
0062F64E|mov     word_903AF8, cx
0062F655|pop     edi
0062F656|pop     esi
0062F657|pop     ebp
0062F658|xor     eax, eax
0062F65A|pop     ebx
0062F65B|add     esp, 1E4h
0062F661|retn
