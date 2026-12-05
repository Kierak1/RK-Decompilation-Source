0051DD90|push    0FFFFFFFFh
0051DD92|push    offset SEH_51DD90
0051DD97|mov     eax, large fs:0
0051DD9D|push    eax
0051DD9E|mov     large fs:0, esp
0051DDA5|sub     esp, 104h
0051DDAB|push    ebx
0051DDAC|push    ebp
0051DDAD|mov     ebp, [esp+118h+arg_4]
0051DDB4|mov     eax, [ebp+0]
0051DDB7|push    esi
0051DDB8|push    edi
0051DDB9|mov     edi, ecx
0051DDBB|push    offset aItem_0; "item"
0051DDC0|push    eax; String1
0051DDC1|mov     [esp+128h+var_110], edi
0051DDC5|call    __stricmp
0051DDCA|add     esp, 8
0051DDCD|test    eax, eax
0051DDCF|jnz     loc_51E3AA
0051DDD5|mov     esi, [edi+14h]
0051DDD8|xor     ebx, ebx
0051DDDA|cmp     esi, ebx
0051DDDC|jz      short loc_51DDEF
0051DDDE|call    sub_51D560
0051DDE3|push    esi; Block
0051DDE4|call    j__free
0051DDE9|add     esp, 4
0051DDEC|mov     [edi+14h], ebx
0051DDEF|push    18Ch; Size
0051DDF4|call    ??2@YAPAXI@Z; operator new(uint)
0051DDF9|add     esp, 4
0051DDFC|cmp     eax, ebx
0051DDFE|jz      short loc_51DE07
0051DE00|call    sub_51D4A0
0051DE05|jmp     short loc_51DE09
0051DE07|xor     eax, eax
0051DE09|mov     [edi+14h], eax
0051DE0C|mov     [eax+0C8h], ebx
0051DE12|mov     eax, [ebp+20h]
0051DE15|xor     esi, esi
0051DE17|cmp     eax, ebx
0051DE19|jbe     loc_51E613
0051DE1F|mov     ebx, 10h
0051DE24|mov     ecx, [ebp+esi*8+24h]
0051DE28|push    offset aId_0; "id"
0051DE2D|push    ecx; String1
0051DE2E|mov     edi, 1
0051DE33|call    __stricmp
0051DE38|add     esp, 8
0051DE3B|test    eax, eax
0051DE3D|jnz     loc_51DEE4
0051DE43|mov     ecx, [ebp+esi*8+28h]
0051DE47|lea     edx, [esp+120h+var_44]
0051DE4E|push    edx
0051DE4F|call    sub_6E91B0
0051DE54|add     esp, 4
0051DE57|mov     [esp+120h+var_4], 0
0051DE62|cmp     [eax+18h], ebx
0051DE65|jb      short loc_51DE6C
0051DE67|mov     edx, [eax+4]
0051DE6A|jmp     short loc_51DE6F
0051DE6C|lea     edx, [eax+4]
0051DE6F|mov     eax, [esp+120h+var_110]
0051DE73|mov     edi, [eax+14h]
0051DE76|mov     eax, edx
0051DE78|lea     ebx, [eax+1]
0051DE7B|jmp     short loc_51DE80
0051DE7D|align 10h
0051DE80|mov     cl, [eax]
0051DE82|inc     eax
0051DE83|test    cl, cl
0051DE85|jnz     short loc_51DE80
0051DE87|sub     eax, ebx
0051DE89|push    eax
0051DE8A|push    edx
0051DE8B|mov     ecx, edi
0051DE8D|call    sub_401B20
0051DE92|mov     [esp+120h+var_4], 0FFFFFFFFh
0051DE9D|cmp     [esp+120h+var_2C], 10h
0051DEA5|jb      short loc_51DEB7
0051DEA7|mov     ecx, [esp+120h+Block]
0051DEAE|push    ecx; Block
0051DEAF|call    j__free
0051DEB4|add     esp, 4
0051DEB7|mov     eax, [ebp+20h]
0051DEBA|xor     edi, edi
0051DEBC|inc     esi
0051DEBD|cmp     esi, eax
0051DEBF|mov     [esp+120h+var_2C], 0Fh
0051DECA|mov     [esp+120h+var_30], edi
0051DED1|mov     byte ptr [esp+120h+Block], 0
0051DED9|jnb     loc_51E613
0051DEDF|mov     ebx, 10h
0051DEE4|mov     edx, [ebp+esi*8+24h]
0051DEE8|push    offset aName; "name"
0051DEED|push    edx; String1
0051DEEE|call    __stricmp
0051DEF3|add     esp, 8
0051DEF6|test    eax, eax
0051DEF8|jnz     loc_51DFA2
0051DEFE|mov     ecx, [ebp+esi*8+28h]
0051DF02|lea     eax, [esp+120h+var_98]
0051DF09|push    eax
0051DF0A|call    sub_6E91B0
0051DF0F|add     esp, 4
0051DF12|mov     [esp+120h+var_4], 1
0051DF1D|cmp     [eax+18h], ebx
0051DF20|jb      short loc_51DF27
0051DF22|mov     edi, [eax+4]
0051DF25|jmp     short loc_51DF2A
0051DF27|lea     edi, [eax+4]
0051DF2A|mov     ecx, [esp+120h+var_110]
0051DF2E|mov     ecx, [ecx+14h]
0051DF31|mov     eax, edi
0051DF33|add     ecx, 1Ch
0051DF36|lea     ebx, [eax+1]
0051DF39|lea     esp, [esp+0]
0051DF40|mov     dl, [eax]
0051DF42|inc     eax
0051DF43|test    dl, dl
0051DF45|jnz     short loc_51DF40
0051DF47|sub     eax, ebx
0051DF49|push    eax
0051DF4A|push    edi
0051DF4B|call    sub_401B20
0051DF50|mov     [esp+120h+var_4], 0FFFFFFFFh
0051DF5B|cmp     [esp+120h+var_80], 10h
0051DF63|jb      short loc_51DF75
0051DF65|mov     edx, [esp+120h+var_94]
0051DF6C|push    edx; Block
0051DF6D|call    j__free
0051DF72|add     esp, 4
0051DF75|mov     eax, [ebp+20h]
0051DF78|xor     edi, edi
0051DF7A|inc     esi
0051DF7B|cmp     esi, eax
0051DF7D|mov     [esp+120h+var_80], 0Fh
0051DF88|mov     [esp+120h+var_84], edi
0051DF8F|mov     byte ptr [esp+120h+var_94], 0
0051DF97|jnb     loc_51E613
0051DF9D|mov     ebx, 10h
0051DFA2|mov     eax, [ebp+esi*8+24h]
0051DFA6|push    offset aSlottype; "slottype"
0051DFAB|push    eax; String1
0051DFAC|call    __stricmp
0051DFB1|add     esp, 8
0051DFB4|test    eax, eax
0051DFB6|jnz     loc_51E059
0051DFBC|lea     ecx, [esp+120h+var_60]
0051DFC3|push    ecx
0051DFC4|mov     ecx, [ebp+esi*8+28h]
0051DFC8|call    sub_6E91B0
0051DFCD|add     esp, 4
0051DFD0|mov     [esp+120h+var_4], 2
0051DFDB|cmp     [eax+18h], ebx
0051DFDE|jb      short loc_51DFE5
0051DFE0|mov     edi, [eax+4]
0051DFE3|jmp     short loc_51DFE8
0051DFE5|lea     edi, [eax+4]
0051DFE8|mov     edx, [esp+120h+var_110]
0051DFEC|mov     ecx, [edx+14h]
0051DFEF|mov     eax, edi
0051DFF1|add     ecx, 70h ; 'p'
0051DFF4|lea     ebx, [eax+1]
0051DFF7|mov     dl, [eax]
0051DFF9|inc     eax
0051DFFA|test    dl, dl
0051DFFC|jnz     short loc_51DFF7
0051DFFE|sub     eax, ebx
0051E000|push    eax
0051E001|push    edi
0051E002|call    sub_401B20
0051E007|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E012|cmp     [esp+120h+var_48], 10h
0051E01A|jb      short loc_51E02C
0051E01C|mov     eax, [esp+120h+var_5C]
0051E023|push    eax; Block
0051E024|call    j__free
0051E029|add     esp, 4
0051E02C|mov     eax, [ebp+20h]
0051E02F|xor     edi, edi
0051E031|inc     esi
0051E032|cmp     esi, eax
0051E034|mov     [esp+120h+var_48], 0Fh
0051E03F|mov     [esp+120h+var_4C], edi
0051E046|mov     byte ptr [esp+120h+var_5C], 0
0051E04E|jnb     loc_51E613
0051E054|mov     ebx, 10h
0051E059|mov     ecx, [ebp+esi*8+24h]
0051E05D|push    offset aClassreq; "classreq"
0051E062|push    ecx; String1
0051E063|call    __stricmp
0051E068|add     esp, 8
0051E06B|test    eax, eax
0051E06D|jnz     loc_51E103
0051E073|mov     ecx, [ebp+esi*8+28h]
0051E077|lea     edx, [esp+120h+var_D0]
0051E07B|push    edx
0051E07C|call    sub_6E91B0
0051E081|add     esp, 4
0051E084|mov     [esp+120h+var_4], 3
0051E08F|cmp     [eax+18h], ebx
0051E092|jb      short loc_51E099
0051E094|mov     edi, [eax+4]
0051E097|jmp     short loc_51E09C
0051E099|lea     edi, [eax+4]
0051E09C|mov     eax, [esp+120h+var_110]
0051E0A0|mov     ecx, [eax+14h]
0051E0A3|mov     eax, edi
0051E0A5|add     ecx, 8Ch
0051E0AB|lea     ebx, [eax+1]
0051E0AE|mov     edi, edi
0051E0B0|mov     dl, [eax]
0051E0B2|inc     eax
0051E0B3|test    dl, dl
0051E0B5|jnz     short loc_51E0B0
0051E0B7|sub     eax, ebx
0051E0B9|push    eax
0051E0BA|push    edi
0051E0BB|call    sub_401B20
0051E0C0|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E0CB|cmp     [esp+120h+var_B8], 10h
0051E0D0|jb      short loc_51E0DF
0051E0D2|mov     ecx, [esp+120h+var_CC]
0051E0D6|push    ecx; Block
0051E0D7|call    j__free
0051E0DC|add     esp, 4
0051E0DF|mov     eax, [ebp+20h]
0051E0E2|xor     edi, edi
0051E0E4|inc     esi
0051E0E5|cmp     esi, eax
0051E0E7|mov     [esp+120h+var_B8], 0Fh
0051E0EF|mov     [esp+120h+var_BC], edi
0051E0F3|mov     byte ptr [esp+120h+var_CC], 0
0051E0F8|jnb     loc_51E613
0051E0FE|mov     ebx, 10h
0051E103|mov     edx, [ebp+esi*8+24h]
0051E107|push    offset aType; "type"
0051E10C|push    edx; String1
0051E10D|call    __stricmp
0051E112|add     esp, 8
0051E115|test    eax, eax
0051E117|jnz     loc_51E1BA
0051E11D|mov     ecx, [ebp+esi*8+28h]
0051E121|lea     eax, [esp+120h+var_7C]
0051E128|push    eax
0051E129|call    sub_6E91B0
0051E12E|add     esp, 4
0051E131|mov     [esp+120h+var_4], 4
0051E13C|cmp     [eax+18h], ebx
0051E13F|jb      short loc_51E146
0051E141|mov     edi, [eax+4]
0051E144|jmp     short loc_51E149
0051E146|lea     edi, [eax+4]
0051E149|mov     ecx, [esp+120h+var_110]
0051E14D|mov     ecx, [ecx+14h]
0051E150|mov     eax, edi
0051E152|add     ecx, 54h ; 'T'
0051E155|lea     ebx, [eax+1]
0051E158|mov     dl, [eax]
0051E15A|inc     eax
0051E15B|test    dl, dl
0051E15D|jnz     short loc_51E158
0051E15F|sub     eax, ebx
0051E161|push    eax
0051E162|push    edi
0051E163|call    sub_401B20
0051E168|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E173|cmp     [esp+120h+var_64], 10h
0051E17B|jb      short loc_51E18D
0051E17D|mov     edx, [esp+120h+var_78]
0051E184|push    edx; Block
0051E185|call    j__free
0051E18A|add     esp, 4
0051E18D|mov     eax, [ebp+20h]
0051E190|xor     edi, edi
0051E192|inc     esi
0051E193|cmp     esi, eax
0051E195|mov     [esp+120h+var_64], 0Fh
0051E1A0|mov     [esp+120h+var_68], edi
0051E1A7|mov     byte ptr [esp+120h+var_78], 0
0051E1AF|jnb     loc_51E613
0051E1B5|mov     ebx, 10h
0051E1BA|mov     eax, [ebp+esi*8+24h]
0051E1BE|push    offset aItemholderclas; "itemholderclass"
0051E1C3|push    eax; String1
0051E1C4|call    __stricmp
0051E1C9|add     esp, 8
0051E1CC|test    eax, eax
0051E1CE|jnz     loc_51E26C
0051E1D4|lea     ecx, [esp+120h+var_B4]
0051E1D8|push    ecx
0051E1D9|mov     ecx, [ebp+esi*8+28h]
0051E1DD|call    sub_6E91B0
0051E1E2|add     esp, 4
0051E1E5|mov     [esp+120h+var_4], 5
0051E1F0|cmp     [eax+18h], ebx
0051E1F3|jb      short loc_51E1FA
0051E1F5|mov     edi, [eax+4]
0051E1F8|jmp     short loc_51E1FD
0051E1FA|lea     edi, [eax+4]
0051E1FD|mov     edx, [esp+120h+var_110]
0051E201|mov     ecx, [edx+14h]
0051E204|mov     eax, edi
0051E206|add     ecx, 38h ; '8'
0051E209|lea     ebx, [eax+1]
0051E20C|lea     esp, [esp+0]
0051E210|mov     dl, [eax]
0051E212|inc     eax
0051E213|test    dl, dl
0051E215|jnz     short loc_51E210
0051E217|sub     eax, ebx
0051E219|push    eax
0051E21A|push    edi
0051E21B|call    sub_401B20
0051E220|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E22B|cmp     [esp+120h+var_9C], 10h
0051E233|jb      short loc_51E242
0051E235|mov     eax, [esp+120h+var_B0]
0051E239|push    eax; Block
0051E23A|call    j__free
0051E23F|add     esp, 4
0051E242|mov     eax, [ebp+20h]
0051E245|xor     edi, edi
0051E247|inc     esi
0051E248|cmp     esi, eax
0051E24A|mov     [esp+120h+var_9C], 0Fh
0051E255|mov     [esp+120h+var_A0], edi
0051E25C|mov     byte ptr [esp+120h+var_B0], 0
0051E261|jnb     loc_51E613
0051E267|mov     ebx, 10h
0051E26C|mov     ecx, [ebp+esi*8+24h]
0051E270|push    offset aIcon; "icon"
0051E275|push    ecx; String1
0051E276|call    __stricmp
0051E27B|add     esp, 8
0051E27E|test    eax, eax
0051E280|jnz     loc_51E314
0051E286|mov     ecx, [ebp+esi*8+28h]
0051E28A|lea     edx, [esp+120h+var_F0]
0051E28E|push    edx
0051E28F|call    sub_6E91B0
0051E294|add     esp, 4
0051E297|mov     [esp+120h+var_4], 6
0051E2A2|cmp     [eax+18h], ebx
0051E2A5|jb      short loc_51E2AC
0051E2A7|mov     edi, [eax+4]
0051E2AA|jmp     short loc_51E2AF
0051E2AC|lea     edi, [eax+4]
0051E2AF|mov     eax, [esp+120h+var_110]
0051E2B3|mov     ecx, [eax+14h]
0051E2B6|mov     eax, edi
0051E2B8|add     ecx, 0A8h
0051E2BE|lea     ebx, [eax+1]
0051E2C1|mov     dl, [eax]
0051E2C3|inc     eax
0051E2C4|test    dl, dl
0051E2C6|jnz     short loc_51E2C1
0051E2C8|sub     eax, ebx
0051E2CA|push    eax
0051E2CB|push    edi
0051E2CC|call    sub_401B20
0051E2D1|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E2DC|cmp     [esp+120h+var_D8], 10h
0051E2E1|jb      short loc_51E2F0
0051E2E3|mov     ecx, [esp+120h+var_EC]
0051E2E7|push    ecx; Block
0051E2E8|call    j__free
0051E2ED|add     esp, 4
0051E2F0|mov     eax, [ebp+20h]
0051E2F3|xor     edi, edi
0051E2F5|inc     esi
0051E2F6|cmp     esi, eax
0051E2F8|mov     [esp+120h+var_D8], 0Fh
0051E300|mov     [esp+120h+var_DC], edi
0051E304|mov     byte ptr [esp+120h+var_EC], 0
0051E309|jnb     loc_51E613
0051E30F|mov     ebx, 10h
0051E314|mov     edx, [ebp+esi*8+24h]
0051E318|push    offset aProbability; "probability"
0051E31D|push    edx; String1
0051E31E|call    __stricmp
0051E323|add     esp, 8
0051E326|test    eax, eax
0051E328|jnz     short loc_51E398
0051E32A|mov     ecx, [ebp+esi*8+28h]
0051E32E|lea     eax, [esp+120h+var_10C]
0051E332|push    eax
0051E333|call    sub_6E91B0
0051E338|mov     ecx, [eax+18h]
0051E33B|add     esp, 4
0051E33E|cmp     ecx, ebx
0051E340|jb      short loc_51E347
0051E342|mov     eax, [eax+4]
0051E345|jmp     short loc_51E34A
0051E347|add     eax, 4
0051E34A|push    eax; String
0051E34B|call    _atol
0051E350|mov     ecx, [esp+124h+var_110]
0051E354|mov     edx, [ecx+14h]
0051E357|mov     [edx+0C4h], eax
0051E35D|mov     eax, [esp+124h+var_F4]
0051E361|add     esp, 4
0051E364|cmp     eax, ebx
0051E366|jb      short loc_51E375
0051E368|mov     eax, [esp+120h+var_108]
0051E36C|push    eax; Block
0051E36D|call    j__free
0051E372|add     esp, 4
0051E375|mov     eax, [ebp+20h]
0051E378|inc     esi
0051E379|cmp     esi, eax
0051E37B|mov     [esp+120h+var_F4], 0Fh
0051E383|mov     [esp+120h+var_F8], 0
0051E38B|mov     byte ptr [esp+120h+var_108], 0
0051E390|jnb     loc_51E613
0051E396|xor     edi, edi
0051E398|mov     eax, [ebp+20h]
0051E39B|add     esi, edi
0051E39D|cmp     esi, eax
0051E39F|jb      loc_51DE24
0051E3A5|jmp     loc_51E613
0051E3AA|mov     ecx, [ebp+0]
0051E3AD|push    offset aEffect; "effect"
0051E3B2|push    ecx; String1
0051E3B3|call    __stricmp
0051E3B8|add     esp, 8
0051E3BB|test    eax, eax
0051E3BD|jnz     loc_51E613
0051E3C3|mov     eax, [ebp+20h]
0051E3C6|xor     esi, esi
0051E3C8|test    eax, eax
0051E3CA|jbe     loc_51E5F4
0051E3D0|mov     ebx, 10h
0051E3D5|mov     edx, [ebp+esi*8+24h]
0051E3D9|push    offset aEffectid; "effectid"
0051E3DE|push    edx; String1
0051E3DF|mov     edi, 1
0051E3E4|call    __stricmp
0051E3E9|add     esp, 8
0051E3EC|test    eax, eax
0051E3EE|jnz     loc_51E4B9
0051E3F4|mov     ecx, [ebp+esi*8+28h]
0051E3F8|lea     eax, [esp+120h+var_10C]
0051E3FC|push    eax; int
0051E3FD|call    sub_6E91B0
0051E402|add     esp, 4
0051E405|mov     [esp+120h+var_4], 7
0051E410|cmp     [eax+18h], ebx
0051E413|jb      short loc_51E41A
0051E415|mov     edi, [eax+4]
0051E418|jmp     short loc_51E41D
0051E41A|lea     edi, [eax+4]
0051E41D|sub     esp, 1Ch
0051E420|mov     ecx, esp
0051E422|mov     eax, edi
0051E424|mov     dword ptr [ecx+18h], 0Fh
0051E42B|mov     dword ptr [ecx+14h], 0
0051E432|mov     [esp+13Ch+var_D4], esp
0051E436|mov     byte ptr [ecx+4], 0
0051E43A|lea     edx, [eax+1]
0051E43D|lea     ecx, [ecx+0]
0051E440|mov     bl, [eax]
0051E442|inc     eax
0051E443|test    bl, bl
0051E445|jnz     short loc_51E440
0051E447|sub     eax, edx
0051E449|push    eax
0051E44A|push    edi
0051E44B|call    sub_401B20
0051E450|mov     edi, dword_86C4D4
0051E456|call    sub_51C5F0
0051E45B|mov     ecx, [esp+120h+var_110]
0051E45F|mov     edx, [ecx+14h]
0051E462|mov     ecx, [edx+0C8h]
0051E468|add     ecx, 11h
0051E46B|lea     ecx, [ecx+ecx*2]
0051E46E|mov     [edx+ecx*4], eax
0051E471|mov     [esp+120h+var_4], 0FFFFFFFFh
0051E47C|mov     eax, [esp+120h+var_F4]
0051E480|mov     ebx, 10h
0051E485|cmp     eax, ebx
0051E487|jb      short loc_51E496
0051E489|mov     edx, [esp+120h+var_108]
0051E48D|push    edx; Block
0051E48E|call    j__free
0051E493|add     esp, 4
0051E496|mov     eax, [ebp+20h]
0051E499|inc     esi
0051E49A|cmp     esi, eax
0051E49C|mov     [esp+120h+var_F4], 0Fh
0051E4A4|mov     [esp+120h+var_F8], 0
0051E4AC|mov     byte ptr [esp+120h+var_108], 0
0051E4B1|jnb     loc_51E5F4
0051E4B7|xor     edi, edi
0051E4B9|mov     eax, [ebp+esi*8+24h]
0051E4BD|push    offset aProb; "prob"
0051E4C2|push    eax; String1
0051E4C3|call    __stricmp
0051E4C8|add     esp, 8
0051E4CB|test    eax, eax
0051E4CD|jnz     short loc_51E547
0051E4CF|lea     ecx, [esp+120h+var_F0]
0051E4D3|push    ecx
0051E4D4|mov     ecx, [ebp+esi*8+28h]
0051E4D8|call    sub_6E91B0
0051E4DD|mov     ecx, [eax+18h]
0051E4E0|add     esp, 4
0051E4E3|cmp     ecx, ebx
0051E4E5|jb      short loc_51E4EC
0051E4E7|mov     eax, [eax+4]
0051E4EA|jmp     short loc_51E4EF
0051E4EC|add     eax, 4
0051E4EF|mov     edx, [esp+120h+var_110]
0051E4F3|mov     edi, [edx+14h]
0051E4F6|push    eax; String
0051E4F7|call    _atol
0051E4FC|mov     ecx, [edi+0C8h]
0051E502|lea     ecx, [ecx+ecx*2]
0051E505|mov     [edi+ecx*4+0D0h], eax
0051E50C|mov     eax, [esp+124h+var_D8]
0051E510|add     esp, 4
0051E513|cmp     eax, ebx
0051E515|jb      short loc_51E524
0051E517|mov     edx, [esp+120h+var_EC]
0051E51B|push    edx; Block
0051E51C|call    j__free
0051E521|add     esp, 4
0051E524|mov     eax, [ebp+20h]
0051E527|inc     esi
0051E528|cmp     esi, eax
0051E52A|mov     [esp+120h+var_D8], 0Fh
0051E532|mov     [esp+120h+var_DC], 0
0051E53A|mov     byte ptr [esp+120h+var_EC], 0
0051E53F|jnb     loc_51E5F4
0051E545|xor     edi, edi
0051E547|mov     eax, [ebp+esi*8+24h]
0051E54B|push    offset aFactor; "factor"
0051E550|push    eax; String1
0051E551|call    __stricmp
0051E556|add     esp, 8
0051E559|test    eax, eax
0051E55B|jnz     loc_51E5E7
0051E561|lea     ecx, [esp+120h+var_28]
0051E568|push    ecx
0051E569|mov     ecx, [ebp+esi*8+28h]
0051E56D|call    sub_6E91B0
0051E572|mov     ecx, [eax+18h]
0051E575|add     esp, 4
0051E578|cmp     ecx, ebx
0051E57A|jb      short loc_51E581
0051E57C|mov     eax, [eax+4]
0051E57F|jmp     short loc_51E584
0051E581|add     eax, 4
0051E584|mov     edx, [esp+120h+var_110]
0051E588|mov     edi, [edx+14h]
0051E58B|push    eax; String
0051E58C|call    _atol
0051E591|mov     ecx, [edi+0C8h]
0051E597|lea     ecx, [ecx+ecx*2]
0051E59A|mov     [edi+ecx*4+0D4h], eax
0051E5A1|mov     eax, [esp+124h+var_10]
0051E5A8|add     esp, 4
0051E5AB|cmp     eax, ebx
0051E5AD|jb      short loc_51E5BF
0051E5AF|mov     edx, [esp+120h+var_24]
0051E5B6|push    edx; Block
0051E5B7|call    j__free
0051E5BC|add     esp, 4
0051E5BF|mov     eax, [ebp+20h]
0051E5C2|inc     esi
0051E5C3|cmp     esi, eax
0051E5C5|mov     [esp+120h+var_10], 0Fh
0051E5D0|mov     [esp+120h+var_14], 0
0051E5DB|mov     byte ptr [esp+120h+var_24], 0
0051E5E3|jnb     short loc_51E5F4
0051E5E5|xor     edi, edi
0051E5E7|mov     eax, [ebp+20h]
0051E5EA|add     esi, edi
0051E5EC|cmp     esi, eax
0051E5EE|jb      loc_51E3D5
0051E5F4|mov     eax, [esp+120h+var_110]
0051E5F8|mov     ecx, [eax+14h]
0051E5FB|mov     eax, [ecx+0C8h]
0051E601|add     eax, 11h
0051E604|lea     edx, [eax+eax*2]
0051E607|cmp     dword ptr [ecx+edx*4], 0
0051E60B|jz      short loc_51E613
0051E60D|inc     dword ptr [ecx+0C8h]
0051E613|mov     ecx, [esp+120h+var_C]
0051E61A|pop     edi
0051E61B|pop     esi
0051E61C|pop     ebp
0051E61D|xor     eax, eax
0051E61F|mov     large fs:0, ecx
0051E626|pop     ebx
0051E627|add     esp, 110h
0051E62D|retn    8
