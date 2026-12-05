00510060|push    0FFFFFFFFh
00510062|push    offset SEH_510060
00510067|mov     eax, large fs:0
0051006D|push    eax
0051006E|mov     large fs:0, esp
00510075|sub     esp, 11Ch
0051007B|push    edi
0051007C|mov     edi, [esp+12Ch+arg_4]
00510083|mov     eax, [edi]
00510085|push    offset aGame; "game"
0051008A|push    eax; String1
0051008B|mov     [esp+134h+var_128], ecx
0051008F|call    __stricmp
00510094|add     esp, 8
00510097|test    eax, eax
00510099|jz      loc_51066E
0051009F|mov     ecx, [edi]
005100A1|push    offset aProperties; "properties"
005100A6|push    ecx; String1
005100A7|call    __stricmp
005100AC|add     esp, 8
005100AF|test    eax, eax
005100B1|jnz     loc_51066E
005100B7|mov     eax, [edi+20h]
005100BA|push    esi
005100BB|xor     esi, esi
005100BD|test    eax, eax
005100BF|jbe     loc_51066D
005100C5|push    ebx
005100C6|mov     ebx, 10h
005100CB|push    ebp
005100CC|lea     esp, [esp+0]
005100D0|mov     edx, [edi+esi*8+24h]
005100D4|push    offset aAdventure_0; "adventure"
005100D9|push    edx; String1
005100DA|mov     ebp, 1
005100DF|call    __stricmp
005100E4|add     esp, 8
005100E7|test    eax, eax
005100E9|jnz     short loc_51015E
005100EB|mov     ecx, [edi+esi*8+28h]
005100EF|lea     eax, [esp+138h+var_D0]
005100F3|push    eax
005100F4|call    sub_6E91B0
005100F9|mov     ecx, [eax+18h]
005100FC|add     esp, 4
005100FF|cmp     ecx, ebx
00510101|jb      short loc_510108
00510103|mov     eax, [eax+4]
00510106|jmp     short loc_51010B
00510108|add     eax, 4
0051010B|push    eax; String
0051010C|call    _atol
00510111|mov     edx, [esp+13Ch+var_128]
00510115|add     esp, 4
00510118|test    eax, eax
0051011A|mov     eax, [esp+138h+var_B8]
00510121|setnz   cl
00510124|cmp     eax, ebx
00510126|mov     [edx+8], cl
00510129|jb      short loc_510138
0051012B|mov     eax, [esp+138h+Block]
0051012F|push    eax; Block
00510130|call    j__free
00510135|add     esp, 4
00510138|mov     eax, [edi+20h]
0051013B|inc     esi
0051013C|cmp     esi, eax
0051013E|mov     [esp+138h+var_B8], 0Fh
00510149|mov     [esp+138h+var_BC], 0
00510151|mov     byte ptr [esp+138h+Block], 0
00510156|jnb     loc_51066B
0051015C|xor     ebp, ebp
0051015E|mov     ecx, [edi+esi*8+24h]
00510162|push    offset aName; "name"
00510167|push    ecx; String1
00510168|call    __stricmp
0051016D|add     esp, 8
00510170|test    eax, eax
00510172|jnz     loc_5101FE
00510178|mov     ecx, [edi+esi*8+28h]
0051017C|lea     edx, [esp+138h+var_EC]
00510180|push    edx
00510181|call    sub_6E91B0
00510186|add     esp, 4
00510189|mov     [esp+138h+var_4], 0
00510194|cmp     [eax+18h], ebx
00510197|jb      short loc_51019E
00510199|mov     edx, [eax+4]
0051019C|jmp     short loc_5101A1
0051019E|lea     edx, [eax+4]
005101A1|mov     eax, edx
005101A3|lea     ebp, [eax+1]
005101A6|mov     cl, [eax]
005101A8|inc     eax
005101A9|test    cl, cl
005101AB|jnz     short loc_5101A6
005101AD|mov     ecx, [esp+138h+var_128]
005101B1|sub     eax, ebp
005101B3|push    eax
005101B4|push    edx
005101B5|add     ecx, 0Ch
005101B8|call    sub_401B20
005101BD|mov     [esp+138h+var_4], 0FFFFFFFFh
005101C8|cmp     [esp+138h+var_D4], ebx
005101CC|jb      short loc_5101DB
005101CE|mov     eax, [esp+138h+var_E8]
005101D2|push    eax; Block
005101D3|call    j__free
005101D8|add     esp, 4
005101DB|mov     eax, [edi+20h]
005101DE|inc     esi
005101DF|cmp     esi, eax
005101E1|mov     [esp+138h+var_D4], 0Fh
005101E9|mov     [esp+138h+var_D8], 0
005101F1|mov     byte ptr [esp+138h+var_E8], 0
005101F6|jnb     loc_51066B
005101FC|xor     ebp, ebp
005101FE|mov     ecx, [edi+esi*8+24h]
00510202|push    offset aAuthor; "author"
00510207|push    ecx; String1
00510208|call    __stricmp
0051020D|add     esp, 8
00510210|test    eax, eax
00510212|jnz     loc_5102B7
00510218|mov     ecx, [edi+esi*8+28h]
0051021C|lea     edx, [esp+138h+var_98]
00510223|push    edx
00510224|call    sub_6E91B0
00510229|add     esp, 4
0051022C|mov     [esp+138h+var_4], 1
00510237|cmp     [eax+18h], ebx
0051023A|jb      short loc_510241
0051023C|mov     edx, [eax+4]
0051023F|jmp     short loc_510244
00510241|lea     edx, [eax+4]
00510244|mov     eax, edx
00510246|lea     ebp, [eax+1]
00510249|lea     esp, [esp+0]
00510250|mov     cl, [eax]
00510252|inc     eax
00510253|test    cl, cl
00510255|jnz     short loc_510250
00510257|mov     ecx, [esp+138h+var_128]
0051025B|sub     eax, ebp
0051025D|push    eax
0051025E|push    edx
0051025F|add     ecx, 28h ; '('
00510262|call    sub_401B20
00510267|mov     [esp+138h+var_4], 0FFFFFFFFh
00510272|cmp     [esp+138h+var_80], ebx
00510279|jb      short loc_51028B
0051027B|mov     eax, [esp+138h+var_94]
00510282|push    eax; Block
00510283|call    j__free
00510288|add     esp, 4
0051028B|mov     eax, [edi+20h]
0051028E|inc     esi
0051028F|cmp     esi, eax
00510291|mov     [esp+138h+var_80], 0Fh
0051029C|mov     [esp+138h+var_84], 0
005102A7|mov     byte ptr [esp+138h+var_94], 0
005102AF|jnb     loc_51066B
005102B5|xor     ebp, ebp
005102B7|mov     ecx, [edi+esi*8+24h]
005102BB|push    offset aDescription; "description"
005102C0|push    ecx; String1
005102C1|call    __stricmp
005102C6|add     esp, 8
005102C9|test    eax, eax
005102CB|jnz     loc_510369
005102D1|mov     ecx, [edi+esi*8+28h]
005102D5|lea     edx, [esp+138h+var_B4]
005102DC|push    edx
005102DD|call    sub_6E91B0
005102E2|add     esp, 4
005102E5|mov     [esp+138h+var_4], 2
005102F0|cmp     [eax+18h], ebx
005102F3|jb      short loc_5102FA
005102F5|mov     edx, [eax+4]
005102F8|jmp     short loc_5102FD
005102FA|lea     edx, [eax+4]
005102FD|mov     eax, edx
005102FF|lea     ebp, [eax+1]
00510302|mov     cl, [eax]
00510304|inc     eax
00510305|test    cl, cl
00510307|jnz     short loc_510302
00510309|mov     ecx, [esp+138h+var_128]
0051030D|sub     eax, ebp
0051030F|push    eax
00510310|push    edx
00510311|add     ecx, 44h ; 'D'
00510314|call    sub_401B20
00510319|mov     [esp+138h+var_4], 0FFFFFFFFh
00510324|cmp     [esp+138h+var_9C], ebx
0051032B|jb      short loc_51033D
0051032D|mov     eax, [esp+138h+var_B0]
00510334|push    eax; Block
00510335|call    j__free
0051033A|add     esp, 4
0051033D|mov     eax, [edi+20h]
00510340|inc     esi
00510341|cmp     esi, eax
00510343|mov     [esp+138h+var_9C], 0Fh
0051034E|mov     [esp+138h+var_A0], 0
00510359|mov     byte ptr [esp+138h+var_B0], 0
00510361|jnb     loc_51066B
00510367|xor     ebp, ebp
00510369|mov     ecx, [edi+esi*8+24h]
0051036D|push    offset aLastEditedMap; "last_edited_map"
00510372|push    ecx; String1
00510373|call    __stricmp
00510378|add     esp, 8
0051037B|test    eax, eax
0051037D|jnz     loc_510409
00510383|mov     ecx, [edi+esi*8+28h]
00510387|lea     edx, [esp+138h+var_124]
0051038B|push    edx
0051038C|call    sub_6E91B0
00510391|add     esp, 4
00510394|mov     [esp+138h+var_4], 3
0051039F|cmp     [eax+18h], ebx
005103A2|jb      short loc_5103A9
005103A4|mov     edx, [eax+4]
005103A7|jmp     short loc_5103AC
005103A9|lea     edx, [eax+4]
005103AC|mov     eax, edx
005103AE|lea     ebp, [eax+1]
005103B1|mov     cl, [eax]
005103B3|inc     eax
005103B4|test    cl, cl
005103B6|jnz     short loc_5103B1
005103B8|mov     ecx, [esp+138h+var_128]
005103BC|sub     eax, ebp
005103BE|push    eax
005103BF|push    edx
005103C0|add     ecx, 60h ; '`'
005103C3|call    sub_401B20
005103C8|mov     [esp+138h+var_4], 0FFFFFFFFh
005103D3|cmp     [esp+138h+var_10C], ebx
005103D7|jb      short loc_5103E6
005103D9|mov     eax, [esp+138h+var_120]
005103DD|push    eax; Block
005103DE|call    j__free
005103E3|add     esp, 4
005103E6|mov     eax, [edi+20h]
005103E9|inc     esi
005103EA|cmp     esi, eax
005103EC|mov     [esp+138h+var_10C], 0Fh
005103F4|mov     [esp+138h+var_110], 0
005103FC|mov     byte ptr [esp+138h+var_120], 0
00510401|jnb     loc_51066B
00510407|xor     ebp, ebp
00510409|mov     ecx, [edi+esi*8+24h]
0051040D|push    offset aStartMap; "start_map"
00510412|push    ecx; String1
00510413|call    __stricmp
00510418|add     esp, 8
0051041B|test    eax, eax
0051041D|jnz     loc_5104A9
00510423|mov     ecx, [edi+esi*8+28h]
00510427|lea     edx, [esp+138h+var_108]
0051042B|push    edx
0051042C|call    sub_6E91B0
00510431|add     esp, 4
00510434|mov     [esp+138h+var_4], 4
0051043F|cmp     [eax+18h], ebx
00510442|jb      short loc_510449
00510444|mov     edx, [eax+4]
00510447|jmp     short loc_51044C
00510449|lea     edx, [eax+4]
0051044C|mov     eax, edx
0051044E|lea     ebp, [eax+1]
00510451|mov     cl, [eax]
00510453|inc     eax
00510454|test    cl, cl
00510456|jnz     short loc_510451
00510458|mov     ecx, [esp+138h+var_128]
0051045C|sub     eax, ebp
0051045E|push    eax
0051045F|push    edx
00510460|add     ecx, 7Ch ; '|'
00510463|call    sub_401B20
00510468|mov     [esp+138h+var_4], 0FFFFFFFFh
00510473|cmp     [esp+138h+var_F0], ebx
00510477|jb      short loc_510486
00510479|mov     eax, [esp+138h+var_104]
0051047D|push    eax; Block
0051047E|call    j__free
00510483|add     esp, 4
00510486|mov     eax, [edi+20h]
00510489|inc     esi
0051048A|cmp     esi, eax
0051048C|mov     [esp+138h+var_F0], 0Fh
00510494|mov     [esp+138h+var_F4], 0
0051049C|mov     byte ptr [esp+138h+var_104], 0
005104A1|jnb     loc_51066B
005104A7|xor     ebp, ebp
005104A9|mov     ecx, [edi+esi*8+24h]
005104AD|push    offset aVictoryConditi; "victory_condition"
005104B2|push    ecx; String1
005104B3|call    __stricmp
005104B8|add     esp, 8
005104BB|test    eax, eax
005104BD|jnz     short loc_51052F
005104BF|mov     ecx, [edi+esi*8+28h]
005104C3|lea     edx, [esp+138h+var_7C]
005104CA|push    edx
005104CB|call    sub_6E91B0
005104D0|add     esp, 4
005104D3|mov     [esp+138h+var_4], 5
005104DE|cmp     [eax+18h], ebx
005104E1|jb      short loc_5104E8
005104E3|mov     edx, [eax+4]
005104E6|jmp     short loc_5104EB
005104E8|lea     edx, [eax+4]
005104EB|mov     eax, edx
005104ED|lea     ebp, [eax+1]
005104F0|mov     cl, [eax]
005104F2|inc     eax
005104F3|test    cl, cl
005104F5|jnz     short loc_5104F0
005104F7|mov     ecx, [esp+138h+var_128]
005104FB|sub     eax, ebp
005104FD|push    eax
005104FE|push    edx
005104FF|add     ecx, 98h
00510505|call    sub_401B20
0051050A|lea     ecx, [esp+138h+var_7C]; void *
00510511|mov     [esp+138h+var_4], 0FFFFFFFFh
0051051C|call    sub_4018E0
00510521|mov     eax, [edi+20h]
00510524|inc     esi
00510525|cmp     esi, eax
00510527|jnb     loc_51066B
0051052D|xor     ebp, ebp
0051052F|mov     eax, [edi+esi*8+24h]
00510533|push    offset aSingleOnly; "single_only"
00510538|push    eax; String1
00510539|call    __stricmp
0051053E|add     esp, 8
00510541|test    eax, eax
00510543|jnz     short loc_51059A
00510545|lea     ecx, [esp+138h+var_44]
0051054C|push    ecx
0051054D|mov     ecx, [edi+esi*8+28h]
00510551|call    sub_6E91B0
00510556|mov     ecx, [eax+18h]
00510559|add     esp, 4
0051055C|cmp     ecx, ebx
0051055E|jb      short loc_510565
00510560|mov     eax, [eax+4]
00510563|jmp     short loc_510568
00510565|add     eax, 4
00510568|push    eax; String
00510569|call    _atol
0051056E|add     esp, 4
00510571|test    eax, eax
00510573|mov     eax, [esp+138h+var_128]
00510577|setnz   dl
0051057A|lea     ecx, [esp+138h+var_44]; void *
00510581|mov     [eax+0B4h], dl
00510587|call    sub_4018E0
0051058C|mov     eax, [edi+20h]
0051058F|inc     esi
00510590|cmp     esi, eax
00510592|jnb     loc_51066B
00510598|xor     ebp, ebp
0051059A|mov     ecx, [edi+esi*8+24h]
0051059E|push    offset aStartPlayer; "start_player"
005105A3|push    ecx; String1
005105A4|call    __stricmp
005105A9|add     esp, 8
005105AC|test    eax, eax
005105AE|jnz     short loc_5105FC
005105B0|mov     ecx, [edi+esi*8+28h]
005105B4|lea     edx, [esp+138h+var_60]
005105BB|push    edx
005105BC|call    sub_6E91B0
005105C1|mov     ecx, [eax+18h]
005105C4|add     esp, 4
005105C7|cmp     ecx, ebx
005105C9|jb      short loc_5105D0
005105CB|mov     eax, [eax+4]
005105CE|jmp     short loc_5105D3
005105D0|add     eax, 4
005105D3|push    eax; String
005105D4|call    _atol
005105D9|mov     ecx, [esp+13Ch+var_128]
005105DD|mov     [ecx+0BCh], eax
005105E3|add     esp, 4
005105E6|lea     ecx, [esp+138h+var_60]; void *
005105ED|call    sub_4018E0
005105F2|mov     eax, [edi+20h]
005105F5|inc     esi
005105F6|cmp     esi, eax
005105F8|jnb     short loc_51066B
005105FA|xor     ebp, ebp
005105FC|mov     edx, [edi+esi*8+24h]
00510600|push    offset aUserInterface; "user_interface"
00510605|push    edx; String1
00510606|call    __stricmp
0051060B|add     esp, 8
0051060E|test    eax, eax
00510610|jnz     short loc_51065E
00510612|mov     ecx, [edi+esi*8+28h]
00510616|lea     eax, [esp+138h+var_28]
0051061D|push    eax
0051061E|call    sub_6E91B0
00510623|mov     ecx, [eax+18h]
00510626|add     esp, 4
00510629|cmp     ecx, ebx
0051062B|jb      short loc_510632
0051062D|mov     eax, [eax+4]
00510630|jmp     short loc_510635
00510632|add     eax, 4
00510635|push    eax; String
00510636|call    _atol
0051063B|mov     ecx, [esp+13Ch+var_128]
0051063F|mov     [ecx+0B8h], eax
00510645|add     esp, 4
00510648|lea     ecx, [esp+138h+var_28]; void *
0051064F|call    sub_4018E0
00510654|mov     eax, [edi+20h]
00510657|inc     esi
00510658|cmp     esi, eax
0051065A|jnb     short loc_51066B
0051065C|xor     ebp, ebp
0051065E|mov     eax, [edi+20h]
00510661|add     esi, ebp
00510663|cmp     esi, eax
00510665|jb      loc_5100D0
0051066B|pop     ebp
0051066C|pop     ebx
0051066D|pop     esi
0051066E|mov     ecx, [esp+12Ch+var_C]
00510675|xor     eax, eax
00510677|pop     edi
00510678|mov     large fs:0, ecx
0051067F|add     esp, 128h
00510685|retn    8
