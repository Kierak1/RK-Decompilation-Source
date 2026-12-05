00472030|push    0FFFFFFFFh
00472032|mov     eax, large fs:0
00472038|push    offset loc_7A63B0
0047203D|push    eax
0047203E|mov     large fs:0, esp
00472045|sub     esp, 858h
0047204B|push    ebx
0047204C|push    ebp
0047204D|push    esi
0047204E|mov     esi, ecx
00472050|push    edi
00472051|mov     edi, esi
00472053|call    sub_470F50
00472058|mov     ecx, off_80DB8C; "CUITextW"
0047205E|mov     eax, [esi]
00472060|push    ecx
00472061|push    20h ; ' '
00472063|mov     ecx, esi
00472065|call    dword ptr [eax+7Ch]
00472068|push    800h
0047206D|lea     edx, [esp+878h+var_80C]
00472071|push    edx
00472072|mov     edi, eax
00472074|call    sub_6DFC10
00472079|xor     ebx, ebx
0047207B|cmp     eax, ebx
0047207D|jz      short loc_472092
0047207F|push    20h ; ' '
00472081|mov     edx, offset aPathTooLong; "Path too long"
00472086|mov     ecx, esi
00472088|call    sub_471650
0047208D|jmp     loc_472A77
00472092|mov     al, [esp+874h+var_80C]
00472096|xor     edx, edx
00472098|test    al, al
0047209A|lea     ecx, [esp+874h+var_80C]
0047209E|jz      short loc_4720B3
004720A0|and     al, 0C0h
004720A2|cmp     al, 80h
004720A4|jz      short loc_4720A7
004720A6|inc     edx
004720A7|mov     al, [ecx+1]
004720AA|inc     ecx
004720AB|test    al, al
004720AD|jnz     short loc_4720A0
004720AF|cmp     edx, ebx
004720B1|jnz     short loc_4720C6
004720B3|push    20h ; ' '
004720B5|mov     edx, offset aPleaseSpecifyA; "Please, specify a valid path"
004720BA|mov     ecx, esi
004720BC|call    sub_471650
004720C1|jmp     loc_472A77
004720C6|lea     eax, [esp+874h+var_830]
004720CA|push    eax
004720CB|lea     edx, [esp+878h+var_80C]
004720CF|call    sub_4B7190
004720D4|cmp     [eax], ebx
004720D6|jnz     loc_472169
004720DC|cmp     [eax+4], ebx
004720DF|jnz     loc_472169
004720E5|push    101h
004720EA|mov     edx, offset aCenterTgaNotFo; "center.tga not found"
004720EF|mov     ecx, esi
004720F1|call    sub_471650
004720F6|mov     ecx, dword_8E50C0
004720FC|push    ecx
004720FD|mov     ecx, offset aDefault; "default"
00472102|call    Prof_Scope
00472107|push    ebx
00472108|push    offset off_80A0A0; "List"
0047210D|push    ebx
0047210E|push    1002h
00472113|sub     esp, 1Ch
00472116|mov     ecx, esp
00472118|mov     [esp+8A0h+var_844], esp
0047211C|push    offset aTheSpecifiedFo; "The specified folder does not contain a"...
00472121|call    sub_401DF0
00472126|lea     esi, [esp+8A0h+var_828]
0047212A|call    sub_44D400
0047212F|add     esp, 1Ch
00472132|mov     [esp+884h+var_4], ebx
00472139|cmp     dword ptr [eax+18h], 10h
0047213D|jb      short loc_472144
0047213F|mov     eax, [eax+4]
00472142|jmp     short loc_472147
00472144|add     eax, 4
00472147|mov     ecx, dword_9141C4
0047214D|push    eax
0047214E|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
00472153|call    sub_6DAA60
00472158|add     esp, 18h
0047215B|lea     ecx, [esp+874h+var_828]; void *
0047215F|call    sub_4018E0
00472164|jmp     loc_472A77
00472169|mov     edi, [esi+64h]
0047216C|cmp     edi, ebx
0047216E|jz      short loc_472182
00472170|push    edi
00472171|call    sub_5CC820
00472176|push    edi; Block
00472177|call    j__free
0047217C|add     esp, 4
0047217F|mov     [esi+64h], ebx
00472182|mov     edi, [esi+68h]
00472185|cmp     edi, ebx
00472187|jz      short loc_47219B
00472189|push    edi
0047218A|call    sub_5CC820
0047218F|push    edi; Block
00472190|call    j__free
00472195|add     esp, 4
00472198|mov     [esi+68h], ebx
0047219B|push    76A0h; Size
004721A0|call    ??2@YAPAXI@Z; operator new(uint)
004721A5|add     esp, 4
004721A8|mov     [esp+874h+var_844], eax
004721AC|cmp     eax, ebx
004721AE|mov     [esp+874h+var_4], 1
004721B9|jz      short loc_4721C3
004721BB|push    eax
004721BC|call    sub_5CC580
004721C1|jmp     short loc_4721C5
004721C3|xor     eax, eax
004721C5|or      ebp, 0FFFFFFFFh
004721C8|mov     [esp+874h+var_4], ebp
004721CF|push    76A0h; Size
004721D4|mov     [esi+64h], eax
004721D7|call    ??2@YAPAXI@Z; operator new(uint)
004721DC|add     esp, 4
004721DF|mov     [esp+874h+var_844], eax
004721E3|cmp     eax, ebx
004721E5|mov     [esp+874h+var_4], 2
004721F0|jz      short loc_4721FA
004721F2|push    eax
004721F3|call    sub_5CC580
004721F8|jmp     short loc_4721FC
004721FA|xor     eax, eax
004721FC|mov     [esp+874h+var_4], ebp
00472203|mov     edx, [esi+64h]
00472206|mov     [esi+68h], eax
00472209|mov     [edx+60h], ebx
0047220C|mov     eax, [esi+68h]
0047220F|mov     [eax+60h], ebx
00472212|mov     edx, [esi+64h]
00472215|add     edx, 7494h
0047221B|mov     eax, offset hwnd
00472220|call    sub_6B8320
00472225|mov     edx, [esi+68h]
00472228|add     edx, 7494h
0047222E|mov     eax, offset hwnd
00472233|call    sub_6B8320
00472238|mov     ecx, [esi+64h]
0047223B|mov     [ecx+7Ch], ebx
0047223E|mov     edx, [esi+64h]
00472241|mov     [edx+150h], ebx
00472247|mov     eax, [esi+64h]
0047224A|mov     [eax+7E8h], ebx
00472250|mov     ecx, [esi+64h]
00472253|mov     [ecx+88Ch], ebx
00472259|mov     edx, [esi+64h]
0047225C|mov     [edx+0E10h], ebx
00472262|mov     eax, [esi+68h]
00472265|mov     [eax+7Ch], ebx
00472268|mov     ecx, [esi+68h]
0047226B|mov     [ecx+150h], ebx
00472271|mov     edx, [esi+68h]
00472274|mov     [edx+7E8h], ebx
0047227A|mov     eax, [esi+68h]
0047227D|mov     [eax+88Ch], ebx
00472283|mov     ecx, [esi+68h]
00472286|push    ebx
00472287|lea     edx, [esp+878h+var_860]
0047228B|push    edx
0047228C|mov     [ecx+0E10h], ebx
00472292|lea     eax, [esp+87Ch+var_864]
00472296|push    eax
00472297|push    101h
0047229C|push    offset aLayer1; "layer1"
004722A1|push    esi
004722A2|mov     [esp+88Ch+var_864], ebx
004722A6|mov     [esp+88Ch+var_860], ebx
004722AA|mov     [esi+0A0h], ebp
004722B0|mov     [esi+9Ch], ebp
004722B6|mov     [esi+98h], ebp
004722BC|mov     [esi+94h], ebp
004722C2|mov     [esi+90h], ebp
004722C8|mov     [esi+8Ch], ebp
004722CE|mov     [esi+88h], ebp
004722D4|mov     [esi+84h], ebp
004722DA|mov     [esi+80h], ebp
004722E0|mov     [esi+7Ch], ebp
004722E3|call    sub_471710
004722E8|mov     edi, eax
004722EA|mov     [esp+874h+var_858], edi
004722EE|cmp     edi, ebx
004722F0|mov     [esp+874h+var_4], 3
004722FB|jz      short loc_472328
004722FD|mov     ecx, [esp+874h+var_864]
00472301|mov     eax, 1
00472306|cmp     ecx, eax
00472308|jnz     short loc_47237E
0047230A|cmp     [esp+874h+var_860], eax
0047230E|jnz     short loc_47237E
00472310|mov     ecx, [esi+64h]
00472313|push    eax
00472314|push    eax
00472315|mov     eax, offset aLayer1; "layer1"
0047231A|call    sub_471580
0047231F|xor     edi, edi
00472321|mov     [esi+7Ch], eax
00472324|mov     [esp+874h+var_858], edi
00472328|push    ebx
00472329|lea     eax, [esp+878h+var_860]
0047232D|push    eax
0047232E|lea     ecx, [esp+87Ch+var_864]
00472332|push    ecx
00472333|push    201h
00472338|push    offset aLayer2; "layer2"
0047233D|push    esi
0047233E|call    sub_471710
00472343|mov     edx, eax
00472345|mov     dword ptr [esp+874h+var_838], edx
00472349|cmp     edx, ebx
0047234B|mov     byte ptr [esp+874h+var_4], 4
00472353|jnz     short loc_47239F
00472355|push    301h
0047235A|mov     edx, offset aLayer2MustBePr; "layer2 MUST be present"
0047235F|mov     ecx, esi
00472361|call    sub_471650
00472366|cmp     edi, ebx
00472368|mov     [esp+874h+var_4], ebp
0047236F|jz      loc_472A77
00472375|mov     edx, [edi]
00472377|mov     ecx, edi
00472379|jmp     loc_472A72
0047237E|push    101h
00472383|mov     edx, offset aLayer1ShouldBe; "layer1 should be a single image"
00472388|mov     ecx, esi
0047238A|call    sub_471650
0047238F|mov     [esp+874h+var_4], ebp
00472396|mov     edx, [edi]
00472398|mov     ecx, edi
0047239A|jmp     loc_472A72
0047239F|mov     ecx, [esp+874h+var_860]
004723A3|mov     eax, [esp+874h+var_864]
004723A7|push    ecx
004723A8|mov     [esp+878h+var_848], eax
004723AC|push    eax
004723AD|mov     [esp+87Ch+var_84C], ecx
004723B1|mov     ecx, [esi+64h]
004723B4|mov     eax, offset aLayer2; "layer2"
004723B9|mov     edi, edx
004723BB|call    sub_471580
004723C0|push    ebx
004723C1|mov     [esi+80h], eax
004723C7|lea     eax, [esp+878h+var_860]
004723CB|push    eax
004723CC|lea     ecx, [esp+87Ch+var_864]
004723D0|push    ecx
004723D1|push    301h
004723D6|push    offset aLayer3; "layer3"
004723DB|push    esi
004723DC|mov     dword ptr [esp+88Ch+var_838], ebx
004723E0|call    sub_471710
004723E5|mov     ebp, eax
004723E7|mov     [esp+874h+var_850], ebp
004723EB|cmp     ebp, ebx
004723ED|mov     byte ptr [esp+874h+var_4], 5
004723F5|jz      short loc_47243A
004723F7|mov     eax, [esp+874h+var_864]
004723FB|cmp     eax, 1
004723FE|mov     ecx, [esp+874h+var_860]
00472402|jnz     short loc_472409
00472404|cmp     ecx, 1
00472407|jz      short loc_47241D
00472409|cmp     eax, [esp+874h+var_848]
0047240D|jnz     loc_4724E2
00472413|cmp     ecx, [esp+874h+var_84C]
00472417|jnz     loc_4724E2
0047241D|push    ecx
0047241E|mov     ecx, [esi+64h]
00472421|push    eax
00472422|mov     eax, offset aLayer3; "layer3"
00472427|mov     edi, ebp
00472429|call    sub_471580
0047242E|xor     ebp, ebp
00472430|mov     [esi+84h], eax
00472436|mov     [esp+874h+var_850], ebp
0047243A|push    ebx
0047243B|lea     ecx, [esp+878h+var_860]
0047243F|push    ecx
00472440|lea     edx, [esp+87Ch+var_864]
00472444|push    edx
00472445|push    401h
0047244A|push    offset aFoundation; "foundation"
0047244F|push    esi
00472450|call    sub_471710
00472455|mov     [esp+874h+var_85C], eax
00472459|cmp     eax, ebx
0047245B|mov     byte ptr [esp+874h+var_4], 6
00472463|jz      short loc_47248A
00472465|mov     eax, [esp+874h+var_860]
00472469|mov     ecx, [esp+874h+var_864]
0047246D|mov     edi, [esp+874h+var_85C]
00472471|push    eax
00472472|push    ecx
00472473|mov     ecx, [esi+64h]
00472476|mov     eax, offset aFoundation; "foundation"
0047247B|call    sub_471580
00472480|mov     [esi+88h], eax
00472486|mov     [esp+874h+var_85C], ebx
0047248A|push    1
0047248C|lea     edx, [esp+878h+var_860]
00472490|push    edx
00472491|lea     eax, [esp+87Ch+var_864]
00472495|push    eax
00472496|push    501h
0047249B|push    offset aShadow; "shadow"
004724A0|push    esi
004724A1|call    sub_471710
004724A6|mov     edi, eax
004724A8|mov     [esp+874h+var_83C], edi
004724AC|cmp     edi, ebx
004724AE|mov     byte ptr [esp+874h+var_4], 7
004724B6|jnz     short loc_472528
004724B8|push    501h
004724BD|mov     edx, offset aTheShadowLayer; "The shadow layer MUST be present!"
004724C2|mov     ecx, esi
004724C4|call    sub_471650
004724C9|mov     byte ptr [esp+874h+var_4], 5
004724D1|mov     ecx, [esp+874h+var_85C]
004724D5|cmp     ecx, ebx
004724D7|jz      loc_472A47
004724DD|jmp     loc_472A40
004724E2|push    301h
004724E7|mov     edx, offset aLayer3ShouldBe; "layer3 should be either a single image "...
004724EC|mov     ecx, esi
004724EE|call    sub_471650
004724F3|mov     byte ptr [esp+874h+var_4], 4
004724FB|mov     edx, [ebp+0]
004724FE|push    1
00472500|mov     ecx, ebp
00472502|call    dword ptr [edx+8]
00472505|mov     [esp+874h+var_4], 0FFFFFFFFh
00472510|mov     ecx, [esp+874h+var_858]
00472514|cmp     ecx, ebx
00472516|jz      loc_472A77
0047251C|mov     eax, [ecx]
0047251E|push    1
00472520|call    dword ptr [eax+8]
00472523|jmp     loc_472A77
00472528|mov     eax, [esp+874h+var_864]
0047252C|cmp     eax, 1
0047252F|mov     ecx, [esp+874h+var_860]
00472533|jnz     short loc_47253A
00472535|cmp     ecx, 1
00472538|jz      short loc_47254E
0047253A|cmp     eax, [esp+874h+var_848]
0047253E|jnz     loc_472A0C
00472544|cmp     ecx, [esp+874h+var_84C]
00472548|jnz     loc_472A0C
0047254E|push    ecx
0047254F|mov     ecx, [esi+64h]
00472552|push    eax
00472553|mov     eax, offset aShadow; "shadow"
00472558|call    sub_471580
0047255D|push    ebx
0047255E|mov     [esi+8Ch], eax
00472564|lea     eax, [esp+878h+var_860]
00472568|push    eax
00472569|lea     ecx, [esp+87Ch+var_864]
0047256D|push    ecx
0047256E|push    601h
00472573|push    offset aFallobject1; "fallobject1"
00472578|push    esi
00472579|mov     [esp+88Ch+var_83C], ebx
0047257D|call    sub_471710
00472582|mov     [esp+874h+var_854], eax
00472586|cmp     eax, ebx
00472588|mov     byte ptr [esp+874h+var_4], 8
00472590|jz      loc_47265D
00472596|mov     edx, [esp+874h+var_860]
0047259A|mov     eax, [esp+874h+var_864]
0047259E|mov     edi, [esp+874h+var_854]
004725A2|mov     ecx, [esi+64h]
004725A5|push    edx
004725A6|push    eax
004725A7|mov     eax, offset aFallobject1; "fallobject1"
004725AC|call    sub_471580
004725B1|push    ebx
004725B2|lea     ecx, [esp+878h+var_860]
004725B6|push    ecx
004725B7|lea     edx, [esp+87Ch+var_864]
004725BB|push    edx
004725BC|push    701h
004725C1|push    offset aFallobject2; "fallobject2"
004725C6|push    esi
004725C7|mov     [esi+90h], eax
004725CD|mov     [esp+88Ch+var_854], ebx
004725D1|call    sub_471710
004725D6|mov     ebp, eax
004725D8|cmp     ebp, ebx
004725DA|mov     byte ptr [esp+874h+var_4], 9
004725E2|jz      short loc_472647
004725E4|mov     eax, [esp+874h+var_860]
004725E8|mov     ecx, [esp+874h+var_864]
004725EC|push    eax
004725ED|push    ecx
004725EE|mov     ecx, [esi+64h]
004725F1|mov     eax, offset aFallobject2; "fallobject2"
004725F6|mov     edi, ebp
004725F8|call    sub_471580
004725FD|push    ebx
004725FE|lea     edx, [esp+878h+var_860]
00472602|push    edx
00472603|mov     [esi+94h], eax
00472609|lea     eax, [esp+87Ch+var_864]
0047260D|push    eax
0047260E|push    801h
00472613|push    offset aFallobject3; "fallobject3"
00472618|xor     ebp, ebp
0047261A|push    esi
0047261B|mov     [esp+88Ch+var_844], ebp
0047261F|call    sub_471710
00472624|mov     edi, eax
00472626|cmp     edi, ebx
00472628|jz      short loc_472647
0047262A|mov     ecx, [esp+874h+var_860]
0047262E|mov     edx, [esp+874h+var_864]
00472632|push    ecx
00472633|mov     ecx, [esi+64h]
00472636|push    edx
00472637|mov     eax, offset aFallobject3; "fallobject3"
0047263C|call    sub_471580
00472641|mov     [esi+98h], eax
00472647|cmp     ebp, ebx
00472649|mov     byte ptr [esp+874h+var_4], 8
00472651|jz      short loc_47265D
00472653|mov     eax, [ebp+0]
00472656|push    1
00472658|mov     ecx, ebp
0047265A|call    dword ptr [eax+8]
0047265D|push    ebx
0047265E|lea     ecx, [esp+878h+var_860]
00472662|push    ecx
00472663|lea     edx, [esp+87Ch+var_864]
00472667|push    edx
00472668|push    901h
0047266D|push    offset aCollapse; "collapse"
00472672|push    esi
00472673|call    sub_471710
00472678|mov     edi, eax
0047267A|mov     [esp+874h+var_840], edi
0047267E|cmp     edi, ebx
00472680|mov     byte ptr [esp+874h+var_4], 0Ah
00472688|jnz     short loc_4726A0
0047268A|push    901h
0047268F|mov     edx, offset aCollapseMustBe; "collapse MUST be present"
00472694|mov     ecx, esi
00472696|call    sub_471650
0047269B|jmp     loc_4727EA
004726A0|mov     ecx, [esp+874h+var_860]
004726A4|mov     eax, [esp+874h+var_864]
004726A8|push    ecx
004726A9|mov     [esp+878h+var_848], eax
004726AD|push    eax
004726AE|mov     [esp+87Ch+var_84C], ecx
004726B2|mov     ecx, [esi+68h]
004726B5|mov     eax, offset aCollapse; "collapse"
004726BA|call    sub_471580
004726BF|push    1
004726C1|lea     eax, [esp+878h+var_860]
004726C5|push    eax
004726C6|lea     ecx, [esp+87Ch+var_864]
004726CA|push    ecx
004726CB|push    0A01h
004726D0|push    offset aCollapseShadow; "collapse shadow"
004726D5|push    esi
004726D6|mov     [esp+88Ch+var_840], ebx
004726DA|call    sub_471710
004726DF|mov     ebp, eax
004726E1|mov     [esp+874h+var_844], ebp
004726E5|cmp     ebp, ebx
004726E7|mov     byte ptr [esp+874h+var_4], 0Bh
004726EF|jz      short loc_472724
004726F1|mov     ecx, [esp+874h+var_864]
004726F5|cmp     ecx, [esp+874h+var_848]
004726F9|jnz     loc_4727C7
004726FF|mov     eax, [esp+874h+var_860]
00472703|cmp     eax, [esp+874h+var_84C]
00472707|jnz     loc_4727C7
0047270D|push    eax
0047270E|push    ecx
0047270F|mov     ecx, [esi+68h]
00472712|mov     eax, offset aCollapseShadow; "collapse shadow"
00472717|mov     edi, ebp
00472719|call    sub_471580
0047271E|xor     ebp, ebp
00472720|mov     [esp+874h+var_844], ebp
00472724|push    0
00472726|lea     eax, [esp+878h+var_860]
0047272A|push    eax
0047272B|lea     ecx, [esp+87Ch+var_864]
0047272F|push    ecx
00472730|push    0B01h
00472735|push    offset aBuild; "build"
0047273A|push    esi
0047273B|call    sub_471710
00472740|mov     ebx, eax
00472742|test    ebx, ebx
00472744|mov     byte ptr [esp+874h+var_4], 0Ch
0047274C|jz      loc_472864
00472752|mov     ecx, [esp+874h+var_860]
00472756|mov     eax, [esp+874h+var_864]
0047275A|push    ecx
0047275B|mov     [esp+878h+var_848], eax
0047275F|push    eax
00472760|mov     [esp+87Ch+var_84C], ecx
00472764|mov     ecx, [esi+64h]
00472767|mov     eax, offset aBuild; "build"
0047276C|mov     edi, ebx
0047276E|call    sub_471580
00472773|push    1
00472775|lea     edx, [esp+878h+var_860]
00472779|push    edx
0047277A|mov     [esi+9Ch], eax
00472780|lea     eax, [esp+87Ch+var_864]
00472784|push    eax
00472785|push    0C01h
0047278A|push    offset aBuildShadow; "build shadow"
0047278F|xor     ebx, ebx
00472791|push    esi
00472792|mov     [esp+88Ch+var_834], ebx
00472796|call    sub_471710
0047279B|mov     edi, eax
0047279D|mov     dword ptr [esp+874h+var_830], edi
004727A1|test    edi, edi
004727A3|mov     byte ptr [esp+874h+var_4], 0Dh
004727AB|jnz     loc_472833
004727B1|push    0C01h
004727B6|mov     edx, offset aBuildShadowMus; "build shadow MUST be present"
004727BB|mov     ecx, esi
004727BD|call    sub_471650
004727C2|jmp     loc_472919
004727C7|push    0A01h
004727CC|mov     edx, offset aCollapseAndCol; "collapse and collapse shadow should hav"...
004727D1|mov     ecx, esi
004727D3|call    sub_471650
004727D8|mov     byte ptr [esp+874h+var_4], 0Ah
004727E0|mov     edx, [ebp+0]
004727E3|push    1
004727E5|mov     ecx, ebp
004727E7|call    dword ptr [edx+8]
004727EA|mov     byte ptr [esp+874h+var_4], 7
004727F2|mov     ecx, [esp+874h+var_854]
004727F6|cmp     ecx, ebx
004727F8|jz      short loc_472801
004727FA|mov     eax, [ecx]
004727FC|push    1
004727FE|call    dword ptr [eax+8]
00472801|mov     byte ptr [esp+874h+var_4], 5
00472809|mov     ecx, [esp+874h+var_85C]
0047280D|cmp     ecx, ebx
0047280F|jz      short loc_472818
00472811|mov     edx, [ecx]
00472813|push    1
00472815|call    dword ptr [edx+8]
00472818|mov     byte ptr [esp+874h+var_4], 4
00472820|mov     ecx, [esp+874h+var_850]
00472824|cmp     ecx, ebx
00472826|jz      loc_472A5D
0047282C|mov     eax, [ecx]
0047282E|jmp     loc_472A58
00472833|mov     ecx, [esp+874h+var_864]
00472837|cmp     ecx, [esp+874h+var_848]
0047283B|jnz     loc_4728F7
00472841|mov     eax, [esp+874h+var_860]
00472845|cmp     eax, [esp+874h+var_84C]
00472849|jnz     loc_4728F7
0047284F|push    eax
00472850|push    ecx
00472851|mov     ecx, [esi+64h]
00472854|mov     eax, offset aBuildShadow; "build shadow"
00472859|call    sub_471580
0047285E|mov     [esi+0A0h], eax
00472864|mov     eax, [esi+80h]
0047286A|or      edi, 0FFFFFFFFh
0047286D|cmp     eax, edi
0047286F|mov     byte ptr [esp+874h+var_4], 0Bh
00472877|jnz     loc_47298A
0047287D|test    ebx, ebx
0047287F|jz      short loc_47288A
00472881|mov     eax, [ebx]
00472883|push    1
00472885|mov     ecx, ebx
00472887|call    dword ptr [eax+8]
0047288A|test    ebp, ebp
0047288C|mov     byte ptr [esp+874h+var_4], 0Ah
00472894|jz      short loc_4728A0
00472896|mov     edx, [ebp+0]
00472899|push    1
0047289B|mov     ecx, ebp
0047289D|call    dword ptr [edx+8]
004728A0|mov     byte ptr [esp+874h+var_4], 7
004728A8|mov     ecx, [esp+874h+var_854]
004728AC|test    ecx, ecx
004728AE|jz      short loc_4728B7
004728B0|mov     eax, [ecx]
004728B2|push    1
004728B4|call    dword ptr [eax+8]
004728B7|mov     byte ptr [esp+874h+var_4], 5
004728BF|mov     ecx, [esp+874h+var_85C]
004728C3|test    ecx, ecx
004728C5|jz      short loc_4728CE
004728C7|mov     edx, [ecx]
004728C9|push    1
004728CB|call    dword ptr [edx+8]
004728CE|mov     byte ptr [esp+874h+var_4], 4
004728D6|mov     ecx, [esp+874h+var_850]
004728DA|test    ecx, ecx
004728DC|jz      short loc_4728E5
004728DE|mov     eax, [ecx]
004728E0|push    1
004728E2|call    dword ptr [eax+8]
004728E5|mov     [esp+874h+var_4], edi
004728EC|mov     ecx, [esp+874h+var_858]
004728F0|test    ecx, ecx
004728F2|jmp     loc_472A6E
004728F7|push    0C01h
004728FC|mov     edx, offset aBuildAndBuildS; "build and build shadow should have equa"...
00472901|mov     ecx, esi
00472903|call    sub_471650
00472908|mov     byte ptr [esp+874h+var_4], 0Ch
00472910|mov     eax, [edi]
00472912|push    1
00472914|mov     ecx, edi
00472916|call    dword ptr [eax+8]
00472919|test    ebp, ebp
0047291B|mov     byte ptr [esp+874h+var_4], 0Ah
00472923|jz      short loc_47292F
00472925|mov     edx, [ebp+0]
00472928|mov     ecx, ebp
0047292A|push    1
0047292C|call    dword ptr [edx+8]
0047292F|mov     byte ptr [esp+874h+var_4], 7
00472937|mov     ecx, [esp+874h+var_854]
0047293B|test    ecx, ecx
0047293D|jz      short loc_472946
0047293F|mov     eax, [ecx]
00472941|push    1
00472943|call    dword ptr [eax+8]
00472946|mov     byte ptr [esp+874h+var_4], 5
0047294E|mov     ecx, [esp+874h+var_85C]
00472952|test    ecx, ecx
00472954|jz      short loc_47295D
00472956|mov     edx, [ecx]
00472958|push    1
0047295A|call    dword ptr [edx+8]
0047295D|mov     byte ptr [esp+874h+var_4], 4
00472965|mov     ecx, [esp+874h+var_850]
00472969|test    ecx, ecx
0047296B|jz      short loc_472974
0047296D|mov     eax, [ecx]
0047296F|push    1
00472971|call    dword ptr [eax+8]
00472974|mov     [esp+874h+var_4], 0FFFFFFFFh
0047297F|mov     ecx, [esp+874h+var_858]
00472983|test    ecx, ecx
00472985|jmp     loc_472A6E
0047298A|test    ebx, ebx
0047298C|jz      short loc_472997
0047298E|mov     eax, [ebx]
00472990|push    1
00472992|mov     ecx, ebx
00472994|call    dword ptr [eax+8]
00472997|test    ebp, ebp
00472999|mov     byte ptr [esp+874h+var_4], 0Ah
004729A1|jz      short loc_4729AD
004729A3|mov     edx, [ebp+0]
004729A6|push    1
004729A8|mov     ecx, ebp
004729AA|call    dword ptr [edx+8]
004729AD|mov     byte ptr [esp+874h+var_4], 7
004729B5|mov     ecx, [esp+874h+var_854]
004729B9|test    ecx, ecx
004729BB|jz      short loc_4729C4
004729BD|mov     eax, [ecx]
004729BF|push    1
004729C1|call    dword ptr [eax+8]
004729C4|mov     byte ptr [esp+874h+var_4], 5
004729CC|mov     ecx, [esp+874h+var_85C]
004729D0|test    ecx, ecx
004729D2|jz      short loc_4729DB
004729D4|mov     edx, [ecx]
004729D6|push    1
004729D8|call    dword ptr [edx+8]
004729DB|mov     byte ptr [esp+874h+var_4], 4
004729E3|mov     ecx, [esp+874h+var_850]
004729E7|test    ecx, ecx
004729E9|jz      short loc_4729F2
004729EB|mov     eax, [ecx]
004729ED|push    1
004729EF|call    dword ptr [eax+8]
004729F2|mov     [esp+874h+var_4], edi
004729F9|mov     ecx, [esp+874h+var_858]
004729FD|test    ecx, ecx
004729FF|jz      short loc_472A08
00472A01|mov     edx, [ecx]
00472A03|push    1
00472A05|call    dword ptr [edx+8]
00472A08|mov     al, 1
00472A0A|jmp     short loc_472A79
00472A0C|push    501h
00472A11|mov     edx, offset aShadowShouldBe; "shadow should be either a single image "...
00472A16|mov     ecx, esi
00472A18|call    sub_471650
00472A1D|mov     byte ptr [esp+874h+var_4], 6
00472A25|mov     eax, [edi]
00472A27|push    1
00472A29|mov     ecx, edi
00472A2B|call    dword ptr [eax+8]
00472A2E|mov     byte ptr [esp+874h+var_4], 5
00472A36|mov     eax, [esp+874h+var_85C]
00472A3A|cmp     eax, ebx
00472A3C|jz      short loc_472A47
00472A3E|mov     ecx, eax
00472A40|mov     edx, [ecx]
00472A42|push    1
00472A44|call    dword ptr [edx+8]
00472A47|cmp     ebp, ebx
00472A49|mov     byte ptr [esp+874h+var_4], 4
00472A51|jz      short loc_472A5D
00472A53|mov     eax, [ebp+0]
00472A56|mov     ecx, ebp
00472A58|push    1
00472A5A|call    dword ptr [eax+8]
00472A5D|mov     [esp+874h+var_4], 0FFFFFFFFh
00472A68|mov     ecx, [esp+874h+var_858]
00472A6C|cmp     ecx, ebx
00472A6E|jz      short loc_472A77
00472A70|mov     edx, [ecx]
00472A72|push    1
00472A74|call    dword ptr [edx+8]
00472A77|xor     al, al
00472A79|mov     ecx, [esp+874h+var_C]
00472A80|pop     edi
00472A81|pop     esi
00472A82|pop     ebp
00472A83|mov     large fs:0, ecx
00472A8A|pop     ebx
00472A8B|add     esp, 864h
00472A91|retn
