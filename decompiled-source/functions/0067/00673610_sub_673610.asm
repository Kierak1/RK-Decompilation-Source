00673610|mov     eax, large fs:0
00673616|push    0FFFFFFFFh
00673618|push    offset SEH_673610
0067361D|push    eax
0067361E|mov     eax, dword_903B0C
00673623|mov     large fs:0, esp
0067362A|sub     esp, 2Ch
0067362D|test    eax, eax
0067362F|push    ebx
00673630|push    esi
00673631|push    edi
00673632|mov     esi, ecx
00673634|jz      short loc_67363D
00673636|mov     edi, [eax+74h]
00673639|test    edi, edi
0067363B|jnz     short loc_6736AD
0067363D|push    28h ; '('; Size
0067363F|call    ??2@YAPAXI@Z; operator new(uint)
00673644|add     esp, 4
00673647|mov     [esp+44h+var_34], eax
0067364B|test    eax, eax
0067364D|mov     [esp+44h+var_4], 0
00673655|jz      short loc_673672
00673657|mov     ecx, dword_913BEC
0067365D|push    0
0067365F|push    ecx
00673660|push    80h
00673665|push    20h ; ' '
00673667|mov     edi, eax
00673669|call    sub_6AD3C0
0067366E|mov     edi, eax
00673670|jmp     short loc_673674
00673672|xor     edi, edi
00673674|lea     edx, [esp+44h+var_38]
00673678|push    edx
00673679|push    0C1h
0067367E|push    offset aVxsettingsIni; "vxSettings.ini"
00673683|mov     [esp+50h+var_4], 0FFFFFFFFh
0067368B|call    off_80D7A0
00673691|mov     ebx, eax
00673693|add     esp, 0Ch
00673696|test    ebx, ebx
00673698|jz      short loc_6736AD
0067369A|push    edi
0067369B|call    ConfigIni_Load
006736A0|mov     [esp+44h+var_38], eax
006736A4|mov     eax, [ebx]
006736A6|push    1
006736A8|mov     ecx, ebx
006736AA|call    dword ptr [eax+8]
006736AD|movzx   ecx, byte ptr [esi]
006736B0|push    ecx
006736B1|lea     edx, [esp+48h+Buffer]
006736B5|push    offset off_7D3B10; Format
006736BA|push    edx; Buffer
006736BB|call    _sprintf
006736C0|add     esp, 0Ch
006736C3|lea     eax, [esp+44h+Buffer]
006736C7|push    eax
006736C8|push    offset aOptions; "Options"
006736CD|mov     ebx, offset aReversespeaker; "ReverseSpeakers"
006736D2|call    sub_6AE140
006736D7|movzx   ecx, byte ptr [esi+1]
006736DB|push    ecx
006736DC|lea     edx, [esp+48h+Buffer]
006736E0|push    offset off_7D3B10; Format
006736E5|push    edx; Buffer
006736E6|call    _sprintf
006736EB|add     esp, 0Ch
006736EE|lea     eax, [esp+44h+Buffer]
006736F2|push    eax
006736F3|push    offset aOptions; "Options"
006736F8|mov     ebx, offset aNoobjectanimat; "NoObjectAnimations"
006736FD|call    sub_6AE140
00673702|movzx   ecx, byte ptr [esi+2]
00673706|push    ecx
00673707|lea     edx, [esp+48h+Buffer]
0067370B|push    offset off_7D3B10; Format
00673710|push    edx; Buffer
00673711|call    _sprintf
00673716|add     esp, 0Ch
00673719|lea     eax, [esp+44h+Buffer]
0067371D|push    eax
0067371E|push    offset aOptions; "Options"
00673723|mov     ebx, offset aNobuildingglow; "NoBuildingGlowAnims"
00673728|call    sub_6AE140
0067372D|movzx   ecx, byte ptr [esi+3]
00673731|push    ecx
00673732|lea     edx, [esp+48h+Buffer]
00673736|push    offset off_7D3B10; Format
0067373B|push    edx; Buffer
0067373C|call    _sprintf
00673741|add     esp, 0Ch
00673744|lea     eax, [esp+44h+Buffer]
00673748|push    eax
00673749|push    offset aOptions; "Options"
0067374E|mov     ebx, offset aNoviewfog; "NoViewFog"
00673753|call    sub_6AE140
00673758|movzx   ecx, byte ptr [esi+9]
0067375C|push    ecx
0067375D|lea     edx, [esp+48h+Buffer]
00673761|push    offset off_7D3B10; Format
00673766|push    edx; Buffer
00673767|call    _sprintf
0067376C|add     esp, 0Ch
0067376F|lea     eax, [esp+44h+Buffer]
00673773|push    eax
00673774|push    offset aOptions; "Options"
00673779|mov     ebx, offset aHerohealthbars; "HeroHealthbars"
0067377E|call    sub_6AE140
00673783|movzx   ecx, byte ptr [esi+4]
00673787|push    ecx
00673788|lea     edx, [esp+48h+Buffer]
0067378C|push    offset off_7D3B10; Format
00673791|push    edx; Buffer
00673792|call    _sprintf
00673797|add     esp, 0Ch
0067379A|lea     eax, [esp+44h+Buffer]
0067379E|push    eax
0067379F|push    offset aOptions; "Options"
006737A4|mov     ebx, offset aMusic; "Music"
006737A9|call    sub_6AE140
006737AE|movzx   ecx, byte ptr [esi+5]
006737B2|push    ecx
006737B3|lea     edx, [esp+48h+Buffer]
006737B7|push    offset off_7D3B10; Format
006737BC|push    edx; Buffer
006737BD|call    _sprintf
006737C2|add     esp, 0Ch
006737C5|lea     eax, [esp+44h+Buffer]
006737C9|push    eax
006737CA|push    offset aOptions; "Options"
006737CF|mov     ebx, offset aSoundfx; "SoundFX"
006737D4|call    sub_6AE140
006737D9|movzx   ecx, byte ptr [esi+6]
006737DD|push    ecx
006737DE|lea     edx, [esp+48h+Buffer]
006737E2|push    offset off_7D3B10; Format
006737E7|push    edx; Buffer
006737E8|call    _sprintf
006737ED|add     esp, 0Ch
006737F0|lea     eax, [esp+44h+Buffer]
006737F4|push    eax
006737F5|push    offset aOptions; "Options"
006737FA|mov     ebx, offset aNaturesounds; "NatureSounds"
006737FF|call    sub_6AE140
00673804|movzx   ecx, byte ptr [esi+7]
00673808|push    ecx
00673809|lea     edx, [esp+48h+Buffer]
0067380D|push    offset off_7D3B10; Format
00673812|push    edx; Buffer
00673813|call    _sprintf
00673818|add     esp, 0Ch
0067381B|lea     eax, [esp+44h+Buffer]
0067381F|push    eax
00673820|push    offset aOptions; "Options"
00673825|mov     ebx, offset aSpeech; "Speech"
0067382A|call    sub_6AE140
0067382F|movzx   ecx, byte ptr [esi+8]
00673833|push    ecx
00673834|lea     edx, [esp+48h+Buffer]
00673838|push    offset off_7D3B10; Format
0067383D|push    edx; Buffer
0067383E|call    _sprintf
00673843|add     esp, 0Ch
00673846|lea     eax, [esp+44h+Buffer]
0067384A|push    eax
0067384B|push    offset aOptions; "Options"
00673850|mov     ebx, offset aConversations; "Conversations"
00673855|call    sub_6AE140
0067385A|mov     ecx, [esi+10h]
0067385D|push    ecx
0067385E|lea     edx, [esp+48h+Buffer]
00673862|push    offset off_7D3B10; Format
00673867|push    edx; Buffer
00673868|call    _sprintf
0067386D|add     esp, 0Ch
00673870|lea     eax, [esp+44h+Buffer]
00673874|push    eax
00673875|push    offset aOptions; "Options"
0067387A|mov     ebx, offset aGamespeed; "GameSpeed"
0067387F|call    sub_6AE140
00673884|mov     ecx, [esi+14h]
00673887|push    ecx
00673888|lea     edx, [esp+48h+Buffer]
0067388C|push    offset off_7D3B10; Format
00673891|push    edx; Buffer
00673892|call    _sprintf
00673897|add     esp, 0Ch
0067389A|lea     eax, [esp+44h+Buffer]
0067389E|push    eax
0067389F|push    offset aOptions; "Options"
006738A4|mov     ebx, offset aScrollspeed; "ScrollSpeed"
006738A9|call    sub_6AE140
006738AE|mov     ecx, [esi+18h]
006738B1|push    ecx
006738B2|lea     edx, [esp+48h+Buffer]
006738B6|push    offset off_7D3B10; Format
006738BB|push    edx; Buffer
006738BC|call    _sprintf
006738C1|add     esp, 0Ch
006738C4|lea     eax, [esp+44h+Buffer]
006738C8|push    eax
006738C9|push    offset aOptions; "Options"
006738CE|mov     ebx, offset aSoundvolume; "SoundVolume"
006738D3|call    sub_6AE140
006738D8|mov     ecx, [esi+1Ch]
006738DB|push    ecx
006738DC|lea     edx, [esp+48h+Buffer]
006738E0|push    offset off_7D3B10; Format
006738E5|push    edx; Buffer
006738E6|call    _sprintf
006738EB|add     esp, 0Ch
006738EE|lea     eax, [esp+44h+Buffer]
006738F2|push    eax
006738F3|push    offset aOptions; "Options"
006738F8|mov     ebx, offset aMusicvolume; "MusicVolume"
006738FD|call    sub_6AE140
00673902|mov     ecx, [esi+20h]
00673905|push    ecx
00673906|lea     edx, [esp+48h+Buffer]
0067390A|push    offset off_7D3B10; Format
0067390F|push    edx; Buffer
00673910|call    _sprintf
00673915|add     esp, 0Ch
00673918|lea     eax, [esp+44h+Buffer]
0067391C|push    eax
0067391D|push    offset aOptions; "Options"
00673922|mov     ebx, offset aSpeechvolume; "SpeechVolume"
00673927|call    sub_6AE140
0067392C|mov     ecx, [esi+24h]
0067392F|push    ecx
00673930|lea     edx, [esp+48h+Buffer]
00673934|push    offset off_7D3B10; Format
00673939|push    edx; Buffer
0067393A|call    _sprintf
0067393F|add     esp, 0Ch
00673942|lea     eax, [esp+44h+Buffer]
00673946|push    eax
00673947|push    offset aOptions; "Options"
0067394C|mov     ebx, offset aResolution; "Resolution"
00673951|call    sub_6AE140
00673956|mov     ecx, [esi+28h]
00673959|push    ecx
0067395A|lea     edx, [esp+48h+Buffer]
0067395E|push    offset off_7D3B10; Format
00673963|push    edx; Buffer
00673964|call    _sprintf
00673969|add     esp, 0Ch
0067396C|lea     eax, [esp+44h+Buffer]
00673970|push    eax
00673971|push    offset aOptions; "Options"
00673976|mov     ebx, offset aHealthbaraltfl; "HealthbarAltFlags"
0067397B|call    sub_6AE140
00673980|mov     ecx, [esi+2Ch]
00673983|push    ecx
00673984|lea     edx, [esp+48h+Buffer]
00673988|push    offset off_7D3B10; Format
0067398D|push    edx; Buffer
0067398E|call    _sprintf
00673993|add     esp, 0Ch
00673996|lea     eax, [esp+44h+Buffer]
0067399A|push    eax
0067399B|push    offset aOptions; "Options"
006739A0|mov     ebx, offset aHealthbarctrlf; "HealthbarCtrlFlags"
006739A5|call    sub_6AE140
006739AA|mov     ecx, [esi+0Ch]
006739AD|push    ecx
006739AE|lea     edx, [esp+48h+Buffer]
006739B2|push    offset off_7D3B10; Format
006739B7|push    edx; Buffer
006739B8|call    _sprintf
006739BD|add     esp, 0Ch
006739C0|lea     eax, [esp+44h+Buffer]
006739C4|push    eax
006739C5|push    offset aOptions; "Options"
006739CA|mov     ebx, offset aParticlesystem; "ParticleSystemDetails"
006739CF|call    sub_6AE140
006739D4|mov     eax, dword_903B0C
006739D9|test    eax, eax
006739DB|jz      short loc_6739E4
006739DD|mov     ecx, [eax+74h]
006739E0|test    ecx, ecx
006739E2|jnz     short loc_673A25
006739E4|lea     ecx, [esp+44h+var_34]
006739E8|push    ecx
006739E9|push    1Eh
006739EB|push    offset aVxsettingsIni; "vxSettings.ini"
006739F0|call    off_80D7A0
006739F6|mov     esi, eax
006739F8|add     esp, 0Ch
006739FB|test    esi, esi
006739FD|jz      short loc_673A13
006739FF|push    esi
00673A00|push    edi
00673A01|call    sub_6ADC00
00673A06|mov     [esp+44h+var_34], eax
00673A0A|mov     edx, [esi]
00673A0C|push    1
00673A0E|mov     ecx, esi
00673A10|call    dword ptr [edx+8]
00673A13|test    edi, edi
00673A15|jz      short loc_673A25
00673A17|call    sub_6AD4A0
00673A1C|push    edi; Block
00673A1D|call    j__free
00673A22|add     esp, 4
00673A25|mov     ecx, [esp+44h+var_C]
00673A29|pop     edi
00673A2A|pop     esi
00673A2B|pop     ebx
00673A2C|mov     large fs:0, ecx
00673A33|add     esp, 38h
00673A36|retn
