0067D1A0|push    0FFFFFFFFh
0067D1A2|push    offset SEH_67D1A0
0067D1A7|mov     eax, large fs:0
0067D1AD|push    eax
0067D1AE|mov     large fs:0, esp
0067D1B5|sub     esp, 78h
0067D1B8|push    ebx
0067D1B9|push    ebp
0067D1BA|push    esi
0067D1BB|mov     esi, [esp+90h+arg_4]
0067D1C2|mov     eax, [esi]
0067D1C4|push    edi
0067D1C5|mov     ebx, ecx
0067D1C7|push    offset aHelp; "help"
0067D1CC|push    eax; String1
0067D1CD|mov     [esp+9Ch+var_84], ebx
0067D1D1|call    __stricmp
0067D1D6|add     esp, 8
0067D1D9|test    eax, eax
0067D1DB|jnz     loc_67D31A
0067D1E1|mov     eax, [esi+20h]
0067D1E4|xor     edi, edi
0067D1E6|test    eax, eax
0067D1E8|jbe     loc_67D62C
0067D1EE|mov     edi, edi
0067D1F0|mov     ecx, [esi+edi*8+24h]
0067D1F4|push    offset aLanguage_0; "language"
0067D1F9|push    ecx; String1
0067D1FA|mov     ebx, 1
0067D1FF|call    __stricmp
0067D204|add     esp, 8
0067D207|test    eax, eax
0067D209|jnz     short loc_67D284
0067D20B|mov     ecx, [esi+edi*8+28h]
0067D20F|lea     edx, [esp+94h+var_7C]
0067D213|push    edx
0067D214|call    sub_6E91B0
0067D219|mov     ecx, [eax+18h]
0067D21C|mov     ebx, 10h
0067D221|add     esp, 4
0067D224|cmp     ecx, ebx
0067D226|jb      short loc_67D22D
0067D228|mov     eax, [eax+4]
0067D22B|jmp     short loc_67D230
0067D22D|add     eax, 4
0067D230|mov     ebp, [esp+94h+var_84]
0067D234|push    7Fh; Count
0067D236|push    eax; Source
0067D237|mov     eax, [ebp+4]
0067D23A|add     eax, 41h ; 'A'
0067D23D|push    eax; Destination
0067D23E|call    _strncpy
0067D243|mov     eax, [esp+0A0h+var_64]
0067D247|add     esp, 0Ch
0067D24A|cmp     eax, ebx
0067D24C|jb      short loc_67D25B
0067D24E|mov     ecx, [esp+94h+Block]
0067D252|push    ecx; Block
0067D253|call    j__free
0067D258|add     esp, 4
0067D25B|mov     edx, [ebp+4]
0067D25E|xor     ebx, ebx
0067D260|mov     [edx+0C0h], bl
0067D266|mov     eax, [esi+20h]
0067D269|inc     edi
0067D26A|cmp     edi, eax
0067D26C|mov     [esp+94h+var_64], 0Fh
0067D274|mov     [esp+94h+var_68], ebx
0067D278|mov     byte ptr [esp+94h+Block], bl
0067D27C|jnb     loc_67D62C
0067D282|jmp     short loc_67D288
0067D284|mov     ebp, [esp+94h+var_84]
0067D288|mov     eax, [esi+edi*8+24h]
0067D28C|push    offset aVspacing; "vspacing"
0067D291|push    eax; String1
0067D292|call    __stricmp
0067D297|add     esp, 8
0067D29A|test    eax, eax
0067D29C|jnz     short loc_67D308
0067D29E|lea     ecx, [esp+94h+var_60]
0067D2A2|push    ecx
0067D2A3|mov     ecx, [esi+edi*8+28h]
0067D2A7|call    sub_6E91B0
0067D2AC|mov     ecx, [eax+18h]
0067D2AF|mov     ebx, 10h
0067D2B4|add     esp, 4
0067D2B7|cmp     ecx, ebx
0067D2B9|jb      short loc_67D2C0
0067D2BB|mov     eax, [eax+4]
0067D2BE|jmp     short loc_67D2C3
0067D2C0|add     eax, 4
0067D2C3|push    eax; String
0067D2C4|call    _atol
0067D2C9|mov     edx, [ebp+4]
0067D2CC|mov     [edx+0C4h], eax
0067D2D2|mov     eax, [esp+98h+var_48]
0067D2D6|add     esp, 4
0067D2D9|cmp     eax, ebx
0067D2DB|jb      short loc_67D2EA
0067D2DD|mov     eax, [esp+94h+var_5C]
0067D2E1|push    eax; Block
0067D2E2|call    j__free
0067D2E7|add     esp, 4
0067D2EA|mov     eax, [esi+20h]
0067D2ED|xor     ebx, ebx
0067D2EF|inc     edi
0067D2F0|cmp     edi, eax
0067D2F2|mov     [esp+94h+var_48], 0Fh
0067D2FA|mov     [esp+94h+var_4C], ebx
0067D2FE|mov     byte ptr [esp+94h+var_5C], bl
0067D302|jnb     loc_67D62C
0067D308|mov     eax, [esi+20h]
0067D30B|add     edi, ebx
0067D30D|cmp     edi, eax
0067D30F|jb      loc_67D1F0
0067D315|jmp     loc_67D62C
0067D31A|mov     ecx, [esi]
0067D31C|push    offset aTopic; "topic"
0067D321|push    ecx; String1
0067D322|call    __stricmp
0067D327|add     esp, 8
0067D32A|test    eax, eax
0067D32C|jnz     loc_67D62C
0067D332|mov     eax, [esi+20h]
0067D335|xor     ebp, ebp
0067D337|xor     edi, edi
0067D339|test    eax, eax
0067D33B|mov     [esp+94h+var_68], ebp
0067D33F|mov     [esp+94h+var_7C], ebp
0067D343|mov     [esp+94h+Block], ebp
0067D347|mov     [esp+94h+var_74], ebp
0067D34B|mov     [esp+94h+var_70], ebp
0067D34F|mov     [esp+94h+var_6C], ebp
0067D353|jbe     loc_67D52E
0067D359|lea     esp, [esp+0]
0067D360|mov     edx, [esi+edi*8+24h]
0067D364|push    offset aId_0; "id"
0067D369|push    edx; String1
0067D36A|mov     ebx, 1
0067D36F|call    __stricmp
0067D374|add     esp, 8
0067D377|test    eax, eax
0067D379|jnz     loc_67D406
0067D37F|mov     ecx, [esi+edi*8+28h]
0067D383|lea     eax, [esp+94h+var_60]
0067D387|push    eax
0067D388|call    sub_6E91B0
0067D38D|add     esp, 4
0067D390|mov     [esp+94h+var_4], 0
0067D39B|mov     ecx, [eax+18h]
0067D39E|mov     ebx, 10h
0067D3A3|cmp     ecx, ebx
0067D3A5|jb      short loc_67D3AC
0067D3A7|mov     ecx, [eax+4]
0067D3AA|jmp     short loc_67D3AF
0067D3AC|lea     ecx, [eax+4]
0067D3AF|mov     edx, [esp+94h+var_84]
0067D3B3|mov     eax, [edx+4]
0067D3B6|push    0
0067D3B8|push    eax
0067D3B9|or      eax, 0FFFFFFFFh
0067D3BC|call    sub_67DD60
0067D3C1|mov     [esp+94h+var_7C], eax
0067D3C5|mov     [esp+94h+var_4], 0FFFFFFFFh
0067D3D0|cmp     [esp+94h+var_48], ebx
0067D3D4|jb      short loc_67D3E3
0067D3D6|mov     ecx, [esp+94h+var_5C]
0067D3DA|push    ecx; Block
0067D3DB|call    j__free
0067D3E0|add     esp, 4
0067D3E3|mov     eax, [esi+20h]
0067D3E6|inc     edi
0067D3E7|cmp     edi, eax
0067D3E9|mov     [esp+94h+var_48], 0Fh
0067D3F1|mov     [esp+94h+var_4C], 0
0067D3F9|mov     byte ptr [esp+94h+var_5C], 0
0067D3FE|jnb     loc_67D526
0067D404|xor     ebx, ebx
0067D406|mov     edx, [esi+edi*8+24h]
0067D40A|push    offset aVcenter; "vcenter"
0067D40F|push    edx; String1
0067D410|call    __stricmp
0067D415|add     esp, 8
0067D418|test    eax, eax
0067D41A|jnz     short loc_67D48D
0067D41C|mov     ecx, [esi+edi*8+28h]
0067D420|lea     eax, [esp+94h+var_44]
0067D424|push    eax
0067D425|call    sub_6E91B0
0067D42A|mov     ecx, [eax+18h]
0067D42D|mov     ebx, 10h
0067D432|add     esp, 4
0067D435|cmp     ecx, ebx
0067D437|jb      short loc_67D43E
0067D439|mov     eax, [eax+4]
0067D43C|jmp     short loc_67D441
0067D43E|add     eax, 4
0067D441|push    eax; String
0067D442|call    _atol
0067D447|add     esp, 4
0067D44A|cmp     eax, 1
0067D44D|jnz     short loc_67D454
0067D44F|or      ebp, 2
0067D452|jmp     short loc_67D457
0067D454|and     ebp, 0FFFFFFFDh
0067D457|cmp     [esp+94h+var_2C], ebx
0067D45B|jb      short loc_67D46A
0067D45D|mov     ecx, [esp+94h+var_40]
0067D461|push    ecx; Block
0067D462|call    j__free
0067D467|add     esp, 4
0067D46A|mov     eax, [esi+20h]
0067D46D|inc     edi
0067D46E|cmp     edi, eax
0067D470|mov     [esp+94h+var_2C], 0Fh
0067D478|mov     [esp+94h+var_30], 0
0067D480|mov     byte ptr [esp+94h+var_40], 0
0067D485|jnb     loc_67D526
0067D48B|xor     ebx, ebx
0067D48D|mov     edx, [esi+edi*8+24h]
0067D491|push    offset aHcenter; "hcenter"
0067D496|push    edx; String1
0067D497|call    __stricmp
0067D49C|add     esp, 8
0067D49F|test    eax, eax
0067D4A1|jnz     short loc_67D519
0067D4A3|mov     ecx, [esi+edi*8+28h]
0067D4A7|lea     eax, [esp+94h+var_28]
0067D4AB|push    eax
0067D4AC|call    sub_6E91B0
0067D4B1|mov     ecx, [eax+18h]
0067D4B4|mov     ebx, 10h
0067D4B9|add     esp, 4
0067D4BC|cmp     ecx, ebx
0067D4BE|jb      short loc_67D4C5
0067D4C0|mov     eax, [eax+4]
0067D4C3|jmp     short loc_67D4C8
0067D4C5|add     eax, 4
0067D4C8|push    eax; String
0067D4C9|call    _atol
0067D4CE|add     esp, 4
0067D4D1|cmp     eax, 1
0067D4D4|jnz     short loc_67D4DB
0067D4D6|or      ebp, 4
0067D4D9|jmp     short loc_67D4DE
0067D4DB|and     ebp, 0FFFFFFFBh
0067D4DE|cmp     [esp+94h+var_10], ebx
0067D4E5|jb      short loc_67D4F4
0067D4E7|mov     ecx, [esp+94h+var_24]
0067D4EB|push    ecx; Block
0067D4EC|call    j__free
0067D4F1|add     esp, 4
0067D4F4|mov     eax, [esi+20h]
0067D4F7|inc     edi
0067D4F8|cmp     edi, eax
0067D4FA|mov     [esp+94h+var_10], 0Fh
0067D505|mov     [esp+94h+var_14], 0
0067D510|mov     byte ptr [esp+94h+var_24], 0
0067D515|jnb     short loc_67D526
0067D517|xor     ebx, ebx
0067D519|mov     eax, [esi+20h]
0067D51C|add     edi, ebx
0067D51E|cmp     edi, eax
0067D520|jb      loc_67D360
0067D526|mov     ebx, [esp+94h+var_84]
0067D52A|mov     [esp+94h+var_68], ebp
0067D52E|mov     ecx, [ebx+0Ch]
0067D531|test    ecx, ecx
0067D533|lea     edi, [ebx+8]
0067D536|jz      short loc_67D551
0067D538|mov     eax, [edi+8]
0067D53B|sub     eax, ecx
0067D53D|sar     eax, 2
0067D540|test    eax, eax
0067D542|jz      short loc_67D551
0067D544|mov     eax, [ebx+10h]
0067D547|mov     edx, [eax-4]
0067D54A|sub     eax, 4
0067D54D|mov     [esp+94h+Block], edx
0067D551|mov     eax, [ebx+18h]
0067D554|mov     ebp, [ebx+4]
0067D557|mov     [esp+94h+var_74], eax
0067D55B|mov     dword ptr [ebx+18h], 0
0067D562|mov     eax, [ebp+4]
0067D565|test    eax, eax
0067D567|jnz     short loc_67D56D
0067D569|xor     esi, esi
0067D56B|jmp     short loc_67D583
0067D56D|mov     ecx, [ebp+8]
0067D570|sub     ecx, eax
0067D572|mov     eax, 2AAAAAABh
0067D577|imul    ecx
0067D579|sar     edx, 2
0067D57C|mov     esi, edx
0067D57E|shr     esi, 1Fh
0067D581|add     esi, edx
0067D583|lea     ebx, [esp+94h+var_7C]
0067D587|mov     eax, ebp
0067D589|call    sub_67FB90
0067D58E|mov     ecx, [edi+4]
0067D591|inc     esi
0067D592|test    ecx, ecx
0067D594|mov     [esp+94h+var_80], esi
0067D598|jnz     short loc_67D59E
0067D59A|xor     edx, edx
0067D59C|jmp     short loc_67D5A6
0067D59E|mov     edx, [edi+8]
0067D5A1|sub     edx, ecx
0067D5A3|sar     edx, 2
0067D5A6|test    ecx, ecx
0067D5A8|jz      short loc_67D5C3
0067D5AA|mov     eax, [edi+0Ch]
0067D5AD|sub     eax, ecx
0067D5AF|sar     eax, 2
0067D5B2|cmp     edx, eax
0067D5B4|jnb     short loc_67D5C3
0067D5B6|mov     eax, [edi+8]
0067D5B9|mov     [eax], esi
0067D5BB|add     eax, 4
0067D5BE|mov     [edi+8], eax
0067D5C1|jmp     short loc_67D5D7
0067D5C3|mov     eax, [edi+8]
0067D5C6|push    eax; Src
0067D5C7|lea     eax, [esp+98h+var_80]
0067D5CB|mov     ecx, 1
0067D5D0|mov     edx, edi
0067D5D2|call    sub_476680
0067D5D7|mov     edx, [esp+94h+var_84]
0067D5DB|mov     esi, [edx+20h]
0067D5DE|add     edx, 1Ch
0067D5E1|test    esi, esi
0067D5E3|mov     [esp+94h+var_80], 0
0067D5EB|jnz     short loc_67D5F1
0067D5ED|xor     ecx, ecx
0067D5EF|jmp     short loc_67D5F9
0067D5F1|mov     ecx, [edx+8]
0067D5F4|sub     ecx, esi
0067D5F6|sar     ecx, 2
0067D5F9|test    esi, esi
0067D5FB|jz      short loc_67D61A
0067D5FD|mov     eax, [edx+0Ch]
0067D600|sub     eax, esi
0067D602|sar     eax, 2
0067D605|cmp     ecx, eax
0067D607|jnb     short loc_67D61A
0067D609|mov     eax, [edx+8]
0067D60C|mov     dword ptr [eax], 0
0067D612|add     eax, 4
0067D615|mov     [edx+8], eax
0067D618|jmp     short loc_67D62C
0067D61A|mov     eax, [edx+8]
0067D61D|push    eax; Src
0067D61E|lea     eax, [esp+98h+var_80]
0067D622|mov     ecx, 1
0067D627|call    sub_476680
0067D62C|mov     ecx, [esp+94h+var_C]
0067D633|pop     edi
0067D634|pop     esi
0067D635|pop     ebp
0067D636|xor     eax, eax
0067D638|pop     ebx
0067D639|mov     large fs:0, ecx
0067D640|add     esp, 84h
0067D646|retn    8
