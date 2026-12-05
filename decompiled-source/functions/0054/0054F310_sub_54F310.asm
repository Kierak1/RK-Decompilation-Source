0054F310|push    0FFFFFFFFh
0054F312|push    offset SEH_54F310
0054F317|mov     eax, large fs:0
0054F31D|push    eax
0054F31E|mov     large fs:0, esp
0054F325|sub     esp, 2C8h
0054F32B|push    ebx
0054F32C|push    ebp
0054F32D|mov     ebp, [esp+2DCh+arg_0]
0054F334|push    esi
0054F335|push    edi
0054F336|push    28h ; '('; Size
0054F338|mov     esi, ecx
0054F33A|call    ??2@YAPAXI@Z; operator new(uint)
0054F33F|add     esp, 4
0054F342|mov     [esp+2E4h+var_2B0], eax
0054F346|xor     ebx, ebx
0054F348|cmp     eax, ebx
0054F34A|mov     [esp+2E4h+var_4], ebx
0054F351|jz      short loc_54F36B
0054F353|mov     ecx, dword_913BEC
0054F359|push    ebx
0054F35A|push    ecx
0054F35B|push    64h ; 'd'
0054F35D|push    3E8h
0054F362|mov     edi, eax
0054F364|call    sub_6AD3C0
0054F369|mov     ebx, eax
0054F36B|mov     [esp+2E4h+var_2D4], ebx
0054F36F|mov     eax, esi
0054F371|mov     [esp+2E4h+var_4], 1
0054F37C|lea     edx, [eax+1]
0054F37F|nop
0054F380|mov     cl, [eax]
0054F382|inc     eax
0054F383|test    cl, cl
0054F385|jnz     short loc_54F380
0054F387|sub     eax, edx
0054F389|push    eax
0054F38A|push    esi
0054F38B|lea     ecx, [ebp+110h]
0054F391|call    sub_401B20
0054F396|mov     eax, esi
0054F398|mov     [esp+2E4h+var_2B4], 0Fh
0054F3A0|mov     [esp+2E4h+var_2B8], 0
0054F3A8|mov     byte ptr [esp+2E4h+Block], 0
0054F3AD|lea     edx, [eax+1]
0054F3B0|mov     cl, [eax]
0054F3B2|inc     eax
0054F3B3|test    cl, cl
0054F3B5|jnz     short loc_54F3B0
0054F3B7|sub     eax, edx
0054F3B9|push    eax
0054F3BA|push    esi
0054F3BB|lea     ecx, [esp+2ECh+var_2CC]
0054F3BF|call    sub_401B20
0054F3C4|mov     eax, 0Bh
0054F3C9|mov     ecx, offset aPlayerIni; "/player.ini"
0054F3CE|lea     edx, [esp+2E4h+var_2CC]
0054F3D2|mov     byte ptr [esp+2E4h+var_4], 2
0054F3DA|call    sub_405520
0054F3DF|mov     eax, [esp+2E4h+var_2B4]
0054F3E3|mov     edi, 10h
0054F3E8|cmp     eax, edi
0054F3EA|mov     eax, [esp+2E4h+Block]
0054F3EE|jnb     short loc_54F3F4
0054F3F0|lea     eax, [esp+2E4h+Block]
0054F3F4|lea     edx, [esp+2E4h+var_2D0]
0054F3F8|push    edx
0054F3F9|push    0C1h
0054F3FE|push    eax
0054F3FF|call    off_80D7A0
0054F405|mov     esi, eax
0054F407|add     esp, 0Ch
0054F40A|test    esi, esi
0054F40C|jz      short loc_54F421
0054F40E|push    ebx
0054F40F|call    ConfigIni_Load
0054F414|mov     [esp+2E4h+var_2D0], eax
0054F418|mov     eax, [esi]
0054F41A|push    1
0054F41C|mov     ecx, esi
0054F41E|call    dword ptr [eax+8]
0054F421|mov     esi, [esp+2E4h+var_2D0]
0054F425|test    esi, esi
0054F427|jz      short loc_54F456
0054F429|cmp     [esp+2E4h+var_2B4], edi
0054F42D|jb      short loc_54F43C
0054F42F|mov     ecx, [esp+2E4h+Block]
0054F433|push    ecx; Block
0054F434|call    j__free
0054F439|add     esp, 4
0054F43C|mov     [esp+2E4h+var_2B4], 0Fh
0054F444|mov     [esp+2E4h+var_2B8], 0
0054F44C|mov     byte ptr [esp+2E4h+Block], 0
0054F451|jmp     loc_54FA18
0054F456|mov     edi, offset aName; "name"
0054F45B|mov     eax, offset aPlayer_0; "Player"
0054F460|mov     ecx, ebx
0054F462|call    ConfigIni_GetString
0054F467|mov     edi, eax
0054F469|test    edi, edi
0054F46B|jnz     short loc_54F481
0054F46D|cmp     [esp+2E4h+var_2B4], 10h
0054F472|mov     esi, off_80A850; "\"Unknown error\""
0054F478|jb      short loc_54F43C
0054F47A|mov     edx, [esp+2E4h+Block]
0054F47E|push    edx
0054F47F|jmp     short loc_54F434
0054F481|mov     ecx, edi
0054F483|lea     edx, [ecx+1]
0054F486|mov     al, [ecx]
0054F488|inc     ecx
0054F489|test    al, al
0054F48B|jnz     short loc_54F486
0054F48D|sub     ecx, edx
0054F48F|push    ecx
0054F490|push    edi
0054F491|mov     ecx, ebp
0054F493|call    sub_401B20
0054F498|lea     esi, [ebp+20h]
0054F49B|mov     edx, offset aColor; "color"
0054F4A0|mov     eax, offset aPlayer_0; "Player"
0054F4A5|mov     ecx, ebx
0054F4A7|call    ConfigIni_GetInt
0054F4AC|mov     esi, eax
0054F4AE|test    esi, esi
0054F4B0|jnz     loc_54FA0F
0054F4B6|lea     esi, [ebp+1Ch]
0054F4B9|mov     edx, offset aRace; "race"
0054F4BE|mov     eax, offset aPlayer_0; "Player"
0054F4C3|mov     ecx, ebx
0054F4C5|call    ConfigIni_GetInt
0054F4CA|mov     esi, eax
0054F4CC|test    esi, esi
0054F4CE|jnz     loc_54FA0F
0054F4D4|lea     esi, [esp+2E4h+var_2B0]
0054F4D8|mov     edx, offset aFval; "fval"
0054F4DD|mov     eax, offset aPlayer_0; "Player"
0054F4E2|mov     ecx, ebx
0054F4E4|call    ConfigIni_GetInt
0054F4E9|mov     esi, eax
0054F4EB|test    esi, esi
0054F4ED|jnz     loc_54FA3E
0054F4F3|mov     eax, [esp+2E4h+var_2B0]
0054F4F7|lea     ecx, [ebp+40h]
0054F4FA|push    ecx
0054F4FB|mov     [ebp+12Ch], eax
0054F501|call    sub_66CB80
0054F506|add     esp, 4
0054F509|mov     edi, offset aCampaignprogre; "campaignprogress"
0054F50E|mov     eax, offset aPlayer_0; "Player"
0054F513|mov     ecx, ebx
0054F515|call    ConfigIni_GetString
0054F51A|test    eax, eax
0054F51C|jz      short loc_54F54D
0054F51E|push    eax
0054F51F|lea     ecx, [esp+2E8h+var_2A8]
0054F523|call    sub_401DF0
0054F528|push    0FFFFFFFFh
0054F52A|push    esi
0054F52B|push    eax
0054F52C|lea     ecx, [ebp+24h]
0054F52F|mov     byte ptr [esp+2F0h+var_4], 3
0054F537|call    sub_4019A0
0054F53C|lea     ecx, [esp+2E4h+var_2A8]; void *
0054F540|mov     byte ptr [esp+2E4h+var_4], 2
0054F548|call    sub_4018E0
0054F54D|lea     edx, [ebp+44h]
0054F550|push    edx
0054F551|mov     edx, offset aNobonus; "nobonus"
0054F556|mov     eax, offset aPlayer_0; "Player"
0054F55B|mov     ecx, ebx
0054F55D|mov     [esp+2E8h+var_2D0], 0
0054F565|call    sub_6AE110
0054F56A|mov     esi, eax
0054F56C|test    esi, esi
0054F56E|jnz     loc_54FA3E
0054F574|mov     edi, offset aMapname; "mapname"
0054F579|mov     eax, offset aPlayer_0; "Player"
0054F57E|mov     ecx, ebx
0054F580|lea     esi, [ebp+84h]
0054F586|call    ConfigIni_GetString
0054F58B|test    eax, eax
0054F58D|jnz     short loc_54F597
0054F58F|mov     esi, off_80A87C; "NOTFOUND"
0054F595|jmp     short loc_54F5B2
0054F597|test    esi, esi
0054F599|jz      short loc_54F5AC
0054F59B|mov     edx, esi
0054F59D|sub     edx, eax
0054F59F|nop
0054F5A0|mov     cl, [eax]
0054F5A2|mov     [eax+edx], cl
0054F5A5|inc     eax
0054F5A6|test    cl, cl
0054F5A8|jnz     short loc_54F5A0
0054F5AA|jmp     short loc_54F5BA
0054F5AC|mov     esi, off_80A850; "\"Unknown error\""
0054F5B2|test    esi, esi
0054F5B4|jnz     loc_54FA3E
0054F5BA|lea     esi, [esp+2E4h+var_2D0]
0054F5BE|mov     edx, offset aMapsize; "mapsize"
0054F5C3|mov     eax, offset aPlayer_0; "Player"
0054F5C8|mov     ecx, ebx
0054F5CA|call    ConfigIni_GetInt
0054F5CF|mov     esi, eax
0054F5D1|test    esi, esi
0054F5D3|jnz     loc_54FA3E
0054F5D9|mov     eax, [esp+2E4h+var_2D0]
0054F5DD|mov     [ebp+64h], eax
0054F5E0|lea     esi, [esp+2E4h+var_2D0]
0054F5E4|mov     edx, offset aMaxplayers; "maxplayers"
0054F5E9|mov     eax, offset aPlayer_0; "Player"
0054F5EE|mov     ecx, ebx
0054F5F0|call    ConfigIni_GetInt
0054F5F5|mov     esi, eax
0054F5F7|test    esi, esi
0054F5F9|jnz     loc_54FA3E
0054F5FF|mov     cx, word ptr [esp+2E4h+var_2D0]
0054F604|mov     [ebp+68h], cx
0054F608|lea     esi, [esp+2E4h+var_2D0]
0054F60C|mov     edx, offset aGamespeed_0; "gamespeed"
0054F611|mov     eax, offset aPlayer_0; "Player"
0054F616|mov     ecx, ebx
0054F618|call    ConfigIni_GetInt
0054F61D|mov     esi, eax
0054F61F|test    esi, esi
0054F621|jnz     loc_54FA3E
0054F627|mov     edx, [esp+2E4h+var_2D0]
0054F62B|mov     [ebp+7Ch], edx
0054F62E|lea     esi, [esp+2E4h+var_2D0]
0054F632|mov     edx, offset aMapdifficulty; "mapdifficulty"
0054F637|mov     eax, offset aPlayer_0; "Player"
0054F63C|mov     ecx, ebx
0054F63E|call    ConfigIni_GetInt
0054F643|mov     esi, eax
0054F645|test    esi, esi
0054F647|jnz     loc_54FA3E
0054F64D|mov     eax, [esp+2E4h+var_2D0]
0054F651|mov     [ebp+80h], eax
0054F657|mov     edi, offset aControl; "control"
0054F65C|mov     eax, offset aPlayer_0; "Player"
0054F661|mov     ecx, ebx
0054F663|call    ConfigIni_GetString
0054F668|test    eax, eax
0054F66A|jnz     loc_54F97D
0054F670|mov     esi, off_80A87C; "NOTFOUND"
0054F676|test    esi, esi
0054F678|jnz     loc_54FA3E
0054F67E|xor     eax, eax
0054F680|mov     cl, byte ptr [esp+eax+2E4h+var_20C]
0054F687|sub     cl, 30h ; '0'
0054F68A|mov     [eax+ebp+55h], cl
0054F68E|inc     eax
0054F68F|cmp     eax, 8
0054F692|jl      short loc_54F680
0054F694|mov     edi, offset aLastrace; "lastrace"
0054F699|mov     eax, offset aPlayer_0; "Player"
0054F69E|mov     ecx, ebx
0054F6A0|call    ConfigIni_GetString
0054F6A5|test    eax, eax
0054F6A7|jnz     loc_54F995
0054F6AD|mov     esi, off_80A87C; "NOTFOUND"
0054F6B3|test    esi, esi
0054F6B5|jnz     loc_54FA3E
0054F6BB|xor     eax, eax
0054F6BD|lea     ecx, [ecx+0]
0054F6C0|mov     dl, byte ptr [esp+eax+2E4h+var_20C]
0054F6C7|sub     dl, 61h ; 'a'
0054F6CA|mov     [eax+ebp+4Dh], dl
0054F6CE|inc     eax
0054F6CF|cmp     eax, 8
0054F6D2|jl      short loc_54F6C0
0054F6D4|mov     edi, offset aIndexmap; "indexmap"
0054F6D9|mov     eax, offset aPlayer_0; "Player"
0054F6DE|mov     ecx, ebx
0054F6E0|call    ConfigIni_GetString
0054F6E5|test    eax, eax
0054F6E7|jnz     loc_54F9AF
0054F6ED|mov     eax, off_80A87C; "NOTFOUND"
0054F6F2|test    eax, eax
0054F6F4|jz      short loc_54F71C
0054F6F6|mov     eax, ds:dword_7C92E8
0054F6FB|mov     ecx, ds:dword_7C92EC
0054F701|mov     dl, ds:byte_7C92F0
0054F707|mov     [esp+2E4h+var_20C], eax
0054F70E|mov     dword ptr [esp+2E4h+var_208], ecx
0054F715|mov     [esp+2E4h+var_204], dl
0054F71C|xor     eax, eax
0054F71E|mov     edi, edi
0054F720|mov     cl, byte ptr [esp+eax+2E4h+var_20C]
0054F727|sub     cl, 30h ; '0'
0054F72A|mov     [eax+ebp+45h], cl
0054F72E|inc     eax
0054F72F|cmp     eax, 8
0054F732|jl      short loc_54F720
0054F734|mov     edi, offset aDifficulties; "difficulties"
0054F739|mov     eax, offset aPlayer_0; "Player"
0054F73E|mov     ecx, ebx
0054F740|call    ConfigIni_GetString
0054F745|test    eax, eax
0054F747|jnz     loc_54F9C7
0054F74D|mov     esi, off_80A87C; "NOTFOUND"
0054F753|test    esi, esi
0054F755|jnz     loc_54FA3E
0054F75B|xor     eax, eax
0054F75D|lea     ecx, [ecx+0]
0054F760|mov     dl, byte ptr [esp+eax+2E4h+var_20C]
0054F767|sub     dl, 30h ; '0'
0054F76A|mov     [eax+ebp+6Ch], dl
0054F76E|inc     eax
0054F76F|cmp     eax, 8
0054F772|jl      short loc_54F760
0054F774|mov     edi, offset aProfile; "profile"
0054F779|mov     eax, offset aPlayer_0; "Player"
0054F77E|mov     ecx, ebx
0054F780|call    ConfigIni_GetString
0054F785|test    eax, eax
0054F787|jnz     loc_54F9DF
0054F78D|mov     esi, off_80A87C; "NOTFOUND"
0054F793|test    esi, esi
0054F795|jnz     loc_54FA3E
0054F79B|xor     eax, eax
0054F79D|lea     ecx, [ecx+0]
0054F7A0|mov     cl, byte ptr [esp+eax+2E4h+var_20C]
0054F7A7|sub     cl, 30h ; '0'
0054F7AA|mov     [eax+ebp+74h], cl
0054F7AE|inc     eax
0054F7AF|cmp     eax, 8
0054F7B2|jl      short loc_54F7A0
0054F7B4|lea     esi, [esp+2E4h+var_2B0]
0054F7B8|mov     edx, offset aCount_0; "Count"
0054F7BD|mov     eax, offset aPlayers_0; "Players"
0054F7C2|mov     ecx, ebx
0054F7C4|call    ConfigIni_GetInt
0054F7C9|mov     esi, eax
0054F7CB|xor     edi, edi
0054F7CD|cmp     esi, edi
0054F7CF|jnz     loc_54FA3E
0054F7D5|push    8
0054F7D7|lea     esi, [ebp+130h]
0054F7DD|call    sub_550340
0054F7E2|cmp     [esp+2E4h+var_2B0], edi
0054F7E6|mov     [esp+2E4h+var_2D0], edi
0054F7EA|jle     loc_54F91C
0054F7F0|mov     dword ptr [esp+2E4h+var_2AC], edi
0054F7F4|mov     edx, [esp+2E4h+var_2D0]
0054F7F8|push    edx
0054F7F9|lea     eax, [esp+2E8h+Buffer]
0054F7FD|push    offset aPlayerD; "Player %d"
0054F802|push    eax; Buffer
0054F803|call    _sprintf
0054F808|add     esp, 0Ch
0054F80B|mov     edi, offset aPlrname; "plrname"
0054F810|lea     eax, [esp+2E4h+Buffer]
0054F814|mov     ecx, ebx
0054F816|call    ConfigIni_GetString
0054F81B|test    eax, eax
0054F81D|jnz     loc_54F9F7
0054F823|mov     esi, off_80A87C; "NOTFOUND"
0054F829|test    esi, esi
0054F82B|jnz     loc_54FA0F
0054F831|mov     eax, [ebp+134h]
0054F837|mov     edi, dword ptr [esp+2E4h+var_2AC]
0054F83B|lea     esi, [edi+eax+2Ch]
0054F83F|mov     edx, offset aPlrteam; "plrteam"
0054F844|lea     eax, [esp+2E4h+Buffer]
0054F848|mov     ecx, ebx
0054F84A|call    ConfigIni_GetInt
0054F84F|mov     esi, eax
0054F851|test    esi, esi
0054F853|jnz     loc_54FA0F
0054F859|mov     eax, [ebp+134h]
0054F85F|lea     esi, [edi+eax+20h]
0054F863|mov     edx, offset aPlrcolor; "plrcolor"
0054F868|lea     eax, [esp+2E4h+Buffer]
0054F86C|mov     ecx, ebx
0054F86E|call    ConfigIni_GetInt
0054F873|mov     esi, eax
0054F875|test    esi, esi
0054F877|jnz     loc_54FA3E
0054F87D|mov     eax, [ebp+134h]
0054F883|lea     esi, [edi+eax+30h]
0054F887|mov     edx, offset aPlrbonus; "plrbonus"
0054F88C|lea     eax, [esp+2E4h+Buffer]
0054F890|mov     ecx, ebx
0054F892|call    ConfigIni_GetInt
0054F897|mov     esi, eax
0054F899|test    esi, esi
0054F89B|jnz     loc_54FA3E
0054F8A1|mov     eax, [ebp+134h]
0054F8A7|lea     esi, [edi+eax+28h]
0054F8AB|mov     edx, offset aPlrnation; "plrnation"
0054F8B0|lea     eax, [esp+2E4h+Buffer]
0054F8B4|mov     ecx, ebx
0054F8B6|call    ConfigIni_GetInt
0054F8BB|mov     esi, eax
0054F8BD|test    esi, esi
0054F8BF|jnz     loc_54FA3E
0054F8C5|mov     eax, [ebp+134h]
0054F8CB|lea     esi, [edi+eax+1Ch]
0054F8CF|mov     edx, offset aPlrtype; "plrtype"
0054F8D4|lea     eax, [esp+2E4h+Buffer]
0054F8D8|mov     ecx, ebx
0054F8DA|call    ConfigIni_GetInt
0054F8DF|mov     esi, eax
0054F8E1|test    esi, esi
0054F8E3|jnz     loc_54FA3E
0054F8E9|mov     eax, [ebp+134h]
0054F8EF|add     eax, edi
0054F8F1|push    eax
0054F8F2|lea     edx, [esp+2E8h+var_10C]
0054F8F9|call    sub_403830
0054F8FE|mov     eax, [esp+2E4h+var_2D0]
0054F902|mov     ecx, [esp+2E4h+var_2B0]
0054F906|inc     eax
0054F907|add     edi, 34h ; '4'
0054F90A|cmp     eax, ecx
0054F90C|mov     [esp+2E4h+var_2D0], eax
0054F910|mov     dword ptr [esp+2E4h+var_2AC], edi
0054F914|jl      loc_54F7F4
0054F91A|xor     edi, edi
0054F91C|cmp     [esp+2E4h+var_2B4], 10h
0054F921|jb      short loc_54F930
0054F923|mov     ecx, [esp+2E4h+Block]
0054F927|push    ecx; Block
0054F928|call    j__free
0054F92D|add     esp, 4
0054F930|cmp     ebx, edi
0054F932|mov     [esp+2E4h+var_2B4], 0Fh
0054F93A|mov     [esp+2E4h+var_2B8], edi
0054F93E|mov     byte ptr [esp+2E4h+Block], 0
0054F943|mov     [esp+2E4h+var_4], 0FFFFFFFFh
0054F94E|jz      short loc_54F960
0054F950|mov     edi, ebx
0054F952|call    sub_6AD4A0
0054F957|push    ebx; Block
0054F958|call    j__free
0054F95D|add     esp, 4
0054F960|xor     eax, eax
0054F962|mov     ecx, [esp+2E4h+var_C]
0054F969|pop     edi
0054F96A|pop     esi
0054F96B|pop     ebp
0054F96C|pop     ebx
0054F96D|mov     large fs:0, ecx
0054F974|add     esp, 2D4h
0054F97A|retn    4
0054F97D|lea     edx, [esp+2E4h+var_20C]
0054F984|sub     edx, eax
0054F986|mov     cl, [eax]
0054F988|mov     [edx+eax], cl
0054F98B|inc     eax
0054F98C|test    cl, cl
0054F98E|jnz     short loc_54F986
0054F990|jmp     loc_54F67E
0054F995|lea     edx, [esp+2E4h+var_20C]
0054F99C|sub     edx, eax
0054F99E|mov     edi, edi
0054F9A0|mov     cl, [eax]
0054F9A2|mov     [eax+edx], cl
0054F9A5|inc     eax
0054F9A6|test    cl, cl
0054F9A8|jnz     short loc_54F9A0
0054F9AA|jmp     loc_54F6BB
0054F9AF|lea     edx, [esp+2E4h+var_20C]
0054F9B6|sub     edx, eax
0054F9B8|mov     cl, [eax]
0054F9BA|mov     [eax+edx], cl
0054F9BD|inc     eax
0054F9BE|test    cl, cl
0054F9C0|jnz     short loc_54F9B8
0054F9C2|jmp     loc_54F71C
0054F9C7|lea     edx, [esp+2E4h+var_20C]
0054F9CE|sub     edx, eax
0054F9D0|mov     cl, [eax]
0054F9D2|mov     [eax+edx], cl
0054F9D5|inc     eax
0054F9D6|test    cl, cl
0054F9D8|jnz     short loc_54F9D0
0054F9DA|jmp     loc_54F75B
0054F9DF|lea     edx, [esp+2E4h+var_20C]
0054F9E6|sub     edx, eax
0054F9E8|mov     cl, [eax]
0054F9EA|mov     [eax+edx], cl
0054F9ED|inc     eax
0054F9EE|test    cl, cl
0054F9F0|jnz     short loc_54F9E8
0054F9F2|jmp     loc_54F79B
0054F9F7|lea     edx, [esp+2E4h+var_10C]
0054F9FE|sub     edx, eax
0054FA00|mov     cl, [eax]
0054FA02|mov     [eax+edx], cl
0054FA05|inc     eax
0054FA06|test    cl, cl
0054FA08|jnz     short loc_54FA00
0054FA0A|jmp     loc_54F831
0054FA0F|lea     ecx, [esp+2E4h+var_2CC]; void *
0054FA13|call    sub_4018E0
0054FA18|test    ebx, ebx
0054FA1A|mov     [esp+2E4h+var_4], 0FFFFFFFFh
0054FA25|jz      short loc_54FA37
0054FA27|mov     edi, ebx
0054FA29|call    sub_6AD4A0
0054FA2E|push    ebx; Block
0054FA2F|call    j__free
0054FA34|add     esp, 4
0054FA37|mov     eax, esi
0054FA39|jmp     loc_54F962
0054FA3E|lea     ecx, [esp+2E4h+var_2CC]; void *
0054FA42|call    sub_4018E0
0054FA47|lea     eax, [esp+2E4h+var_2D4]
0054FA4B|mov     [esp+2E4h+var_4], 0FFFFFFFFh
0054FA56|call    sub_524DA0
0054FA5B|mov     eax, esi
0054FA5D|jmp     loc_54F962
