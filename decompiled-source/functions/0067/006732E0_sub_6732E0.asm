006732E0|mov     eax, large fs:0
006732E6|push    0FFFFFFFFh
006732E8|push    offset SEH_6732E0
006732ED|push    eax
006732EE|mov     eax, dword_903B0C
006732F3|test    eax, eax
006732F5|mov     large fs:0, esp
006732FC|push    ebx
006732FD|push    ebp
006732FE|mov     ebp, [esp+14h+arg_0]
00673302|push    esi
00673303|push    edi
00673304|jz      short loc_67330D
00673306|mov     ebx, [eax+74h]
00673309|test    ebx, ebx
0067330B|jnz     short loc_67337D
0067330D|push    28h ; '('; Size
0067330F|call    ??2@YAPAXI@Z; operator new(uint)
00673314|add     esp, 4
00673317|mov     [esp+1Ch+arg_0], eax
0067331B|test    eax, eax
0067331D|mov     [esp+1Ch+var_4], 0
00673325|jz      short loc_673342
00673327|mov     ecx, dword_913BEC
0067332D|push    0
0067332F|push    ecx
00673330|push    80h
00673335|push    20h ; ' '
00673337|mov     edi, eax
00673339|call    sub_6AD3C0
0067333E|mov     ebx, eax
00673340|jmp     short loc_673344
00673342|xor     ebx, ebx
00673344|lea     edx, [esp+1Ch+arg_0]
00673348|push    edx
00673349|push    0C1h
0067334E|push    offset aVxsettingsIni; "vxSettings.ini"
00673353|mov     [esp+28h+var_4], 0FFFFFFFFh
0067335B|call    off_80D7A0
00673361|mov     esi, eax
00673363|add     esp, 0Ch
00673366|test    esi, esi
00673368|jz      short loc_67337D
0067336A|push    ebx
0067336B|call    ConfigIni_Load
00673370|mov     [esp+1Ch+arg_0], eax
00673374|mov     eax, [esi]
00673376|push    1
00673378|mov     ecx, esi
0067337A|call    dword ptr [eax+8]
0067337D|mov     edi, offset aResolution; "Resolution"
00673382|mov     eax, offset aOptions; "Options"
00673387|mov     ecx, ebx
00673389|call    ConfigIni_GetString
0067338E|test    eax, eax
00673390|jz      loc_6735D6
00673396|lea     esi, [esp+1Ch+arg_0]
0067339A|mov     edx, offset aReversespeaker; "ReverseSpeakers"
0067339F|mov     eax, offset aOptions; "Options"
006733A4|mov     ecx, ebx
006733A6|mov     [esp+1Ch+arg_0], 0
006733AE|call    ConfigIni_GetInt
006733B3|xor     edi, edi
006733B5|test    eax, eax
006733B7|jnz     short loc_6733C3
006733B9|cmp     [esp+1Ch+arg_0], edi
006733BD|setnz   cl
006733C0|mov     [ebp+0], cl
006733C3|lea     esi, [esp+1Ch+arg_0]
006733C7|mov     edx, offset aNoobjectanimat; "NoObjectAnimations"
006733CC|mov     eax, offset aOptions; "Options"
006733D1|mov     ecx, ebx
006733D3|mov     [esp+1Ch+arg_0], edi
006733D7|call    ConfigIni_GetInt
006733DC|test    eax, eax
006733DE|jnz     short loc_6733EA
006733E0|cmp     [esp+1Ch+arg_0], edi
006733E4|setnz   dl
006733E7|mov     [ebp+1], dl
006733EA|lea     esi, [esp+1Ch+arg_0]
006733EE|mov     edx, offset aNobuildingglow; "NoBuildingGlowAnims"
006733F3|mov     eax, offset aOptions; "Options"
006733F8|mov     ecx, ebx
006733FA|mov     [esp+1Ch+arg_0], edi
006733FE|call    ConfigIni_GetInt
00673403|test    eax, eax
00673405|jnz     short loc_673411
00673407|cmp     [esp+1Ch+arg_0], edi
0067340B|setnz   al
0067340E|mov     [ebp+2], al
00673411|lea     esi, [esp+1Ch+arg_0]
00673415|mov     edx, offset aNoviewfog; "NoViewFog"
0067341A|mov     eax, offset aOptions; "Options"
0067341F|mov     ecx, ebx
00673421|mov     [esp+1Ch+arg_0], edi
00673425|call    ConfigIni_GetInt
0067342A|test    eax, eax
0067342C|jnz     short loc_673438
0067342E|cmp     [esp+1Ch+arg_0], edi
00673432|setnz   cl
00673435|mov     [ebp+3], cl
00673438|lea     esi, [esp+1Ch+arg_0]
0067343C|mov     edx, offset aHerohealthbars; "HeroHealthbars"
00673441|mov     eax, offset aOptions; "Options"
00673446|mov     ecx, ebx
00673448|mov     [esp+1Ch+arg_0], edi
0067344C|call    ConfigIni_GetInt
00673451|test    eax, eax
00673453|jnz     short loc_67345F
00673455|cmp     [esp+1Ch+arg_0], edi
00673459|setnz   dl
0067345C|mov     [ebp+9], dl
0067345F|lea     esi, [esp+1Ch+arg_0]
00673463|mov     edx, offset aMusic; "Music"
00673468|mov     eax, offset aOptions; "Options"
0067346D|mov     ecx, ebx
0067346F|mov     [esp+1Ch+arg_0], edi
00673473|call    ConfigIni_GetInt
00673478|test    eax, eax
0067347A|jnz     short loc_673486
0067347C|cmp     [esp+1Ch+arg_0], edi
00673480|setnz   al
00673483|mov     [ebp+4], al
00673486|lea     esi, [esp+1Ch+arg_0]
0067348A|mov     edx, offset aSoundfx; "SoundFX"
0067348F|mov     eax, offset aOptions; "Options"
00673494|mov     ecx, ebx
00673496|mov     [esp+1Ch+arg_0], edi
0067349A|call    ConfigIni_GetInt
0067349F|test    eax, eax
006734A1|jnz     short loc_6734AD
006734A3|cmp     [esp+1Ch+arg_0], edi
006734A7|setnz   cl
006734AA|mov     [ebp+5], cl
006734AD|lea     esi, [esp+1Ch+arg_0]
006734B1|mov     edx, offset aNaturesounds; "NatureSounds"
006734B6|mov     eax, offset aOptions; "Options"
006734BB|mov     ecx, ebx
006734BD|mov     [esp+1Ch+arg_0], edi
006734C1|call    ConfigIni_GetInt
006734C6|test    eax, eax
006734C8|jnz     short loc_6734D4
006734CA|cmp     [esp+1Ch+arg_0], edi
006734CE|setnz   dl
006734D1|mov     [ebp+6], dl
006734D4|lea     esi, [esp+1Ch+arg_0]
006734D8|mov     edx, offset aSpeech; "Speech"
006734DD|mov     eax, offset aOptions; "Options"
006734E2|mov     ecx, ebx
006734E4|mov     [esp+1Ch+arg_0], edi
006734E8|call    ConfigIni_GetInt
006734ED|test    eax, eax
006734EF|jnz     short loc_6734FB
006734F1|cmp     [esp+1Ch+arg_0], edi
006734F5|setnz   al
006734F8|mov     [ebp+7], al
006734FB|lea     esi, [esp+1Ch+arg_0]
006734FF|mov     edx, offset aConversations; "Conversations"
00673504|mov     eax, offset aOptions; "Options"
00673509|mov     ecx, ebx
0067350B|mov     [esp+1Ch+arg_0], edi
0067350F|call    ConfigIni_GetInt
00673514|test    eax, eax
00673516|jnz     short loc_673522
00673518|cmp     [esp+1Ch+arg_0], edi
0067351C|setnz   cl
0067351F|mov     [ebp+8], cl
00673522|lea     esi, [ebp+10h]
00673525|mov     edx, offset aGamespeed; "GameSpeed"
0067352A|mov     eax, offset aOptions; "Options"
0067352F|mov     ecx, ebx
00673531|call    ConfigIni_GetInt
00673536|lea     esi, [ebp+14h]
00673539|mov     edx, offset aScrollspeed; "ScrollSpeed"
0067353E|mov     eax, offset aOptions; "Options"
00673543|mov     ecx, ebx
00673545|call    ConfigIni_GetInt
0067354A|lea     esi, [ebp+18h]
0067354D|mov     edx, offset aSoundvolume; "SoundVolume"
00673552|mov     eax, offset aOptions; "Options"
00673557|mov     ecx, ebx
00673559|call    ConfigIni_GetInt
0067355E|lea     esi, [ebp+1Ch]
00673561|mov     edx, offset aMusicvolume; "MusicVolume"
00673566|mov     eax, offset aOptions; "Options"
0067356B|mov     ecx, ebx
0067356D|call    ConfigIni_GetInt
00673572|lea     esi, [ebp+20h]
00673575|mov     edx, offset aSpeechvolume; "SpeechVolume"
0067357A|mov     eax, offset aOptions; "Options"
0067357F|mov     ecx, ebx
00673581|call    ConfigIni_GetInt
00673586|lea     esi, [ebp+24h]
00673589|mov     edx, offset aResolution; "Resolution"
0067358E|mov     eax, offset aOptions; "Options"
00673593|mov     ecx, ebx
00673595|call    ConfigIni_GetInt
0067359A|lea     esi, [ebp+28h]
0067359D|mov     edx, offset aHealthbaraltfl; "HealthbarAltFlags"
006735A2|mov     eax, offset aOptions; "Options"
006735A7|mov     ecx, ebx
006735A9|call    ConfigIni_GetInt
006735AE|lea     esi, [ebp+2Ch]
006735B1|mov     edx, offset aHealthbarctrlf; "HealthbarCtrlFlags"
006735B6|mov     eax, offset aOptions; "Options"
006735BB|mov     ecx, ebx
006735BD|call    ConfigIni_GetInt
006735C2|lea     esi, [ebp+0Ch]
006735C5|mov     edx, offset aParticlesystem; "ParticleSystemDetails"
006735CA|mov     eax, offset aOptions; "Options"
006735CF|mov     ecx, ebx
006735D1|call    ConfigIni_GetInt
006735D6|mov     eax, dword_903B0C
006735DB|test    eax, eax
006735DD|jz      short loc_6735E6
006735DF|mov     ecx, [eax+74h]
006735E2|test    ecx, ecx
006735E4|jnz     short loc_6735FA
006735E6|test    ebx, ebx
006735E8|jz      short loc_6735FA
006735EA|mov     edi, ebx
006735EC|call    sub_6AD4A0
006735F1|push    ebx; Block
006735F2|call    j__free
006735F7|add     esp, 4
006735FA|mov     ecx, [esp+1Ch+var_C]
006735FE|pop     edi
006735FF|pop     esi
00673600|pop     ebp
00673601|mov     large fs:0, ecx
00673608|pop     ebx
00673609|add     esp, 0Ch
0067360C|retn    4
