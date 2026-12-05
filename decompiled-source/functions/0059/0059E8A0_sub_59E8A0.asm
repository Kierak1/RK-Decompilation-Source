0059E8A0|push    0FFFFFFFFh
0059E8A2|push    offset SEH_59E8A0
0059E8A7|mov     eax, large fs:0
0059E8AD|push    eax
0059E8AE|mov     large fs:0, esp
0059E8B5|sub     esp, 1B4h
0059E8BB|push    ebx
0059E8BC|push    ebp
0059E8BD|mov     ebp, [esp+1C8h+arg_4]
0059E8C4|push    esi
0059E8C5|push    edi
0059E8C6|push    18h; Size
0059E8C8|call    ??2@YAPAXI@Z; operator new(uint)
0059E8CD|add     esp, 4
0059E8D0|mov     [esp+1D0h+var_1BC], eax
0059E8D4|xor     ebx, ebx
0059E8D6|cmp     eax, ebx
0059E8D8|mov     [esp+1D0h+var_4], ebx
0059E8DF|jz      short loc_59E8EF
0059E8E1|push    eax
0059E8E2|call    sub_60BF60
0059E8E7|mov     edi, eax
0059E8E9|mov     [esp+1D0h+var_1C0], edi
0059E8ED|jmp     short loc_59E8F5
0059E8EF|mov     [esp+1D0h+var_1C0], ebx
0059E8F3|mov     edi, ebx
0059E8F5|mov     edx, [esp+1D0h+arg_0]
0059E8FC|push    ebx
0059E8FD|push    ebx
0059E8FE|lea     eax, [esp+1D8h+var_1BC]
0059E902|push    eax
0059E903|lea     ecx, [esp+1DCh+var_164]
0059E907|push    ecx
0059E908|xor     ecx, ecx
0059E90A|mov     [esp+1E0h+var_4], 0FFFFFFFFh
0059E915|call    sub_5077F0
0059E91A|mov     esi, eax
0059E91C|add     esp, 10h
0059E91F|cmp     esi, ebx
0059E921|jz      short loc_59E936
0059E923|cmp     edi, ebx
0059E925|jz      short loc_59E92F
0059E927|mov     edx, [edi]
0059E929|push    1
0059E92B|mov     ecx, edi
0059E92D|call    dword ptr [edx]
0059E92F|mov     eax, esi
0059E931|jmp     loc_59ECA6
0059E936|push    0Ch
0059E938|mov     edi, 0Fh
0059E93D|push    offset aCurrentgame; "CurrentGame/"
0059E942|lea     ecx, [esp+1D8h+var_19C]
0059E946|mov     [esp+1D8h+var_184], edi
0059E94A|mov     [esp+1D8h+var_188], ebx
0059E94E|mov     byte ptr [esp+1D8h+var_198], bl
0059E952|call    sub_401B20
0059E957|mov     [esp+1D0h+var_4], 1
0059E962|push    6
0059E964|push    offset aLocal; "local/"
0059E969|lea     ecx, [esp+1D8h+var_1B8]
0059E96D|mov     [esp+1D8h+var_1A0], edi
0059E971|mov     [esp+1D8h+var_1A4], ebx
0059E975|mov     byte ptr [esp+1D8h+var_1B4], bl
0059E979|call    sub_401B20
0059E97E|push    offset unk_A6FCA4
0059E983|mov     byte ptr [esp+1D4h+var_4], 2
0059E98B|call    sub_600AC0
0059E990|mov     eax, dword_A6FCB4
0059E995|mov     esi, dword_A6FCA8
0059E99B|imul    eax, 1Ch
0059E99E|add     eax, esi
0059E9A0|push    eax
0059E9A1|lea     eax, [esp+1D8h+var_1B8]
0059E9A5|push    eax
0059E9A6|lea     esi, [esp+1DCh+var_180]
0059E9AA|call    sub_409B80
0059E9AF|add     esp, 0Ch
0059E9B2|mov     ecx, eax
0059E9B4|push    ebx
0059E9B5|or      eax, 0FFFFFFFFh
0059E9B8|lea     ebx, [esp+1D4h+var_19C]
0059E9BC|mov     byte ptr [esp+1D4h+var_4], 3
0059E9C4|call    sub_405620
0059E9C9|mov     eax, [esp+1D0h+var_168]
0059E9CD|mov     esi, 10h
0059E9D2|cmp     eax, esi
0059E9D4|jb      short loc_59E9E3
0059E9D6|mov     ecx, [esp+1D0h+Block]
0059E9DA|push    ecx; Block
0059E9DB|call    j__free
0059E9E0|add     esp, 4
0059E9E3|mov     byte ptr [esp+1D0h+var_4], 1
0059E9EB|cmp     [esp+1D0h+var_1A0], esi
0059E9EF|mov     [esp+1D0h+var_168], edi
0059E9F3|mov     [esp+1D0h+var_16C], 0
0059E9FB|mov     byte ptr [esp+1D0h+Block], 0
0059EA00|jb      short loc_59EA0F
0059EA02|mov     edx, [esp+1D0h+var_1B4]
0059EA06|push    edx; Block
0059EA07|call    j__free
0059EA0C|add     esp, 4
0059EA0F|mov     eax, 12h
0059EA14|mov     ecx, offset aAdventureLocXm; "/adventure.loc.xml"
0059EA19|lea     edx, [esp+1D0h+var_19C]
0059EA1D|call    sub_405520
0059EA22|cmp     [esp+1D0h+var_184], esi
0059EA26|mov     ecx, [esp+1D0h+var_198]
0059EA2A|jnb     short loc_59EA30
0059EA2C|lea     ecx, [esp+1D0h+var_198]
0059EA30|mov     esi, [esp+1D0h+var_1C0]
0059EA34|push    esi
0059EA35|call    sub_60C070
0059EA3A|push    offset aCurrentgameGam; "CurrentGame/game.xml"
0059EA3F|mov     edx, ebp
0059EA41|call    sub_5275E0
0059EA46|mov     ebx, eax
0059EA48|test    ebx, ebx
0059EA4A|jz      short loc_59EA71
0059EA4C|push    offset aCurrentgame; "CurrentGame/"
0059EA51|call    sub_6A7390
0059EA56|mov     ecx, [esp+1D4h+var_1BC]
0059EA5A|add     esp, 4
0059EA5D|test    ecx, ecx
0059EA5F|jz      loc_59EC90
0059EA65|mov     eax, [ecx]
0059EA67|push    1
0059EA69|call    dword ptr [eax+8]
0059EA6C|jmp     loc_59EC90
0059EA71|cmp     dword ptr [ebp+94h], 10h
0059EA78|jb      short loc_59EA82
0059EA7A|mov     eax, [ebp+80h]
0059EA80|jmp     short loc_59EA88
0059EA82|lea     eax, [ebp+80h]
0059EA88|push    eax
0059EA89|lea     ecx, [esp+1D4h+Buffer]
0059EA90|push    offset aCurrentgameMap_1; "CurrentGame/Maps/%s/map.xml"
0059EA95|push    ecx; Buffer
0059EA96|call    _sprintf
0059EA9B|mov     edi, [esp+1DCh+arg_C]
0059EAA2|add     esp, 0Ch
0059EAA5|test    edi, edi
0059EAA7|jz      loc_59EB35
0059EAAD|lea     edx, [esp+1D0h+Buffer]
0059EAB4|push    edx
0059EAB5|mov     edx, edi
0059EAB7|call    sub_5275E0
0059EABC|mov     ebx, eax
0059EABE|test    ebx, ebx
0059EAC0|jz      short loc_59EB35
0059EAC2|mov     eax, dword_8F3730
0059EAC7|test    eax, eax
0059EAC9|jz      short loc_59EB17
0059EACB|mov     ecx, [eax+1E4h]
0059EAD1|test    ecx, ecx
0059EAD3|jz      short loc_59EB17
0059EAD5|mov     eax, [eax+1E0h]
0059EADB|mov     eax, [eax]
0059EADD|cmp     dword ptr [eax+24h], 10h
0059EAE1|jb      short loc_59EAE8
0059EAE3|mov     eax, [eax+10h]
0059EAE6|jmp     short loc_59EAEB
0059EAE8|add     eax, 10h
0059EAEB|push    eax
0059EAEC|push    offset aMapXml; "map.xml"
0059EAF1|lea     eax, [esp+1D8h+Buffer]
0059EAF8|push    offset aCurrentgameMap_2; "CurrentGame/Maps/%s/"
0059EAFD|push    eax; Buffer
0059EAFE|call    _sprintf
0059EB03|add     esp, 10h
0059EB06|lea     ecx, [esp+1D0h+Buffer]
0059EB0D|push    ecx
0059EB0E|mov     edx, edi
0059EB10|call    sub_5275E0
0059EB15|mov     ebx, eax
0059EB17|push    offset aCurrentgame; "CurrentGame/"
0059EB1C|call    sub_6A7390
0059EB21|mov     ecx, [esp+1D4h+var_1BC]
0059EB25|add     esp, 4
0059EB28|test    ecx, ecx
0059EB2A|jz      short loc_59EB5F
0059EB2C|mov     edx, [ecx]
0059EB2E|push    1
0059EB30|call    dword ptr [edx+8]
0059EB33|jmp     short loc_59EB5F
0059EB35|mov     ecx, [esp+1D0h+arg_8]
0059EB3C|call    sub_59F440
0059EB41|push    offset aCurrentgame; "CurrentGame/"
0059EB46|mov     ebx, eax
0059EB48|call    sub_6A7390
0059EB4D|mov     ecx, [esp+1D4h+var_1BC]
0059EB51|add     esp, 4
0059EB54|test    ecx, ecx
0059EB56|jz      short loc_59EB5F
0059EB58|mov     eax, [ecx]
0059EB5A|push    1
0059EB5C|call    dword ptr [eax+8]
0059EB5F|test    ebx, ebx
0059EB61|jnz     loc_59EC90
0059EB67|mov     ecx, [esp+1D0h+arg_0]
0059EB6E|push    ecx
0059EB6F|lea     ecx, [esp+1D4h+var_1B8]
0059EB73|call    sub_401DF0
0059EB78|mov     byte ptr [esp+1D0h+var_4], 4
0059EB80|mov     al, [esi+4]
0059EB83|test    al, al
0059EB85|jnz     loc_59EC74
0059EB8B|push    offset aLocal; "local/"
0059EB90|lea     ecx, [esp+1D4h+var_144]
0059EB97|call    sub_401DF0
0059EB9C|lea     edx, [esp+1D0h+var_1B8]
0059EBA0|push    edx
0059EBA1|push    eax
0059EBA2|lea     esi, [esp+1D8h+var_128]
0059EBA9|mov     byte ptr [esp+1D8h+var_4], 5
0059EBB1|call    sub_409B80
0059EBB6|push    eax
0059EBB7|mov     edi, offset word_7B9630
0059EBBC|lea     esi, [esp+1DCh+var_160]
0059EBC0|mov     byte ptr [esp+1DCh+var_4], 6
0059EBC8|call    sub_4090C0
0059EBCD|mov     esi, eax
0059EBCF|push    offset unk_A6FCA4
0059EBD4|mov     byte ptr [esp+1E0h+var_4], 7
0059EBDC|call    sub_600AC0
0059EBE1|mov     eax, dword_A6FCB4
0059EBE6|mov     edx, dword_A6FCA8
0059EBEC|imul    eax, 1Ch
0059EBEF|add     eax, edx
0059EBF1|push    eax
0059EBF2|push    esi
0059EBF3|lea     esi, [esp+1E8h+var_180]
0059EBF7|call    sub_409B80
0059EBFC|add     esp, 18h
0059EBFF|push    0FFFFFFFFh
0059EC01|push    ebx
0059EC02|push    eax
0059EC03|lea     ecx, [esp+1DCh+var_1B8]
0059EC07|mov     byte ptr [esp+1DCh+var_4], 8
0059EC0F|call    sub_4019A0
0059EC14|mov     ecx, esi; void *
0059EC16|call    sub_4018E0
0059EC1B|lea     ecx, [esp+1D0h+var_160]; void *
0059EC1F|call    sub_4018E0
0059EC24|lea     ecx, [esp+1D0h+var_128]; void *
0059EC2B|call    sub_4018E0
0059EC30|lea     ecx, [esp+1D0h+var_144]; void *
0059EC37|mov     byte ptr [esp+1D0h+var_4], 4
0059EC3F|call    sub_4018E0
0059EC44|mov     eax, 12h
0059EC49|mov     ecx, offset aAdventureLocXm; "/adventure.loc.xml"
0059EC4E|lea     edx, [esp+1D0h+var_1B8]
0059EC52|call    sub_405520
0059EC57|cmp     [esp+1D0h+var_1A0], 10h
0059EC5C|mov     ecx, [esp+1D0h+var_1B4]
0059EC60|jnb     short loc_59EC66
0059EC62|lea     ecx, [esp+1D0h+var_1B4]
0059EC66|mov     eax, [esp+1D0h+var_1C0]
0059EC6A|push    eax
0059EC6B|call    sub_60C070
0059EC70|mov     esi, [esp+1D0h+var_1C0]
0059EC74|mov     edx, [esi]
0059EC76|push    1
0059EC78|mov     ecx, esi
0059EC7A|call    dword ptr [edx]
0059EC7C|cmp     [esp+1D0h+var_1A0], 10h
0059EC81|jb      short loc_59EC90
0059EC83|mov     eax, [esp+1D0h+var_1B4]
0059EC87|push    eax; Block
0059EC88|call    j__free
0059EC8D|add     esp, 4
0059EC90|cmp     [esp+1D0h+var_184], 10h
0059EC95|jb      short loc_59ECA4
0059EC97|mov     ecx, [esp+1D0h+var_198]
0059EC9B|push    ecx; Block
0059EC9C|call    j__free
0059ECA1|add     esp, 4
0059ECA4|mov     eax, ebx
0059ECA6|mov     ecx, [esp+1D0h+var_C]
0059ECAD|pop     edi
0059ECAE|pop     esi
0059ECAF|pop     ebp
0059ECB0|pop     ebx
0059ECB1|mov     large fs:0, ecx
0059ECB8|add     esp, 1C0h
0059ECBE|retn
