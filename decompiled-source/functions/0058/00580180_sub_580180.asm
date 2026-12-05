00580180|push    0FFFFFFFFh
00580182|push    offset SEH_580180
00580187|mov     eax, large fs:0
0058018D|push    eax
0058018E|mov     large fs:0, esp
00580195|sub     esp, 408h
0058019B|push    ebx
0058019C|mov     ebx, [esp+418h+arg_0]
005801A3|push    ebp
005801A4|push    esi
005801A5|push    edi
005801A6|mov     esi, ecx
005801A8|xor     edi, edi
005801AA|push    ebx
005801AB|mov     [esp+428h+var_3E8], esi
005801AF|mov     [esp+428h+var_3F8], edi
005801B3|call    sub_521860
005801B8|or      eax, 0FFFFFFFFh
005801BB|mov     byte ptr [esi+2B5h], 1
005801C2|mov     [esp+424h+var_3DC], eax
005801C6|mov     [esp+424h+var_3E4], eax
005801CA|mov     eax, [ebx+20h]
005801CD|xor     ebp, ebp
005801CF|cmp     eax, edi
005801D1|mov     [esp+424h+var_3E0], 7
005801D9|mov     [esp+424h+var_408], ebp
005801DD|mov     esi, 10h
005801E2|jbe     loc_58150F
005801E8|jmp     short loc_5801F1
005801EA|mov     esi, 10h
005801EF|xor     edi, edi
005801F1|mov     eax, [ebx+ebp*8+24h]
005801F5|push    offset aPlayer; "player"
005801FA|push    eax; String1
005801FB|mov     [esp+42Ch+var_3EC], 1
00580203|call    __stricmp
00580208|add     esp, 8
0058020B|test    eax, eax
0058020D|jnz     short loc_580288
0058020F|lea     ecx, [esp+424h+var_348]
00580216|push    ecx
00580217|mov     ecx, [ebx+ebp*8+28h]
0058021B|call    sub_6E91B0
00580220|mov     ecx, [eax+18h]
00580223|add     esp, 4
00580226|cmp     ecx, esi
00580228|jb      short loc_58022F
0058022A|mov     eax, [eax+4]
0058022D|jmp     short loc_580232
0058022F|add     eax, 4
00580232|push    eax; String
00580233|call    _atol
00580238|mov     [esp+428h+var_3DC], eax
0058023C|mov     eax, [esp+428h+var_330]
00580243|add     esp, 4
00580246|cmp     eax, esi
00580248|jb      short loc_58025A
0058024A|mov     edx, [esp+424h+Block]
00580251|push    edx; Block
00580252|call    j__free
00580257|add     esp, 4
0058025A|mov     eax, [ebx+20h]
0058025D|inc     ebp
0058025E|cmp     ebp, eax
00580260|mov     [esp+424h+var_330], 0Fh
0058026B|mov     [esp+424h+var_334], edi
00580272|mov     byte ptr [esp+424h+Block], 0
0058027A|mov     [esp+424h+var_408], ebp
0058027E|jnb     loc_58150F
00580284|mov     [esp+424h+var_3EC], edi
00580288|mov     eax, [ebx+ebp*8+24h]
0058028C|push    offset aHealthperc; "healthperc"
00580291|push    eax; String1
00580292|call    __stricmp
00580297|add     esp, 8
0058029A|test    eax, eax
0058029C|jnz     short loc_580317
0058029E|lea     ecx, [esp+424h+var_E0]
005802A5|push    ecx
005802A6|mov     ecx, [ebx+ebp*8+28h]
005802AA|call    sub_6E91B0
005802AF|mov     ecx, [eax+18h]
005802B2|add     esp, 4
005802B5|cmp     ecx, esi
005802B7|jb      short loc_5802BE
005802B9|mov     eax, [eax+4]
005802BC|jmp     short loc_5802C1
005802BE|add     eax, 4
005802C1|push    eax; String
005802C2|call    _atol
005802C7|mov     [esp+428h+var_3E4], eax
005802CB|mov     eax, [esp+428h+var_C8]
005802D2|add     esp, 4
005802D5|cmp     eax, esi
005802D7|jb      short loc_5802E9
005802D9|mov     edx, [esp+424h+var_DC]
005802E0|push    edx; Block
005802E1|call    j__free
005802E6|add     esp, 4
005802E9|mov     eax, [ebx+20h]
005802EC|inc     ebp
005802ED|cmp     ebp, eax
005802EF|mov     [esp+424h+var_C8], 0Fh
005802FA|mov     [esp+424h+var_CC], edi
00580301|mov     byte ptr [esp+424h+var_DC], 0
00580309|mov     [esp+424h+var_408], ebp
0058030D|jnb     loc_58150F
00580313|mov     [esp+424h+var_3EC], edi
00580317|mov     eax, [ebx+ebp*8+24h]
0058031B|push    offset aPresentondiffi_0; "PresentOnDifficulty"
00580320|push    eax; String1
00580321|call    __stricmp
00580326|add     esp, 8
00580329|test    eax, eax
0058032B|jnz     short loc_5803A6
0058032D|lea     ecx, [esp+424h+var_310]
00580334|push    ecx
00580335|mov     ecx, [ebx+ebp*8+28h]
00580339|call    sub_6E91B0
0058033E|mov     ecx, [eax+18h]
00580341|add     esp, 4
00580344|cmp     ecx, esi
00580346|jb      short loc_58034D
00580348|mov     eax, [eax+4]
0058034B|jmp     short loc_580350
0058034D|add     eax, 4
00580350|push    eax; String
00580351|call    _atol
00580356|mov     [esp+428h+var_3E0], eax
0058035A|mov     eax, [esp+428h+var_2F8]
00580361|add     esp, 4
00580364|cmp     eax, esi
00580366|jb      short loc_580378
00580368|mov     edx, [esp+424h+var_30C]
0058036F|push    edx; Block
00580370|call    j__free
00580375|add     esp, 4
00580378|mov     eax, [ebx+20h]
0058037B|inc     ebp
0058037C|cmp     ebp, eax
0058037E|mov     [esp+424h+var_2F8], 0Fh
00580389|mov     [esp+424h+var_2FC], edi
00580390|mov     byte ptr [esp+424h+var_30C], 0
00580398|mov     [esp+424h+var_408], ebp
0058039C|jnb     loc_58150F
005803A2|mov     [esp+424h+var_3EC], edi
005803A6|mov     eax, [ebx+ebp*8+24h]
005803AA|push    4; MaxCount
005803AC|push    offset aSlot; "slot"
005803B1|push    eax; String1
005803B2|call    __strnicmp
005803B7|add     esp, 0Ch
005803BA|test    eax, eax
005803BC|jnz     loc_58145F
005803C2|mov     eax, [ebx+ebp*8+24h]
005803C6|mov     cl, [eax+5]
005803C9|test    cl, cl
005803CB|jnz     loc_58145F
005803D1|add     eax, 4
005803D4|push    eax; String
005803D5|call    _atol
005803DA|lea     ecx, [esp+428h+var_188]
005803E1|push    ecx
005803E2|mov     ecx, [ebx+ebp*8+28h]
005803E6|mov     [esp+42Ch+var_3BC], eax
005803EA|call    sub_6E91B0
005803EF|mov     ecx, [eax+18h]
005803F2|add     esp, 8
005803F5|cmp     ecx, 10h
005803F8|jb      short loc_5803FF
005803FA|mov     eax, [eax+4]
005803FD|jmp     short loc_580402
005803FF|add     eax, 4
00580402|mov     esi, eax
00580404|mov     eax, [esp+424h+var_170]
0058040B|xor     edx, edx
0058040D|mov     edi, offset aCustom; "##custom##"
00580412|mov     ecx, 0Bh
00580417|repe cmpsb
00580419|setz    [esp+424h+var_411]
0058041E|cmp     eax, 10h
00580421|jb      short loc_580433
00580423|mov     eax, [esp+424h+var_184]
0058042A|push    eax; Block
0058042B|call    j__free
00580430|add     esp, 4
00580433|mov     al, [esp+424h+var_411]
00580437|test    al, al
00580439|mov     [esp+424h+var_170], 0Fh
00580444|mov     [esp+424h+var_174], 0
0058044F|mov     byte ptr [esp+424h+var_184], 0
00580457|jz      loc_58131D
0058045D|push    140h; Size
00580462|call    ??2@YAPAXI@Z; operator new(uint)
00580467|xor     esi, esi
00580469|add     esp, 4
0058046C|cmp     eax, esi
0058046E|jz      short loc_58047B
00580470|call    sub_5190B0
00580475|mov     [esp+424h+var_410], eax
00580479|jmp     short loc_58047F
0058047B|mov     [esp+424h+var_410], esi
0058047F|mov     [esp+424h+var_3C0], 0Fh
00580487|mov     [esp+424h+var_3C4], esi
0058048B|mov     byte ptr [esp+424h+var_3D4], 0
00580490|mov     [esp+424h+var_4], esi
00580497|mov     ebp, [ebx+ebp*8+24h]
0058049B|mov     eax, ebp
0058049D|lea     edx, [eax+1]
005804A0|mov     cl, [eax]
005804A2|inc     eax
005804A3|test    cl, cl
005804A5|jnz     short loc_5804A0
005804A7|sub     eax, edx
005804A9|push    eax
005804AA|push    ebp
005804AB|lea     ecx, [esp+42Ch+var_3D8]
005804AF|call    sub_401B20
005804B4|mov     eax, [ebx+20h]
005804B7|xor     ebp, ebp
005804B9|test    eax, eax
005804BB|jbe     loc_581181
005804C1|lea     ecx, [esp+424h+var_3D8]
005804C5|push    ecx
005804C6|mov     edi, offset aName; "name"
005804CB|lea     esi, [esp+428h+var_2D8]
005804D2|mov     [esp+428h+var_40C], 1
005804DA|call    sub_4090C0
005804DF|mov     ecx, [eax+18h]
005804E2|add     esp, 4
005804E5|cmp     ecx, 10h
005804E8|jb      short loc_5804EF
005804EA|mov     eax, [eax+4]
005804ED|jmp     short loc_5804F2
005804EF|add     eax, 4
005804F2|mov     edx, [ebx+ebp*8+24h]
005804F6|push    eax; String2
005804F7|push    edx; String1
005804F8|call    __stricmp
005804FD|add     esp, 8
00580500|neg     eax
00580502|sbb     al, al
00580504|inc     al
00580506|mov     [esp+424h+var_411], al
0058050A|mov     eax, [esp+424h+var_2C0]
00580511|mov     edi, 10h
00580516|cmp     eax, edi
00580518|jb      short loc_58052A
0058051A|mov     eax, [esp+424h+var_2D4]
00580521|push    eax; Block
00580522|call    j__free
00580527|add     esp, 4
0058052A|mov     al, [esp+424h+var_411]
0058052E|test    al, al
00580530|mov     [esp+424h+var_2C0], 0Fh
0058053B|mov     [esp+424h+var_2C4], 0
00580546|mov     byte ptr [esp+424h+var_2D4], 0
0058054E|jz      loc_5805EC
00580554|lea     ecx, [esp+424h+var_380]
0058055B|push    ecx
0058055C|mov     ecx, [ebx+ebp*8+28h]
00580560|call    sub_6E91B0
00580565|add     esp, 4
00580568|mov     byte ptr [esp+424h+var_4], 1
00580570|cmp     [eax+18h], edi
00580573|jb      short loc_58057A
00580575|mov     edx, [eax+4]
00580578|jmp     short loc_58057D
0058057A|lea     edx, [eax+4]
0058057D|mov     eax, edx
0058057F|lea     esi, [eax+1]
00580582|mov     cl, [eax]
00580584|inc     eax
00580585|test    cl, cl
00580587|jnz     short loc_580582
00580589|mov     ecx, [esp+424h+var_410]
0058058D|sub     eax, esi
0058058F|push    eax
00580590|push    edx
00580591|add     ecx, 1Ch
00580594|call    sub_401B20
00580599|mov     byte ptr [esp+424h+var_4], 0
005805A1|cmp     [esp+424h+var_368], edi
005805A8|jb      short loc_5805BA
005805AA|mov     edx, [esp+424h+var_37C]
005805B1|push    edx; Block
005805B2|call    j__free
005805B7|add     esp, 4
005805BA|mov     eax, [ebx+20h]
005805BD|inc     ebp
005805BE|cmp     ebp, eax
005805C0|mov     [esp+424h+var_368], 0Fh
005805CB|mov     [esp+424h+var_36C], 0
005805D6|mov     byte ptr [esp+424h+var_37C], 0
005805DE|jnb     loc_581181
005805E4|mov     [esp+424h+var_40C], 0
005805EC|lea     eax, [esp+424h+var_3D8]
005805F0|push    eax
005805F1|mov     edi, offset aType; "type"
005805F6|lea     esi, [esp+428h+var_2A0]
005805FD|call    sub_4090C0
00580602|mov     ecx, [eax+18h]
00580605|add     esp, 4
00580608|cmp     ecx, 10h
0058060B|jb      short loc_580612
0058060D|mov     eax, [eax+4]
00580610|jmp     short loc_580615
00580612|add     eax, 4
00580615|mov     ecx, [ebx+ebp*8+24h]
00580619|push    eax; String2
0058061A|push    ecx; String1
0058061B|call    __stricmp
00580620|add     esp, 8
00580623|neg     eax
00580625|sbb     al, al
00580627|inc     al
00580629|mov     [esp+424h+var_411], al
0058062D|mov     eax, [esp+424h+var_288]
00580634|mov     edi, 10h
00580639|cmp     eax, edi
0058063B|jb      short loc_58064D
0058063D|mov     edx, [esp+424h+var_29C]
00580644|push    edx; Block
00580645|call    j__free
0058064A|add     esp, 4
0058064D|mov     al, [esp+424h+var_411]
00580651|test    al, al
00580653|mov     [esp+424h+var_288], 0Fh
0058065E|mov     [esp+424h+var_28C], 0
00580669|mov     byte ptr [esp+424h+var_29C], 0
00580671|jz      loc_580712
00580677|mov     ecx, [ebx+ebp*8+28h]
0058067B|lea     eax, [esp+424h+var_150]
00580682|push    eax
00580683|call    sub_6E91B0
00580688|add     esp, 4
0058068B|mov     byte ptr [esp+424h+var_4], 2
00580693|cmp     [eax+18h], edi
00580696|jb      short loc_58069D
00580698|mov     edx, [eax+4]
0058069B|jmp     short loc_5806A0
0058069D|lea     edx, [eax+4]
005806A0|mov     eax, edx
005806A2|lea     esi, [eax+1]
005806A5|mov     cl, [eax]
005806A7|inc     eax
005806A8|test    cl, cl
005806AA|jnz     short loc_5806A5
005806AC|mov     ecx, [esp+424h+var_410]
005806B0|sub     eax, esi
005806B2|push    eax
005806B3|push    edx
005806B4|add     ecx, 104h
005806BA|call    sub_401B20
005806BF|mov     byte ptr [esp+424h+var_4], 0
005806C7|cmp     [esp+424h+var_138], edi
005806CE|jb      short loc_5806E0
005806D0|mov     ecx, [esp+424h+var_14C]
005806D7|push    ecx; Block
005806D8|call    j__free
005806DD|add     esp, 4
005806E0|mov     eax, [ebx+20h]
005806E3|inc     ebp
005806E4|cmp     ebp, eax
005806E6|mov     [esp+424h+var_138], 0Fh
005806F1|mov     [esp+424h+var_13C], 0
005806FC|mov     byte ptr [esp+424h+var_14C], 0
00580704|jnb     loc_581181
0058070A|mov     [esp+424h+var_40C], 0
00580712|lea     edx, [esp+424h+var_3D8]
00580716|push    edx
00580717|mov     edi, offset aClass; "class"
0058071C|lea     esi, [esp+428h+var_268]
00580723|call    sub_4090C0
00580728|mov     ecx, [eax+18h]
0058072B|add     esp, 4
0058072E|cmp     ecx, 10h
00580731|jb      short loc_580738
00580733|mov     eax, [eax+4]
00580736|jmp     short loc_58073B
00580738|add     eax, 4
0058073B|push    eax; String2
0058073C|mov     eax, [ebx+ebp*8+24h]
00580740|push    eax; String1
00580741|call    __stricmp
00580746|add     esp, 8
00580749|neg     eax
0058074B|sbb     al, al
0058074D|inc     al
0058074F|mov     [esp+424h+var_411], al
00580753|mov     eax, [esp+424h+var_250]
0058075A|mov     edi, 10h
0058075F|cmp     eax, edi
00580761|jb      short loc_580773
00580763|mov     ecx, [esp+424h+var_264]
0058076A|push    ecx; Block
0058076B|call    j__free
00580770|add     esp, 4
00580773|mov     al, [esp+424h+var_411]
00580777|test    al, al
00580779|mov     [esp+424h+var_250], 0Fh
00580784|mov     [esp+424h+var_254], 0
0058078F|mov     byte ptr [esp+424h+var_264], 0
00580797|jz      loc_58083D
0058079D|mov     ecx, [ebx+ebp*8+28h]
005807A1|lea     edx, [esp+424h+var_C4]
005807A8|push    edx
005807A9|call    sub_6E91B0
005807AE|add     esp, 4
005807B1|mov     byte ptr [esp+424h+var_4], 3
005807B9|cmp     [eax+18h], edi
005807BC|jb      short loc_5807C3
005807BE|mov     edx, [eax+4]
005807C1|jmp     short loc_5807C6
005807C3|lea     edx, [eax+4]
005807C6|mov     eax, edx
005807C8|lea     esi, [eax+1]
005807CB|jmp     short loc_5807D0
005807CD|align 10h
005807D0|mov     cl, [eax]
005807D2|inc     eax
005807D3|test    cl, cl
005807D5|jnz     short loc_5807D0
005807D7|mov     ecx, [esp+424h+var_410]
005807DB|sub     eax, esi
005807DD|push    eax
005807DE|push    edx
005807DF|add     ecx, 120h
005807E5|call    sub_401B20
005807EA|mov     byte ptr [esp+424h+var_4], 0
005807F2|cmp     [esp+424h+var_AC], edi
005807F9|jb      short loc_58080B
005807FB|mov     eax, [esp+424h+var_C0]
00580802|push    eax; Block
00580803|call    j__free
00580808|add     esp, 4
0058080B|mov     eax, [ebx+20h]
0058080E|inc     ebp
0058080F|cmp     ebp, eax
00580811|mov     [esp+424h+var_AC], 0Fh
0058081C|mov     [esp+424h+var_B0], 0
00580827|mov     byte ptr [esp+424h+var_C0], 0
0058082F|jnb     loc_581181
00580835|mov     [esp+424h+var_40C], 0
0058083D|lea     ecx, [esp+424h+var_3D8]
00580841|push    ecx
00580842|mov     edi, offset aCost; "cost"
00580847|lea     esi, [esp+428h+var_230]
0058084E|call    sub_4090C0
00580853|mov     ecx, [eax+18h]
00580856|add     esp, 4
00580859|cmp     ecx, 10h
0058085C|jb      short loc_580863
0058085E|mov     eax, [eax+4]
00580861|jmp     short loc_580866
00580863|add     eax, 4
00580866|mov     edx, [ebx+ebp*8+24h]
0058086A|push    eax; String2
0058086B|push    edx; String1
0058086C|call    __stricmp
00580871|add     esp, 8
00580874|neg     eax
00580876|sbb     al, al
00580878|inc     al
0058087A|mov     [esp+424h+var_411], al
0058087E|mov     eax, [esp+424h+var_218]
00580885|mov     esi, 10h
0058088A|cmp     eax, esi
0058088C|jb      short loc_58089E
0058088E|mov     eax, [esp+424h+var_22C]
00580895|push    eax; Block
00580896|call    j__free
0058089B|add     esp, 4
0058089E|mov     al, [esp+424h+var_411]
005808A2|test    al, al
005808A4|mov     edi, 0Fh
005808A9|mov     [esp+424h+var_218], edi
005808B0|mov     [esp+424h+var_21C], 0
005808BB|mov     byte ptr [esp+424h+var_22C], 0
005808C3|jz      short loc_580944
005808C5|lea     ecx, [esp+424h+var_118]
005808CC|push    ecx
005808CD|mov     ecx, [ebx+ebp*8+28h]
005808D1|call    sub_6E91B0
005808D6|mov     ecx, [eax+18h]
005808D9|add     esp, 4
005808DC|cmp     ecx, esi
005808DE|jb      short loc_5808E5
005808E0|mov     eax, [eax+4]
005808E3|jmp     short loc_5808E8
005808E5|add     eax, 4
005808E8|push    eax; String
005808E9|call    _atol
005808EE|mov     edx, [esp+428h+var_410]
005808F2|mov     [edx+0F8h], eax
005808F8|mov     eax, [esp+428h+var_100]
005808FF|add     esp, 4
00580902|cmp     eax, esi
00580904|jb      short loc_580916
00580906|mov     eax, [esp+424h+var_114]
0058090D|push    eax; Block
0058090E|call    j__free
00580913|add     esp, 4
00580916|mov     eax, [ebx+20h]
00580919|inc     ebp
0058091A|cmp     ebp, eax
0058091C|mov     [esp+424h+var_100], edi
00580923|mov     [esp+424h+var_104], 0
0058092E|mov     byte ptr [esp+424h+var_114], 0
00580936|jnb     loc_581181
0058093C|mov     [esp+424h+var_40C], 0
00580944|lea     ecx, [esp+424h+var_3D8]
00580948|push    ecx
00580949|mov     edi, offset aItemholderclas; "itemholderclass"
0058094E|lea     esi, [esp+428h+var_1F8]
00580955|call    sub_4090C0
0058095A|mov     ecx, [eax+18h]
0058095D|add     esp, 4
00580960|cmp     ecx, 10h
00580963|jb      short loc_58096A
00580965|mov     eax, [eax+4]
00580968|jmp     short loc_58096D
0058096A|add     eax, 4
0058096D|mov     edx, [ebx+ebp*8+24h]
00580971|push    eax; String2
00580972|push    edx; String1
00580973|call    __stricmp
00580978|add     esp, 8
0058097B|neg     eax
0058097D|sbb     al, al
0058097F|inc     al
00580981|mov     [esp+424h+var_411], al
00580985|mov     eax, [esp+424h+var_1E0]
0058098C|mov     edi, 10h
00580991|cmp     eax, edi
00580993|jb      short loc_5809A5
00580995|mov     eax, [esp+424h+var_1F4]
0058099C|push    eax; Block
0058099D|call    j__free
005809A2|add     esp, 4
005809A5|mov     al, [esp+424h+var_411]
005809A9|test    al, al
005809AB|mov     [esp+424h+var_1E0], 0Fh
005809B6|mov     [esp+424h+var_1E4], 0
005809C1|mov     byte ptr [esp+424h+var_1F4], 0
005809C9|jz      loc_580A6A
005809CF|lea     ecx, [esp+424h+var_A8]
005809D6|push    ecx
005809D7|mov     ecx, [ebx+ebp*8+28h]
005809DB|call    sub_6E91B0
005809E0|add     esp, 4
005809E3|mov     byte ptr [esp+424h+var_4], 4
005809EB|cmp     [eax+18h], edi
005809EE|jb      short loc_5809F5
005809F0|mov     edx, [eax+4]
005809F3|jmp     short loc_5809F8
005809F5|lea     edx, [eax+4]
005809F8|mov     eax, edx
005809FA|lea     esi, [eax+1]
005809FD|lea     ecx, [ecx+0]
00580A00|mov     cl, [eax]
00580A02|inc     eax
00580A03|test    cl, cl
00580A05|jnz     short loc_580A00
00580A07|mov     ecx, [esp+424h+var_410]
00580A0B|sub     eax, esi
00580A0D|push    eax
00580A0E|push    edx
00580A0F|add     ecx, 54h ; 'T'
00580A12|call    sub_401B20
00580A17|mov     byte ptr [esp+424h+var_4], 0
00580A1F|cmp     [esp+424h+var_90], edi
00580A26|jb      short loc_580A38
00580A28|mov     edx, [esp+424h+var_A4]
00580A2F|push    edx; Block
00580A30|call    j__free
00580A35|add     esp, 4
00580A38|mov     eax, [ebx+20h]
00580A3B|inc     ebp
00580A3C|cmp     ebp, eax
00580A3E|mov     [esp+424h+var_90], 0Fh
00580A49|mov     [esp+424h+var_94], 0
00580A54|mov     byte ptr [esp+424h+var_A4], 0
00580A5C|jnb     loc_581181
00580A62|mov     [esp+424h+var_40C], 0
00580A6A|lea     eax, [esp+424h+var_3D8]
00580A6E|push    eax
00580A6F|mov     edi, offset aIcon; "icon"
00580A74|lea     esi, [esp+428h+var_1C0]
00580A7B|call    sub_4090C0
00580A80|mov     ecx, [eax+18h]
00580A83|add     esp, 4
00580A86|cmp     ecx, 10h
00580A89|jb      short loc_580A90
00580A8B|mov     eax, [eax+4]
00580A8E|jmp     short loc_580A93
00580A90|add     eax, 4
00580A93|mov     ecx, [ebx+ebp*8+24h]
00580A97|push    eax; String2
00580A98|push    ecx; String1
00580A99|call    __stricmp
00580A9E|add     esp, 8
00580AA1|neg     eax
00580AA3|sbb     al, al
00580AA5|inc     al
00580AA7|mov     [esp+424h+var_411], al
00580AAB|mov     eax, [esp+424h+var_1A8]
00580AB2|mov     edi, 10h
00580AB7|cmp     eax, edi
00580AB9|jb      short loc_580ACB
00580ABB|mov     edx, [esp+424h+var_1BC]
00580AC2|push    edx; Block
00580AC3|call    j__free
00580AC8|add     esp, 4
00580ACB|mov     al, [esp+424h+var_411]
00580ACF|test    al, al
00580AD1|mov     [esp+424h+var_1A8], 0Fh
00580ADC|mov     [esp+424h+var_1AC], 0
00580AE7|mov     byte ptr [esp+424h+var_1BC], 0
00580AEF|jz      loc_580B8D
00580AF5|mov     ecx, [ebx+ebp*8+28h]
00580AF9|lea     eax, [esp+424h+var_364]
00580B00|push    eax
00580B01|call    sub_6E91B0
00580B06|add     esp, 4
00580B09|mov     byte ptr [esp+424h+var_4], 5
00580B11|cmp     [eax+18h], edi
00580B14|jb      short loc_580B1B
00580B16|mov     edx, [eax+4]
00580B19|jmp     short loc_580B1E
00580B1B|lea     edx, [eax+4]
00580B1E|mov     eax, edx
00580B20|lea     esi, [eax+1]
00580B23|mov     cl, [eax]
00580B25|inc     eax
00580B26|test    cl, cl
00580B28|jnz     short loc_580B23
00580B2A|mov     ecx, [esp+424h+var_410]
00580B2E|sub     eax, esi
00580B30|push    eax
00580B31|push    edx
00580B32|add     ecx, 70h ; 'p'
00580B35|call    sub_401B20
00580B3A|mov     byte ptr [esp+424h+var_4], 0
00580B42|cmp     [esp+424h+var_34C], edi
00580B49|jb      short loc_580B5B
00580B4B|mov     ecx, [esp+424h+var_360]
00580B52|push    ecx; Block
00580B53|call    j__free
00580B58|add     esp, 4
00580B5B|mov     eax, [ebx+20h]
00580B5E|inc     ebp
00580B5F|cmp     ebp, eax
00580B61|mov     [esp+424h+var_34C], 0Fh
00580B6C|mov     [esp+424h+var_350], 0
00580B77|mov     byte ptr [esp+424h+var_360], 0
00580B7F|jnb     loc_581181
00580B85|mov     [esp+424h+var_40C], 0
00580B8D|lea     edx, [esp+424h+var_3D8]
00580B91|push    edx
00580B92|mov     edi, offset aUseonpickup; "useonpickup"
00580B97|lea     esi, [esp+428h+var_32C]
00580B9E|call    sub_4090C0
00580BA3|mov     ecx, [eax+18h]
00580BA6|add     esp, 4
00580BA9|cmp     ecx, 10h
00580BAC|jb      short loc_580BB3
00580BAE|mov     eax, [eax+4]
00580BB1|jmp     short loc_580BB6
00580BB3|add     eax, 4
00580BB6|push    eax; String2
00580BB7|mov     eax, [ebx+ebp*8+24h]
00580BBB|push    eax; String1
00580BBC|call    __stricmp
00580BC1|add     esp, 8
00580BC4|neg     eax
00580BC6|sbb     al, al
00580BC8|inc     al
00580BCA|mov     [esp+424h+var_411], al
00580BCE|mov     eax, [esp+424h+var_314]
00580BD5|mov     esi, 10h
00580BDA|cmp     eax, esi
00580BDC|jb      short loc_580BEE
00580BDE|mov     ecx, [esp+424h+var_328]
00580BE5|push    ecx; Block
00580BE6|call    j__free
00580BEB|add     esp, 4
00580BEE|mov     al, [esp+424h+var_411]
00580BF2|test    al, al
00580BF4|mov     [esp+424h+var_314], 0Fh
00580BFF|mov     [esp+424h+var_318], 0
00580C0A|mov     byte ptr [esp+424h+var_328], 0
00580C12|jz      short loc_580C6F
00580C14|mov     ecx, [ebx+ebp*8+28h]
00580C18|lea     edx, [esp+424h+var_8C]
00580C1F|push    edx
00580C20|call    sub_6E91B0
00580C25|mov     ecx, [eax+18h]
00580C28|add     esp, 4
00580C2B|cmp     ecx, esi
00580C2D|jb      short loc_580C34
00580C2F|mov     eax, [eax+4]
00580C32|jmp     short loc_580C37
00580C34|add     eax, 4
00580C37|push    eax; String
00580C38|call    _atol
00580C3D|mov     ecx, [esp+428h+var_410]
00580C41|add     esp, 4
00580C44|test    eax, eax
00580C46|setnz   al
00580C49|mov     [ecx+0FCh], al
00580C4F|lea     ecx, [esp+424h+var_8C]; void *
00580C56|call    sub_4018E0
00580C5B|mov     eax, [ebx+20h]
00580C5E|inc     ebp
00580C5F|cmp     ebp, eax
00580C61|jnb     loc_581181
00580C67|mov     [esp+424h+var_40C], 0
00580C6F|lea     edx, [esp+424h+var_3D8]
00580C73|push    edx
00580C74|mov     edi, offset aTimeout_0; "timeout"
00580C79|lea     esi, [esp+428h+var_2F4]
00580C80|call    sub_4090C0
00580C85|mov     ecx, [eax+18h]
00580C88|add     esp, 4
00580C8B|cmp     ecx, 10h
00580C8E|jb      short loc_580C95
00580C90|mov     eax, [eax+4]
00580C93|jmp     short loc_580C98
00580C95|add     eax, 4
00580C98|push    eax; String2
00580C99|mov     eax, [ebx+ebp*8+24h]
00580C9D|push    eax; String1
00580C9E|call    __stricmp
00580CA3|add     esp, 8
00580CA6|neg     eax
00580CA8|sbb     al, al
00580CAA|inc     al
00580CAC|mov     [esp+424h+var_411], al
00580CB0|mov     eax, [esp+424h+var_2DC]
00580CB7|mov     esi, 10h
00580CBC|cmp     eax, esi
00580CBE|jb      short loc_580CD0
00580CC0|mov     ecx, [esp+424h+var_2F0]
00580CC7|push    ecx; Block
00580CC8|call    j__free
00580CCD|add     esp, 4
00580CD0|mov     al, [esp+424h+var_411]
00580CD4|test    al, al
00580CD6|mov     [esp+424h+var_2DC], 0Fh
00580CE1|mov     [esp+424h+var_2E0], 0
00580CEC|mov     byte ptr [esp+424h+var_2F0], 0
00580CF4|jz      short loc_580D4C
00580CF6|mov     ecx, [ebx+ebp*8+28h]
00580CFA|lea     edx, [esp+424h+var_70]
00580D01|push    edx
00580D02|call    sub_6E91B0
00580D07|mov     ecx, [eax+18h]
00580D0A|add     esp, 4
00580D0D|cmp     ecx, esi
00580D0F|jb      short loc_580D16
00580D11|mov     eax, [eax+4]
00580D14|jmp     short loc_580D19
00580D16|add     eax, 4
00580D19|push    eax; String
00580D1A|call    _atol
00580D1F|mov     ecx, [esp+428h+var_410]
00580D23|mov     [ecx+100h], eax
00580D29|add     esp, 4
00580D2C|lea     ecx, [esp+424h+var_70]; void *
00580D33|call    sub_4018E0
00580D38|mov     eax, [ebx+20h]
00580D3B|inc     ebp
00580D3C|cmp     ebp, eax
00580D3E|jnb     loc_581181
00580D44|mov     [esp+424h+var_40C], 0
00580D4C|lea     edx, [esp+424h+var_3D8]
00580D50|push    edx
00580D51|mov     edi, offset aEffectnumber; "effectnumber"
00580D56|lea     esi, [esp+428h+var_2BC]
00580D5D|call    sub_4090C0
00580D62|mov     ecx, [eax+18h]
00580D65|add     esp, 4
00580D68|cmp     ecx, 10h
00580D6B|jb      short loc_580D72
00580D6D|mov     eax, [eax+4]
00580D70|jmp     short loc_580D75
00580D72|add     eax, 4
00580D75|push    eax; String2
00580D76|mov     eax, [ebx+ebp*8+24h]
00580D7A|push    eax; String1
00580D7B|call    __stricmp
00580D80|add     esp, 8
00580D83|neg     eax
00580D85|sbb     al, al
00580D87|inc     al
00580D89|mov     [esp+424h+var_411], al
00580D8D|mov     eax, [esp+424h+var_2A4]
00580D94|mov     esi, 10h
00580D99|cmp     eax, esi
00580D9B|jb      short loc_580DAD
00580D9D|mov     ecx, [esp+424h+var_2B8]
00580DA4|push    ecx; Block
00580DA5|call    j__free
00580DAA|add     esp, 4
00580DAD|mov     cl, [esp+424h+var_411]
00580DB1|xor     eax, eax
00580DB3|test    cl, cl
00580DB5|mov     [esp+424h+var_2A4], 0Fh
00580DC0|mov     [esp+424h+var_2A8], eax
00580DC7|mov     byte ptr [esp+424h+var_2B8], al
00580DCE|jz      short loc_580E24
00580DD0|mov     ecx, [ebx+ebp*8+28h]
00580DD4|lea     edx, [esp+424h+var_54]
00580DDB|push    edx
00580DDC|call    sub_6E91B0
00580DE1|mov     ecx, [eax+18h]
00580DE4|add     esp, 4
00580DE7|cmp     ecx, esi
00580DE9|jb      short loc_580DF0
00580DEB|mov     eax, [eax+4]
00580DEE|jmp     short loc_580DF3
00580DF0|add     eax, 4
00580DF3|push    eax; String
00580DF4|call    _atol
00580DF9|mov     ecx, [esp+428h+var_410]
00580DFD|mov     [ecx+0C4h], eax
00580E03|add     esp, 4
00580E06|lea     ecx, [esp+424h+var_54]; void *
00580E0D|call    sub_4018E0
00580E12|mov     eax, [ebx+20h]
00580E15|inc     ebp
00580E16|cmp     ebp, eax
00580E18|jnb     loc_581181
00580E1E|xor     eax, eax
00580E20|mov     [esp+424h+var_40C], eax
00580E24|mov     edx, [esp+424h+var_410]
00580E28|mov     [esp+424h+Value], eax
00580E2C|add     edx, 0CCh
00580E32|lea     eax, [ebx+ebp*8+28h]
00580E36|lea     ecx, [ebx+ebp*8+24h]
00580E3A|mov     [esp+424h+var_3F0], edx
00580E3E|mov     [esp+424h+var_400], eax
00580E42|mov     [esp+424h+var_404], ecx
00580E46|lea     edx, [esp+424h+var_3D8]
00580E4A|push    edx
00580E4B|mov     edi, offset aEffect; "effect"
00580E50|lea     esi, [esp+428h+var_284]
00580E57|call    sub_4090C0
00580E5C|mov     esi, eax
00580E5E|mov     ecx, [esp+428h+Value]
00580E62|push    0Ah; Radix
00580E64|lea     eax, [esp+42Ch+Buffer]
00580E6B|push    eax; Buffer
00580E6C|push    ecx; Value
00580E6D|mov     byte ptr [esp+434h+var_4], 6
00580E75|call    __ltoa
00580E7A|push    esi; int
00580E7B|mov     edi, eax
00580E7D|lea     esi, [esp+438h+var_3B8]
00580E84|call    sub_4090C0
00580E89|add     esp, 14h
00580E8C|cmp     [esp+424h+var_26C], 10h
00580E94|jb      short loc_580EA6
00580E96|mov     edx, [esp+424h+var_280]
00580E9D|push    edx; Block
00580E9E|call    j__free
00580EA3|add     esp, 4
00580EA6|mov     ebx, 0Fh
00580EAB|xor     esi, esi
00580EAD|mov     [esp+424h+var_26C], ebx
00580EB4|mov     [esp+424h+var_270], esi
00580EBB|mov     byte ptr [esp+424h+var_280], 0
00580EC3|mov     [esp+424h+var_384], ebx
00580ECA|mov     [esp+424h+var_388], esi
00580ED1|mov     [esp+424h+var_398], 0
00580ED9|mov     byte ptr [esp+424h+var_4], 9
00580EE1|mov     eax, [esp+424h+var_3A0]
00580EE8|mov     edi, 10h
00580EED|cmp     eax, edi
00580EEF|mov     eax, [esp+424h+String2]
00580EF3|jnb     short loc_580EF9
00580EF5|lea     eax, [esp+424h+String2]
00580EF9|push    eax; String2
00580EFA|mov     eax, [esp+428h+var_404]
00580EFE|mov     ecx, [eax]
00580F00|push    ecx; String1
00580F01|call    __stricmp
00580F06|add     esp, 8
00580F09|test    eax, eax
00580F0B|jnz     loc_580FC5
00580F11|mov     eax, [esp+424h+var_400]
00580F15|mov     ecx, [eax]
00580F17|lea     edx, [esp+424h+var_24C]
00580F1E|push    edx; int
00580F1F|call    sub_6E91B0
00580F24|add     esp, 4
00580F27|mov     byte ptr [esp+424h+var_4], 0Ah
00580F2F|cmp     [eax+18h], edi
00580F32|jb      short loc_580F39
00580F34|mov     eax, [eax+4]
00580F37|jmp     short loc_580F3C
00580F39|add     eax, 4
00580F3C|sub     esp, 1Ch
00580F3F|mov     ecx, esp
00580F41|mov     [esp+440h+var_3F4], esp
00580F45|push    eax
00580F46|call    sub_401DF0
00580F4B|mov     edi, dword_86C4D4
00580F51|call    sub_51C5F0
00580F56|mov     ecx, [esp+424h+var_3F0]
00580F5A|mov     [ecx-4], eax
00580F5D|mov     byte ptr [esp+424h+var_4], 9
00580F65|cmp     [esp+424h+var_234], 10h
00580F6D|jb      short loc_580F7F
00580F6F|mov     edx, [esp+424h+var_248]
00580F76|push    edx; Block
00580F77|call    j__free
00580F7C|add     esp, 4
00580F7F|mov     edi, [esp+424h+var_404]
00580F83|mov     edx, [esp+424h+var_400]
00580F87|mov     eax, 8
00580F8C|add     edi, eax
00580F8E|add     edx, eax
00580F90|mov     eax, [esp+424h+arg_0]
00580F97|mov     ecx, [eax+20h]
00580F9A|inc     ebp
00580F9B|cmp     ebp, ecx
00580F9D|mov     [esp+424h+var_234], ebx
00580FA4|mov     [esp+424h+var_238], esi
00580FAB|mov     byte ptr [esp+424h+var_248], 0
00580FB3|mov     [esp+424h+var_404], edi
00580FB7|mov     [esp+424h+var_400], edx
00580FBB|jnb     loc_58114A
00580FC1|mov     [esp+424h+var_40C], esi
00580FC5|lea     ecx, [esp+424h+var_3B8]
00580FC9|push    ecx
00580FCA|mov     edi, offset aParam; "param"
00580FCF|lea     esi, [esp+428h+var_214]
00580FD6|call    sub_4090C0
00580FDB|mov     ecx, [eax+18h]
00580FDE|add     esp, 4
00580FE1|cmp     ecx, 10h
00580FE4|jb      short loc_580FEB
00580FE6|mov     eax, [eax+4]
00580FE9|jmp     short loc_580FEE
00580FEB|add     eax, 4
00580FEE|mov     edx, [esp+424h+var_404]
00580FF2|push    eax; String2
00580FF3|mov     eax, [edx]
00580FF5|push    eax; String1
00580FF6|call    __stricmp
00580FFB|add     esp, 8
00580FFE|mov     ebx, eax
00581000|mov     eax, [esp+424h+var_1FC]
00581007|neg     ebx
00581009|sbb     bl, bl
0058100B|inc     bl
0058100D|cmp     eax, 10h
00581010|jb      short loc_581022
00581012|mov     ecx, [esp+424h+var_210]
00581019|push    ecx; Block
0058101A|call    j__free
0058101F|add     esp, 4
00581022|xor     esi, esi
00581024|test    bl, bl
00581026|mov     edi, 0Fh
0058102B|mov     [esp+424h+var_1FC], edi
00581032|mov     [esp+424h+var_200], esi
00581039|mov     byte ptr [esp+424h+var_210], 0
00581041|jz      loc_5810DF
00581047|mov     eax, [esp+424h+var_400]
0058104B|mov     ecx, [eax]
0058104D|lea     edx, [esp+424h+var_1DC]
00581054|push    edx
00581055|call    sub_6E91B0
0058105A|mov     ecx, [eax+18h]
0058105D|mov     ebx, 10h
00581062|add     esp, 4
00581065|cmp     ecx, ebx
00581067|jb      short loc_58106E
00581069|mov     eax, [eax+4]
0058106C|jmp     short loc_581071
0058106E|add     eax, 4
00581071|push    eax; String
00581072|call    _atol
00581077|mov     ecx, [esp+428h+var_3F0]
0058107B|mov     [ecx], eax
0058107D|mov     eax, [esp+428h+var_1C4]
00581084|add     esp, 4
00581087|cmp     eax, ebx
00581089|jb      short loc_58109B
0058108B|mov     edx, [esp+424h+var_1D8]
00581092|push    edx; Block
00581093|call    j__free
00581098|add     esp, 4
0058109B|mov     ecx, [esp+424h+var_404]
0058109F|mov     edx, [esp+424h+var_400]
005810A3|mov     eax, 8
005810A8|add     ecx, eax
005810AA|add     edx, eax
005810AC|mov     eax, [esp+424h+arg_0]
005810B3|mov     [esp+424h+var_404], ecx
005810B7|mov     ecx, [eax+20h]
005810BA|inc     ebp
005810BB|cmp     ebp, ecx
005810BD|mov     [esp+424h+var_1C4], edi
005810C4|mov     [esp+424h+var_1C8], esi
005810CB|mov     byte ptr [esp+424h+var_1D8], 0
005810D3|mov     [esp+424h+var_400], edx
005810D7|jnb     short loc_58114A
005810D9|mov     [esp+424h+var_40C], esi
005810DD|jmp     short loc_5810E4
005810DF|mov     ebx, 10h
005810E4|mov     byte ptr [esp+424h+var_4], 0
005810EC|cmp     [esp+424h+var_3A0], ebx
005810F3|mov     [esp+424h+var_384], edi
005810FA|mov     [esp+424h+var_388], esi
00581101|mov     [esp+424h+var_398], 0
00581109|jb      short loc_581118
0058110B|mov     ecx, [esp+424h+String2]
0058110F|push    ecx; Block
00581110|call    j__free
00581115|add     esp, 4
00581118|mov     eax, [esp+424h+Value]
0058111C|mov     edx, [esp+424h+var_3F0]
00581120|inc     eax
00581121|add     edx, 8
00581124|cmp     eax, 6
00581127|mov     [esp+424h+var_3A0], edi
0058112E|mov     [esp+424h+var_3A4], esi
00581135|mov     byte ptr [esp+424h+String2], 0
0058113A|mov     [esp+424h+Value], eax
0058113E|mov     [esp+424h+var_3F0], edx
00581142|jl      loc_580E46
00581148|jmp     short loc_581167
0058114A|lea     ecx, [esp+424h+var_39C]; void *
00581151|call    sub_4018E0
00581156|lea     ecx, [esp+424h+var_3B8]; void *
0058115A|mov     byte ptr [esp+424h+var_4], 0
00581162|call    sub_4018E0
00581167|mov     edx, [esp+424h+arg_0]
0058116E|mov     ecx, [esp+424h+var_40C]
00581172|mov     eax, [edx+20h]
00581175|add     ebp, ecx
00581177|cmp     ebp, eax
00581179|mov     ebx, edx
0058117B|jb      loc_5804C1
00581181|mov     edi, [esp+424h+var_410]
00581185|sub     esp, 1Ch
00581188|mov     ecx, esp
0058118A|mov     [esp+440h+var_3F4], esp
0058118E|push    0FFFFFFFFh
00581190|xor     ebp, ebp
00581192|push    ebp; int
00581193|add     edi, 1Ch
00581196|mov     dword ptr [ecx+18h], 0Fh
0058119D|mov     [ecx+14h], ebp
005811A0|push    edi; int
005811A1|mov     byte ptr [ecx+4], 0
005811A5|call    sub_4019A0
005811AA|lea     ecx, [esp+440h+var_1A4]
005811B1|call    sub_60D120
005811B6|add     esp, 1Ch
005811B9|push    0FFFFFFFFh
005811BB|push    ebp; int
005811BC|push    eax; int
005811BD|mov     ecx, edi
005811BF|mov     byte ptr [esp+430h+var_4], 0Bh
005811C7|call    sub_4019A0
005811CC|mov     byte ptr [esp+424h+var_4], 0
005811D4|cmp     [esp+424h+var_18C], 10h
005811DC|jb      short loc_5811EE
005811DE|mov     eax, [esp+424h+var_1A0]
005811E5|push    eax; Block
005811E6|call    j__free
005811EB|add     esp, 4
005811EE|sub     esp, 1Ch
005811F1|mov     esi, esp
005811F3|mov     [esp+440h+var_3F4], esp
005811F7|push    edi; int
005811F8|mov     ecx, offset aItem_0; "item"
005811FD|mov     [esp+444h+var_18C], 0Fh
00581208|mov     [esp+444h+var_190], ebp
0058120F|mov     byte ptr [esp+444h+var_1A0], 0
00581217|call    sub_409020
0058121C|sub     esp, 18h
0058121F|mov     ecx, esp
00581221|mov     [esp+45Ch+Value], esp
00581225|push    0FFFFFFFFh
00581227|mov     byte ptr [esp+460h+var_4], 0Ch
0058122F|push    ebp
00581230|mov     dword ptr [ecx+18h], 0Fh
00581237|mov     [ecx+14h], ebp
0058123A|push    edi
0058123B|mov     byte ptr [ecx+4], 0
0058123F|call    sub_4019A0
00581244|lea     ecx, [esp+45Ch+var_16C]
0058124B|push    ecx; int
0058124C|mov     byte ptr [esp+460h+var_4], 0
00581254|call    sub_60D360
00581259|add     esp, 3Ch
0058125C|push    0FFFFFFFFh
0058125E|push    ebp
0058125F|push    eax
00581260|mov     ecx, edi
00581262|mov     byte ptr [esp+430h+var_4], 0Dh
0058126A|call    sub_4019A0
0058126F|mov     byte ptr [esp+424h+var_4], 0
00581277|cmp     [esp+424h+var_154], 10h
0058127F|jb      short loc_581291
00581281|mov     edx, [esp+424h+var_168]
00581288|push    edx; Block
00581289|call    j__free
0058128E|add     esp, 4
00581291|push    24h ; '$'; Size
00581293|mov     [esp+428h+var_154], 0Fh
0058129E|mov     [esp+428h+var_158], ebp
005812A5|mov     byte ptr [esp+428h+var_168], 0
005812AD|call    ??2@YAPAXI@Z; operator new(uint)
005812B2|add     esp, 4
005812B5|mov     [esp+424h+var_3F4], eax
005812B9|cmp     eax, ebp
005812BB|mov     byte ptr [esp+424h+var_4], 0Eh
005812C3|jz      short loc_5812D5
005812C5|mov     edi, [esp+424h+var_410]
005812C9|push    1
005812CB|push    1
005812CD|push    eax
005812CE|call    sub_51A510
005812D3|jmp     short loc_5812D7
005812D5|xor     eax, eax
005812D7|mov     ecx, [esp+424h+var_408]
005812DB|mov     esi, eax
005812DD|mov     [esp+424h+var_4], 0FFFFFFFFh
005812E8|mov     eax, [esp+424h+var_3C0]
005812EC|inc     ecx
005812ED|cmp     eax, 10h
005812F0|mov     [esp+424h+var_408], ecx
005812F4|jb      short loc_581303
005812F6|mov     eax, [esp+424h+var_3D4]
005812FA|push    eax; Block
005812FB|call    j__free
00581300|add     esp, 4
00581303|mov     [esp+424h+var_3C4], ebp
00581307|mov     ebp, [esp+424h+var_408]
0058130B|mov     [esp+424h+var_3C0], 0Fh
00581313|mov     byte ptr [esp+424h+var_3D4], 0
00581318|jmp     loc_58143A
0058131D|lea     ecx, [esp+424h+var_134]
00581324|push    ecx
00581325|mov     ecx, [ebx+ebp*8+28h]
00581329|call    sub_6E91B0
0058132E|mov     ecx, [eax+18h]
00581331|add     esp, 4
00581334|cmp     ecx, 10h
00581337|jb      short loc_58133E
00581339|mov     eax, [eax+4]
0058133C|jmp     short loc_581341
0058133E|add     eax, 4
00581341|mov     esi, eax
00581343|mov     eax, [esp+424h+var_11C]
0058134A|xor     edx, edx
0058134C|mov     edi, offset hwnd
00581351|mov     ecx, 1
00581356|repe cmpsb
00581358|setnz   [esp+424h+var_411]
0058135D|cmp     eax, 10h
00581360|jb      short loc_581372
00581362|mov     eax, [esp+424h+var_130]
00581369|push    eax; Block
0058136A|call    j__free
0058136F|add     esp, 4
00581372|mov     al, [esp+424h+var_411]
00581376|test    al, al
00581378|mov     [esp+424h+var_11C], 0Fh
00581383|mov     [esp+424h+var_120], 0
0058138E|mov     byte ptr [esp+424h+var_130], 0
00581396|jz      loc_58145F
0058139C|push    24h ; '$'; Size
0058139E|call    ??2@YAPAXI@Z; operator new(uint)
005813A3|mov     esi, eax
005813A5|add     esp, 4
005813A8|mov     [esp+424h+var_3F4], esi
005813AC|test    esi, esi
005813AE|mov     [esp+424h+var_4], 0Fh
005813B9|jz      short loc_58140D
005813BB|push    1; int
005813BD|lea     ecx, [esp+428h+var_38]
005813C4|push    1; char
005813C6|push    ecx; int
005813C7|mov     ecx, [ebx+ebp*8+28h]
005813CB|call    sub_6E91B0
005813D0|add     esp, 4
005813D3|mov     byte ptr [esp+42Ch+var_4], 10h
005813DB|mov     edx, [esp+42Ch+var_3F8]
005813DF|mov     ecx, [eax+18h]
005813E2|or      edx, 1
005813E5|cmp     ecx, 10h
005813E8|mov     [esp+42Ch+var_3F8], edx
005813EC|jb      short loc_5813F3
005813EE|mov     eax, [eax+4]
005813F1|jmp     short loc_5813F6
005813F3|add     eax, 4
005813F6|sub     esp, 1Ch
005813F9|mov     ecx, esp
005813FB|mov     [esp+448h+Value], esp
005813FF|push    eax
00581400|call    sub_401DF0
00581405|push    esi; int
00581406|call    sub_51A3E0
0058140B|jmp     short loc_58140F
0058140D|xor     eax, eax
0058140F|mov     esi, eax
00581411|mov     [esp+424h+var_4], 0FFFFFFFFh
0058141C|test    byte ptr [esp+424h+var_3F8], 1
00581421|jz      short loc_58143A
00581423|mov     eax, [esp+424h+var_3F8]
00581427|and     eax, 0FFFFFFFEh
0058142A|lea     ecx, [esp+424h+var_38]; void *
00581431|mov     [esp+424h+var_3F8], eax
00581435|call    sub_4018E0
0058143A|test    esi, esi
0058143C|jz      short loc_58145F
0058143E|mov     ecx, [esp+424h+var_3E8]
00581442|test    dword ptr [ecx+2Ch], 1000000h
00581449|jnz     short loc_58144F
0058144B|mov     byte ptr [esi+14h], 1
0058144F|mov     eax, [esp+424h+var_3BC]
00581453|mov     edx, [ecx]
00581455|push    0
00581457|push    esi
00581458|push    eax
00581459|call    dword ptr [edx+148h]
0058145F|mov     ecx, [ebx+ebp*8+24h]
00581463|push    offset aLocked; "locked"
00581468|push    ecx; String1
00581469|call    __stricmp
0058146E|add     esp, 8
00581471|test    eax, eax
00581473|jnz     loc_5814FC
00581479|mov     ecx, [ebx+ebp*8+28h]
0058147D|lea     edx, [esp+424h+var_FC]
00581484|push    edx
00581485|call    sub_6E91B0
0058148A|mov     ecx, [eax+18h]
0058148D|mov     esi, 10h
00581492|add     esp, 4
00581495|cmp     ecx, esi
00581497|jb      short loc_58149E
00581499|mov     eax, [eax+4]
0058149C|jmp     short loc_5814A1
0058149E|add     eax, 4
005814A1|push    eax; String
005814A2|call    _atol
005814A7|mov     ecx, [esp+428h+var_3E8]
005814AB|add     esp, 4
005814AE|test    eax, eax
005814B0|setnz   al
005814B3|mov     [ecx+2B4h], al
005814B9|cmp     [esp+424h+var_E4], esi
005814C0|jb      short loc_5814D2
005814C2|mov     edx, [esp+424h+var_F8]
005814C9|push    edx; Block
005814CA|call    j__free
005814CF|add     esp, 4
005814D2|mov     eax, [ebx+20h]
005814D5|inc     ebp
005814D6|cmp     ebp, eax
005814D8|mov     [esp+424h+var_E4], 0Fh
005814E3|mov     [esp+424h+var_E8], 0
005814EE|mov     byte ptr [esp+424h+var_F8], 0
005814F6|jnb     short loc_58150F
005814F8|xor     eax, eax
005814FA|jmp     short loc_581500
005814FC|mov     eax, [esp+424h+var_3EC]
00581500|add     ebp, eax
00581502|cmp     ebp, [ebx+20h]
00581505|mov     [esp+424h+var_408], ebp
00581509|jb      loc_5801EA
0058150F|mov     eax, [esp+424h+var_3E4]
00581513|test    eax, eax
00581515|mov     bl, byte ptr [esp+424h+var_3E0]
00581519|mov     esi, [esp+424h+var_3E8]
0058151D|mov     [esi+258h], bl
00581523|jle     short loc_581548
00581525|mov     ecx, [esi+250h]
0058152B|imul    ecx, eax
0058152E|add     ecx, 63h ; 'c'
00581531|mov     eax, 51EB851Fh
00581536|imul    ecx
00581538|sar     edx, 5
0058153B|mov     eax, edx
0058153D|shr     eax, 1Fh
00581540|add     eax, edx
00581542|mov     [esi+244h], eax
00581548|mov     eax, [esi+250h]
0058154E|cmp     [esi+244h], eax
00581554|jle     short loc_58155C
00581556|mov     [esi+244h], eax
0058155C|mov     al, byte_9141D0
00581561|test    al, al
00581563|jnz     short loc_581599
00581565|test    dword ptr [esi+2Ch], 400000h
0058156C|jz      short loc_581599
0058156E|mov     ecx, dword_8F3730
00581574|mov     ecx, [ecx+208h]
0058157A|test    ecx, ecx
0058157C|jnz     short loc_581585
0058157E|mov     eax, 1
00581583|jmp     short loc_581591
00581585|xor     eax, eax
00581587|cmp     ecx, 1
0058158A|setnz   al
0058158D|lea     eax, [eax+eax+2]
00581591|test    bl, al
00581593|jz      loc_581640
00581599|mov     eax, [esp+424h+var_3DC]
0058159D|cmp     eax, 1
005815A0|jl      short loc_5815B8
005815A2|cmp     eax, 10h
005815A5|jg      short loc_5815B8
005815A7|mov     edx, [esi]
005815A9|dec     eax
005815AA|push    eax
005815AB|mov     ecx, esi
005815AD|call    dword ptr [edx+0B4h]
005815B3|jmp     loc_581640
005815B8|mov     eax, dword_903B90
005815BD|test    eax, eax
005815BF|jnz     short loc_5815E2
005815C1|push    40A8h; Size
005815C6|call    ??2@YAPAXI@Z; operator new(uint)
005815CB|add     esp, 4
005815CE|test    eax, eax
005815D0|jz      short loc_5815DB
005815D2|mov     edx, eax
005815D4|call    sub_403F50
005815D9|jmp     short loc_5815DD
005815DB|xor     eax, eax
005815DD|mov     dword_903B90, eax
005815E2|mov     cl, [eax+40A3h]
005815E8|test    cl, cl
005815EA|jz      short loc_581634
005815EC|push    offset asc_7B7EDC; "\r\n "
005815F1|call    sub_404060
005815F6|mov     edi, dword_903B90
005815FC|add     esp, 4
005815FF|test    edi, edi
00581601|jnz     short loc_581627
00581603|push    40A8h; Size
00581608|call    ??2@YAPAXI@Z; operator new(uint)
0058160D|add     esp, 4
00581610|test    eax, eax
00581612|jz      short loc_58161D
00581614|mov     edx, eax
00581616|call    sub_403F50
0058161B|jmp     short loc_58161F
0058161D|xor     eax, eax
0058161F|mov     edi, eax
00581621|mov     dword_903B90, edi
00581627|push    offset aIncorrectPlaye; "Incorrect player number"
0058162C|call    NetConsole_Printf
00581631|add     esp, 4
00581634|mov     eax, [esi]
00581636|push    0Eh
00581638|mov     ecx, esi
0058163A|call    dword ptr [eax+0B4h]
00581640|mov     ecx, [esp+424h+var_C]
00581647|pop     edi
00581648|pop     esi
00581649|pop     ebp
0058164A|mov     large fs:0, ecx
00581651|pop     ebx
00581652|add     esp, 414h
00581658|retn    4
