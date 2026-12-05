00725C50|push    0FFFFFFFFh
00725C52|push    offset SEH_7257E0
00725C57|mov     eax, large fs:0
00725C5D|push    eax
00725C5E|mov     large fs:0, esp
00725C65|sub     esp, 50h
00725C68|mov     eax, dword_913BEC
00725C6D|push    ebx
00725C6E|push    esi
00725C6F|push    edi
00725C70|xor     ebx, ebx
00725C72|push    ebx
00725C73|push    eax
00725C74|push    80h
00725C79|push    20h ; ' '
00725C7B|lea     edi, [esp+78h+var_34]
00725C7F|call    sub_6AD3C0
00725C84|mov     edx, [esp+68h+arg_0]
00725C88|lea     ecx, [esp+68h+var_54]
00725C8C|push    ecx
00725C8D|push    0C1h
00725C92|push    edx
00725C93|mov     [esp+74h+var_4], ebx
00725C97|call    off_80D7A0
00725C9D|mov     esi, eax
00725C9F|add     esp, 0Ch
00725CA2|cmp     esi, ebx
00725CA4|jz      short loc_725CBD
00725CA6|mov     eax, edi
00725CA8|push    eax
00725CA9|mov     eax, esi
00725CAB|call    ConfigIni_Load
00725CB0|mov     [esp+68h+var_54], eax
00725CB4|mov     edx, [esi]
00725CB6|push    1
00725CB8|mov     ecx, esi
00725CBA|call    dword ptr [edx+8]
00725CBD|mov     esi, [esp+68h+var_54]
00725CC1|cmp     esi, ebx
00725CC3|jz      short loc_725CFD
00725CC5|push    ebx
00725CC6|mov     edi, offset aErrorReadingCo; "Error reading Config.ini file"
00725CCB|mov     ecx, offset aFatalError; "Fatal Error"
00725CD0|call    UI_MessageBox
00725CD5|add     esp, 4
00725CD8|lea     edi, [esp+68h+var_34]
00725CDC|mov     [esp+68h+var_4], 0FFFFFFFFh
00725CE4|call    sub_6AD4A0
00725CE9|pop     edi
00725CEA|mov     eax, esi
00725CEC|pop     esi
00725CED|pop     ebx
00725CEE|mov     ecx, [esp+5Ch+var_C]
00725CF2|mov     large fs:0, ecx
00725CF9|add     esp, 5Ch
00725CFC|retn
00725CFD|call    sub_724E50
00725D02|push    offset aMount; "mount"
00725D07|lea     ecx, [esp+6Ch+var_34]
00725D0B|call    sub_6B8890
00725D10|add     esp, 4
00725D13|lea     esi, [esp+68h+var_54]
00725D17|mov     edx, offset aNosplash; "NoSplash"
00725D1C|mov     eax, offset aSystem; "system"
00725D21|lea     ecx, [esp+68h+var_34]
00725D25|mov     [esp+68h+var_54], ebx
00725D29|call    ConfigIni_GetInt
00725D2E|cmp     eax, ebx
00725D30|jnz     short loc_725D3B
00725D32|cmp     [esp+68h+var_54], ebx
00725D36|setnz   al
00725D39|jmp     short loc_725D40
00725D3B|mov     al, byte_80E5EE
00725D40|cmp     al, bl
00725D42|setz    al
00725D45|mov     byte_80E5EE, al
00725D4A|lea     esi, [esp+68h+var_54]
00725D4E|mov     edx, offset aNoexception; "NoException"
00725D53|mov     eax, offset aSystem; "system"
00725D58|lea     ecx, [esp+68h+var_34]
00725D5C|mov     [esp+68h+var_54], ebx
00725D60|call    ConfigIni_GetInt
00725D65|cmp     eax, ebx
00725D67|jnz     short loc_725D76
00725D69|cmp     [esp+68h+var_54], ebx
00725D6D|setnz   cl
00725D70|mov     byte_9141FC, cl
00725D76|lea     esi, [esp+68h+var_54]
00725D7A|mov     edx, offset aFormationlog; "FormationLog"
00725D7F|mov     eax, offset aSystem; "system"
00725D84|lea     ecx, [esp+68h+var_34]
00725D88|mov     [esp+68h+var_54], ebx
00725D8C|call    ConfigIni_GetInt
00725D91|cmp     eax, ebx
00725D93|jnz     short loc_725DA2
00725D95|cmp     [esp+68h+var_54], ebx
00725D99|setnz   dl
00725D9C|mov     byte_914300, dl
00725DA2|lea     esi, [esp+68h+var_54]
00725DA6|mov     edx, offset aVisibledestloc; "VisibleDestLocks"
00725DAB|mov     eax, offset aSystem; "system"
00725DB0|lea     ecx, [esp+68h+var_34]
00725DB4|mov     [esp+68h+var_54], ebx
00725DB8|call    ConfigIni_GetInt
00725DBD|cmp     eax, ebx
00725DBF|jnz     short loc_725DCD
00725DC1|cmp     [esp+68h+var_54], ebx
00725DC5|setnz   al
00725DC8|mov     byte_914301, al
00725DCD|mov     esi, offset dword_914304
00725DD2|mov     edx, offset aNewpf; "NewPF"
00725DD7|mov     eax, offset aSystem; "system"
00725DDC|lea     ecx, [esp+68h+var_34]
00725DE0|call    ConfigIni_GetInt
00725DE5|mov     edi, offset aScriptcompiles; "ScriptCompileStats"
00725DEA|mov     eax, offset aSystem; "system"
00725DEF|lea     ecx, [esp+68h+var_34]
00725DF3|call    ConfigIni_GetString
00725DF8|cmp     eax, ebx
00725DFA|jz      short loc_725E15
00725DFC|push    100h; Count
00725E01|push    eax; Source
00725E02|push    offset byte_8F32A8; Destination
00725E07|call    _strncpy
00725E0C|add     esp, 0Ch
00725E0F|mov     byte_8F33A7, bl
00725E15|mov     edi, offset aFile; "File"
00725E1A|mov     eax, offset aProfile; "profile"
00725E1F|lea     ecx, [esp+68h+var_34]
00725E23|call    ConfigIni_GetString
00725E28|cmp     eax, ebx
00725E2A|jz      short loc_725E45
00725E2C|push    100h; Count
00725E31|push    eax; Source
00725E32|push    offset byte_8F33A8; Destination
00725E37|call    _strncpy
00725E3C|add     esp, 0Ch
00725E3F|mov     byte_8F34A7, bl
00725E45|mov     edi, offset aProfilescript; "ProfileScript"
00725E4A|mov     eax, offset aProfile; "profile"
00725E4F|lea     ecx, [esp+68h+var_34]
00725E53|call    ConfigIni_GetString
00725E58|cmp     eax, ebx
00725E5A|jz      short loc_725E75
00725E5C|push    100h; Count
00725E61|push    eax; Source
00725E62|push    offset byte_8F34A8; Destination
00725E67|call    _strncpy
00725E6C|add     esp, 0Ch
00725E6F|mov     byte_8F35A7, bl
00725E75|mov     edi, offset aRequiredfile; "RequiredFile"
00725E7A|mov     eax, offset aSystem; "system"
00725E7F|lea     ecx, [esp+68h+var_34]
00725E83|call    ConfigIni_GetString
00725E88|cmp     eax, ebx
00725E8A|jz      short loc_725EA5
00725E8C|push    100h; Count
00725E91|push    eax; Source
00725E92|push    offset byte_914200; Destination
00725E97|call    _strncpy
00725E9C|add     esp, 0Ch
00725E9F|mov     byte_9142FF, bl
00725EA5|lea     esi, [esp+68h+var_54]
00725EA9|mov     edx, offset aMainmenu; "MainMenu"
00725EAE|mov     eax, offset aSystem; "system"
00725EB3|lea     ecx, [esp+68h+var_34]
00725EB7|mov     [esp+68h+var_54], ebx
00725EBB|call    ConfigIni_GetInt
00725EC0|cmp     eax, ebx
00725EC2|jnz     short loc_725ED1
00725EC4|cmp     [esp+68h+var_54], ebx
00725EC8|setnz   cl
00725ECB|mov     byte_9141D9, cl
00725ED1|lea     esi, [esp+68h+var_54]
00725ED5|mov     edx, offset aDebugkeys; "DebugKeys"
00725EDA|mov     eax, offset aSystem; "system"
00725EDF|lea     ecx, [esp+68h+var_34]
00725EE3|mov     [esp+68h+var_54], ebx
00725EE7|call    ConfigIni_GetInt
00725EEC|cmp     eax, ebx
00725EEE|jnz     short loc_725EFD
00725EF0|cmp     [esp+68h+var_54], ebx
00725EF4|setnz   dl
00725EF7|mov     byte_80E5E4, dl
00725EFD|lea     esi, [esp+68h+var_54]
00725F01|mov     edx, offset aConsole; "Console"
00725F06|mov     eax, offset aSystem; "system"
00725F0B|lea     ecx, [esp+68h+var_34]
00725F0F|mov     [esp+68h+var_54], ebx
00725F13|call    ConfigIni_GetInt
00725F18|cmp     eax, ebx
00725F1A|jnz     short loc_725F28
00725F1C|cmp     [esp+68h+var_54], ebx
00725F20|setnz   al
00725F23|mov     byte_80E5E5, al
00725F28|mov     edi, offset aMultiplayermap; "MultiplayerMap"
00725F2D|mov     eax, offset aSystem; "system"
00725F32|lea     ecx, [esp+68h+var_34]
00725F36|call    ConfigIni_GetString
00725F3B|cmp     eax, ebx
00725F3D|jz      short loc_725F50
00725F3F|mov     edx, offset unk_8E50D0
00725F44|sub     edx, eax
00725F46|mov     cl, [eax]
00725F48|mov     [eax+edx], cl
00725F4B|inc     eax
00725F4C|cmp     cl, bl
00725F4E|jnz     short loc_725F46
00725F50|mov     edi, offset aSinglepalyerma; "SinglepalyerMap"
00725F55|mov     eax, offset aSystem; "system"
00725F5A|lea     ecx, [esp+68h+var_34]
00725F5E|call    ConfigIni_GetString
00725F63|cmp     eax, ebx
00725F65|jz      short loc_725F7A
00725F67|mov     edx, offset byte_8E51D0
00725F6C|sub     edx, eax
00725F6E|mov     edi, edi
00725F70|mov     cl, [eax]
00725F72|mov     [eax+edx], cl
00725F75|inc     eax
00725F76|cmp     cl, bl
00725F78|jnz     short loc_725F70
00725F7A|mov     esi, offset dword_9141E0
00725F7F|mov     edx, offset aInvalidterrain; "InvalidTerrains"
00725F84|mov     eax, offset aSystem; "system"
00725F89|lea     ecx, [esp+68h+var_34]
00725F8D|call    ConfigIni_GetInt
00725F92|lea     esi, [esp+68h+var_54]
00725F96|mov     edx, offset aRestartonendga; "RestartOnEndGame"
00725F9B|mov     eax, offset aSystem; "system"
00725FA0|lea     ecx, [esp+68h+var_34]
00725FA4|mov     [esp+68h+var_54], ebx
00725FA8|call    ConfigIni_GetInt
00725FAD|cmp     eax, ebx
00725FAF|jnz     short loc_725FBE
00725FB1|cmp     [esp+68h+var_54], ebx
00725FB5|setnz   cl
00725FB8|mov     byte_9141DC, cl
00725FBE|lea     esi, [esp+68h+var_54]
00725FC2|mov     edx, offset aGamespyingame; "GameSpyInGame"
00725FC7|mov     eax, offset aSystem; "system"
00725FCC|lea     ecx, [esp+68h+var_34]
00725FD0|mov     [esp+68h+var_54], ebx
00725FD4|call    ConfigIni_GetInt
00725FD9|cmp     eax, ebx
00725FDB|jnz     short loc_725FEA
00725FDD|cmp     [esp+68h+var_54], ebx
00725FE1|setnz   dl
00725FE4|mov     byte_80E601, dl
00725FEA|mov     edi, offset aPublisher; "Publisher"
00725FEF|mov     eax, offset aSystem; "system"
00725FF4|lea     ecx, [esp+68h+var_34]
00725FF8|call    ConfigIni_GetString
00725FFD|cmp     eax, ebx
00725FFF|jz      short loc_72601A
00726001|push    80h; Count
00726006|push    eax; Source
00726007|push    offset byte_914710; Destination
0072600C|call    _strncpy
00726011|add     esp, 0Ch
00726014|mov     byte_91478F, bl
0072601A|mov     esi, offset dword_9141E4
0072601F|mov     edx, offset aDisablehelp; "DisableHelp"
00726024|mov     eax, offset aSystem; "system"
00726029|lea     ecx, [esp+68h+var_34]
0072602D|call    ConfigIni_GetInt
00726032|mov     esi, offset dword_80E5F0
00726037|mov     edx, offset aWindowx; "WindowX"
0072603C|mov     eax, offset aSystem; "system"
00726041|lea     ecx, [esp+68h+var_34]
00726045|call    ConfigIni_GetInt
0072604A|mov     esi, offset dword_80E5F4
0072604F|mov     edx, offset aWindowy; "WindowY"
00726054|mov     eax, offset aSystem; "system"
00726059|lea     ecx, [esp+68h+var_34]
0072605D|call    ConfigIni_GetInt
00726062|mov     esi, offset dword_80E5F8
00726067|mov     edx, offset aEditorwindowx; "EditorWindowX"
0072606C|mov     eax, offset aSystem; "system"
00726071|lea     ecx, [esp+68h+var_34]
00726075|call    ConfigIni_GetInt
0072607A|mov     esi, offset dword_80E5FC
0072607F|mov     edx, offset aEditorwindowy; "EditorWindowY"
00726084|mov     eax, offset aSystem; "system"
00726089|lea     ecx, [esp+68h+var_34]
0072608D|call    ConfigIni_GetInt
00726092|lea     esi, [esp+68h+var_54]
00726096|mov     edx, offset aFullscreen; "Fullscreen"
0072609B|mov     eax, offset aSystem; "system"
007260A0|lea     ecx, [esp+68h+var_34]
007260A4|mov     [esp+68h+var_54], ebx
007260A8|call    ConfigIni_GetInt
007260AD|cmp     eax, ebx
007260AF|jnz     short loc_7260BD
007260B1|cmp     [esp+68h+var_54], ebx
007260B5|setnz   al
007260B8|mov     byte_914309, al
007260BD|lea     esi, [esp+68h+var_54]
007260C1|mov     edx, offset aAienabled; "AIEnabled"
007260C6|mov     eax, offset aSystem; "system"
007260CB|lea     ecx, [esp+68h+var_34]
007260CF|mov     [esp+68h+var_54], ebx
007260D3|call    ConfigIni_GetInt
007260D8|cmp     eax, ebx
007260DA|jnz     short loc_7260E9
007260DC|cmp     [esp+68h+var_54], ebx
007260E0|setnz   cl
007260E3|mov     byte_821214, cl
007260E9|lea     esi, [esp+68h+var_54]
007260ED|mov     edx, offset aTransparentuni; "TransparentUnits"
007260F2|mov     eax, offset aSystem; "system"
007260F7|lea     ecx, [esp+68h+var_34]
007260FB|mov     [esp+68h+var_54], ebx
007260FF|call    ConfigIni_GetInt
00726104|cmp     eax, ebx
00726106|jnz     short loc_726115
00726108|cmp     [esp+68h+var_54], ebx
0072610C|setnz   dl
0072610F|mov     byte_80E600, dl
00726115|lea     esi, [esp+68h+var_54]
00726119|mov     edx, offset aAlwaysloadpart; "AlwaysLoadParticleXml"
0072611E|mov     eax, offset aSystem; "system"
00726123|lea     ecx, [esp+68h+var_34]
00726127|mov     [esp+68h+var_54], ebx
0072612B|call    ConfigIni_GetInt
00726130|cmp     eax, ebx
00726132|jnz     short loc_726140
00726134|cmp     [esp+68h+var_54], ebx
00726138|setnz   al
0072613B|mov     byte_914308, al
00726140|lea     esi, [esp+68h+var_54]
00726144|mov     edx, offset aMultiplayerdem; "MultiplayerDemo"
00726149|mov     eax, offset aSystem; "system"
0072614E|lea     ecx, [esp+68h+var_34]
00726152|mov     [esp+68h+var_54], ebx
00726156|call    ConfigIni_GetInt
0072615B|cmp     eax, ebx
0072615D|jnz     short loc_72616C
0072615F|cmp     [esp+68h+var_54], ebx
00726163|setnz   cl
00726166|mov     byte_9141F7, cl
0072616C|mov     esi, offset dword_9141F8
00726171|mov     edx, offset aFixedrandomsee; "FixedRandomSeedForTesting"
00726176|mov     eax, offset aSystem; "system"
0072617B|lea     ecx, [esp+68h+var_34]
0072617F|call    ConfigIni_GetInt
00726184|mov     ecx, [esp+68h+var_34]
00726188|push    ebx
00726189|lea     eax, [esp+6Ch+var_50]
0072618D|mov     [esp+6Ch+var_3C], offset aProfile; "profile"
00726195|mov     edx, [ecx]
00726197|push    eax
00726198|call    dword ptr [edx+4]
0072619B|cmp     eax, ebx
0072619D|jz      loc_72628C
007261A3|push    offset aSmart; "smart"
007261A8|mov     edi, offset aStart; "Start"
007261AD|mov     eax, offset aProfile; "profile"
007261B2|lea     ecx, [esp+6Ch+var_34]
007261B6|call    ConfigIni_GetString
007261BB|push    eax; String1
007261BC|call    __stricmp
007261C1|add     esp, 8
007261C4|test    eax, eax
007261C6|lea     ecx, [esp+68h+var_34]
007261CA|mov     eax, offset aProfile; "profile"
007261CF|jnz     loc_726267
007261D5|mov     esi, offset dword_9141E8
007261DA|mov     edx, offset aFrametimetrigg; "FrameTimeTriggerOn"
007261DF|mov     byte_9141DA, bl
007261E5|mov     byte_9141DB, 1
007261EC|call    ConfigIni_GetInt
007261F1|mov     esi, offset dword_9141EC
007261F6|mov     edx, offset aFrametimetrigg_0; "FrameTimeTriggerOff"
007261FB|mov     eax, offset aProfile; "profile"
00726200|lea     ecx, [esp+68h+var_34]
00726204|call    ConfigIni_GetInt
00726209|mov     esi, offset dword_9141F0
0072620E|mov     edx, offset aFrametimetrigg_1; "FrameTimeTriggerOffStreak"
00726213|mov     eax, offset aProfile; "profile"
00726218|lea     ecx, [esp+68h+var_34]
0072621C|call    ConfigIni_GetInt
00726221|cmp     dword_9141F0, ebx
00726227|jz      short loc_726239
00726229|cmp     dword_9141EC, ebx
0072622F|jz      short loc_726239
00726231|cmp     dword_9141E8, ebx
00726237|jnz     short loc_726298
00726239|lea     esi, [esp+68h+var_54]
0072623D|mov     edx, offset aStart; "Start"
00726242|mov     eax, offset aProfile; "profile"
00726247|lea     ecx, [esp+68h+var_34]
0072624B|mov     [esp+68h+var_54], ebx
0072624F|call    ConfigIni_GetInt
00726254|cmp     eax, ebx
00726256|jnz     short loc_726292
00726258|cmp     [esp+68h+var_54], ebx
0072625C|setnz   cl
0072625F|mov     byte_9141DA, cl
00726265|jmp     short loc_726292
00726267|lea     esi, [esp+68h+var_54]
0072626B|mov     edx, offset aStart; "Start"
00726270|mov     [esp+68h+var_54], ebx
00726274|call    ConfigIni_GetInt
00726279|cmp     eax, ebx
0072627B|jnz     short loc_726298
0072627D|cmp     [esp+68h+var_54], ebx
00726281|setnz   dl
00726284|mov     byte_9141DA, dl
0072628A|jmp     short loc_726298
0072628C|mov     byte_9141DA, bl
00726292|mov     byte_9141DB, bl
00726298|mov     ecx, dword_9141C4
0072629E|mov     esi, [ecx]
007262A0|lea     eax, [esp+68h+var_54]
007262A4|push    eax
007262A5|lea     edx, [esp+6Ch+var_58]
007262A9|push    edx
007262AA|lea     eax, [esp+70h+var_5C]
007262AE|push    eax
007262AF|mov     edx, esi
007262B1|call    dword ptr [edx+4Ch]
007262B4|mov     ecx, dword_9141C4
007262BA|push    eax
007262BB|call    dword ptr [esi+58h]
007262BE|movsx   eax, word ptr [esp+68h+var_58]
007262C3|movsx   ecx, [esp+68h+var_5C]
007262C8|push    eax
007262C9|push    ecx
007262CA|push    ebx
007262CB|call    sub_725A60
007262D0|mov     word_80E5EC, ax
007262D6|add     esp, 0Ch
007262D9|mov     edi, offset aLogfile; "LogFile"
007262DE|mov     eax, offset aSystem; "system"
007262E3|lea     ecx, [esp+68h+var_34]
007262E7|call    ConfigIni_GetString
007262EC|cmp     eax, ebx
007262EE|jz      short loc_7262FC
007262F0|push    eax
007262F1|call    NetConsole_Get
007262F6|push    eax
007262F7|call    sub_69E3B0
007262FC|mov     edi, offset aDefaultplayern; "DefaultPlayerName"
00726301|mov     eax, offset aSystem; "system"
00726306|lea     ecx, [esp+68h+var_34]
0072630A|call    ConfigIni_GetString
0072630F|cmp     eax, ebx
00726311|jz      short loc_72632D
00726313|mov     ecx, eax
00726315|lea     esi, [ecx+1]
00726318|mov     dl, [ecx]
0072631A|inc     ecx
0072631B|cmp     dl, bl
0072631D|jnz     short loc_726318
0072631F|sub     ecx, esi
00726321|push    ecx
00726322|push    eax
00726323|mov     ecx, offset unk_81D6B0
00726328|call    sub_401B20
0072632D|mov     edi, offset aGloballogpath; "GlobalLogPath"
00726332|mov     eax, offset aSystem; "system"
00726337|lea     ecx, [esp+68h+var_34]
0072633B|call    ConfigIni_GetString
00726340|test    eax, eax
00726342|jz      short loc_72636C
00726344|mov     eax, offset aSystem; "system"
00726349|lea     ecx, [esp+68h+var_34]
0072634D|call    ConfigIni_GetString
00726352|mov     ecx, eax
00726354|lea     esi, [ecx+1]
00726357|mov     dl, [ecx]
00726359|inc     ecx
0072635A|cmp     dl, bl
0072635C|jnz     short loc_726357
0072635E|sub     ecx, esi
00726360|push    ecx
00726361|push    eax
00726362|mov     ecx, offset unk_81D6E8
00726367|call    sub_401B20
0072636C|lea     esi, [esp+68h+var_54]
00726370|mov     edx, offset aClickselectdeb; "ClickSelectDebug"
00726375|mov     eax, offset aSystem; "system"
0072637A|lea     ecx, [esp+68h+var_34]
0072637E|call    ConfigIni_GetInt
00726383|test    eax, eax
00726385|jnz     short loc_726394
00726387|cmp     [esp+68h+var_54], ebx
0072638B|mov     byte_9141BC, 1
00726392|jnz     short loc_72639A
00726394|mov     byte_9141BC, bl
0072639A|lea     esi, [esp+68h+var_54]
0072639E|mov     edx, offset aNomanaforheroe; "NoManaForHeroes"
007263A3|mov     eax, offset aSystem; "system"
007263A8|lea     ecx, [esp+68h+var_34]
007263AC|call    ConfigIni_GetInt
007263B1|test    eax, eax
007263B3|jnz     short loc_7263C2
007263B5|cmp     [esp+68h+var_54], ebx
007263B9|mov     byte_9141BF, 1
007263C0|jnz     short loc_7263C8
007263C2|mov     byte_9141BF, bl
007263C8|cmp     byte_9141DA, bl
007263CE|jz      short loc_7263DB
007263D0|mov     esi, dword_913E24
007263D6|call    sub_6C6B10
007263DB|lea     edi, [esp+68h+var_34]
007263DF|mov     [esp+68h+var_4], 0FFFFFFFFh
007263E7|call    sub_6AD4A0
007263EC|mov     ecx, [esp+68h+var_C]
007263F0|pop     edi
007263F1|pop     esi
007263F2|xor     eax, eax
007263F4|pop     ebx
007263F5|mov     large fs:0, ecx
007263FC|add     esp, 5Ch
007263FF|retn
