007281C0|mov     eax, large fs:0
007281C6|push    0FFFFFFFFh
007281C8|push    offset SEH_7281C0
007281CD|push    eax
007281CE|mov     al, byte_9141D2
007281D3|mov     large fs:0, esp
007281DA|sub     esp, 21Ch
007281E0|push    ebx
007281E1|push    ebp
007281E2|xor     ebx, ebx
007281E4|cmp     al, bl
007281E6|push    esi
007281E7|push    edi; ArgList
007281E8|jnz     loc_7282A4
007281EE|cmp     byte_9141D3, bl
007281F4|jnz     loc_7282A4
007281FA|mov     eax, dword_8E50C0
007281FF|push    eax
00728200|mov     ecx, offset aWait; "wait"
00728205|call    Prof_Scope
0072820A|call    sub_726D40
0072820F|mov     ecx, dword_8E50C0
00728215|push    ecx
00728216|mov     ecx, offset aDefault; "default"
0072821B|mov     esi, eax
0072821D|call    Prof_Scope
00728222|cmp     esi, off_80948C; "BEHIND_NAT"
00728228|jnz     short loc_72829C
0072822A|call    sub_50C590
0072822F|call    App_CloseCurrentScreen
00728234|push    ebx
00728235|push    offset off_80A0A0; "List"
0072823A|push    ebx
0072823B|push    29Ah
00728240|sub     esp, 1Ch
00728243|mov     ecx, esp
00728245|mov     [esp+264h+var_228], esp
00728249|push    offset a29583000LocalI; "[[29583000]]Local IP could not be deter"...
0072824E|call    sub_401DF0
00728253|mov     edx, dword_8E2934
00728259|push    edx; int
0072825A|lea     edi, [esp+268h+var_224]
0072825E|call    Locale_TranslateString
00728263|mov     [esp+248h+var_4], ebx
0072826A|cmp     dword ptr [eax+18h], 10h
0072826E|jb      short loc_728275
00728270|mov     eax, [eax+4]
00728273|jmp     short loc_728278
00728275|add     eax, 4
00728278|mov     ecx, dword_9141C4
0072827E|push    eax
0072827F|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00728284|call    sub_6DAA60
00728289|add     esp, 18h
0072828C|lea     ecx, [esp+238h+var_224]; void *
00728290|call    sub_4018E0
00728295|xor     eax, eax
00728297|jmp     loc_728F0B
0072829C|cmp     esi, ebx
0072829E|jnz     loc_728F09
007282A4|cmp     byte_9141D0, bl
007282AA|jz      short loc_7282C2
007282AC|mov     edi, dword_903AF0
007282B2|xor     esi, esi
007282B4|mov     eax, [edi]
007282B6|push    esi
007282B7|mov     ecx, edi
007282B9|call    dword ptr [eax+14h]
007282BC|inc     esi
007282BD|cmp     esi, 65h ; 'e'
007282C0|jl      short loc_7282B4
007282C2|mov     ecx, dword_9141C4
007282C8|mov     edx, [ecx]
007282CA|call    dword ptr [edx+0Ch]
007282CD|test    al, al
007282CF|jz      loc_728EE1
007282D5|mov     ebp, 10h
007282DA|lea     ebx, [ebx+0]
007282E0|mov     ecx, dword_913E58
007282E6|cmp     ecx, ebx
007282E8|jz      short loc_7282EF
007282EA|mov     eax, [ecx]
007282EC|call    dword ptr [eax+4]
007282EF|cmp     byte_9141D6, bl
007282F5|jz      loc_728520
007282FB|mov     ecx, dword_8F372C
00728301|mov     edx, [ecx]
00728303|call    dword ptr [edx+64h]
00728306|cmp     dword_A6F18C, ebx
0072830C|jnz     loc_728520
00728312|mov     eax, dword_8E50C0
00728317|push    eax
00728318|mov     ecx, offset aWait; "wait"
0072831D|mov     byte_9141F5, 1
00728324|call    Prof_Scope
00728329|push    offset aUpdateSaveGame; "update_save_game"
0072832E|call    sub_566640
00728333|mov     esi, eax
00728335|add     esp, 4
00728338|cmp     esi, ebx
0072833A|jnz     loc_728F24
00728340|sub     esp, 1Ch
00728343|mov     ecx, esp
00728345|mov     [esp+254h+var_228], esp
00728349|push    1Bh
0072834B|mov     dword ptr [ecx+18h], 0Fh
00728352|mov     [ecx+14h], ebx
00728355|push    offset a28718169GameSa; "[[28718169]]Game saved.[[]]"
0072835A|mov     [ecx+4], bl
0072835D|call    sub_401B20
00728362|mov     ecx, dword_8E2934
00728368|push    ecx; int
00728369|lea     edi, [esp+258h+var_198]
00728370|call    Locale_TranslateString
00728375|mov     [esp+238h+var_4], 2
00728380|cmp     [eax+18h], ebp
00728383|jb      short loc_72838A
00728385|mov     eax, [eax+4]
00728388|jmp     short loc_72838D
0072838A|add     eax, 4
0072838D|mov     edx, dword_8F3730
00728393|mov     ecx, [edx+6480h]
00728399|push    eax
0072839A|call    sub_5DD7B0
0072839F|or      esi, 0FFFFFFFFh
007283A2|mov     [esp+238h+var_4], esi
007283A9|cmp     [esp+238h+var_180], ebp
007283B0|jb      short loc_7283C2
007283B2|mov     eax, [esp+238h+Block]
007283B9|push    eax; Block
007283BA|call    j__free
007283BF|add     esp, 4
007283C2|mov     [esp+238h+var_180], 0Fh
007283CD|mov     [esp+238h+var_184], ebx
007283D4|mov     byte ptr [esp+238h+Block], bl
007283DB|mov     byte_9141F5, bl
007283E1|call    App_CloseCurrentScreen
007283E6|call    sub_5081D0
007283EB|call    sub_508100
007283F0|mov     ecx, dword_8E50C0
007283F6|push    ecx; int
007283F7|mov     ecx, offset aWait; "wait"
007283FC|mov     byte_9141F4, 1
00728403|call    Prof_Scope
00728408|mov     ecx, offset aUpdateSaveGame; "update_save_game"
0072840D|call    sub_5667A0
00728412|cmp     eax, ebx
00728414|jz      short loc_72846B
00728416|call    NetConsole_Get
0072841B|cmp     [eax+40A3h], bl
00728421|jz      short loc_728449
00728423|push    offset asc_7B7EDC; "\r\n "
00728428|call    NetConsole_Get
0072842D|call    sub_404060
00728432|add     esp, 4
00728435|push    offset aErrorLoadingGa; "Error Loading Game"
0072843A|call    NetConsole_Get
0072843F|mov     edi, eax
00728441|call    NetConsole_Printf
00728446|add     esp, 4
00728449|mov     edx, dword_8E50C0
0072844F|push    edx
00728450|mov     ecx, offset aDefault; "default"
00728455|call    Prof_Scope
0072845A|mov     byte_9141F4, bl
00728460|mov     byte_9141D6, bl
00728466|jmp     loc_7284F3
0072846B|sub     esp, 1Ch
0072846E|mov     ecx, esp
00728470|mov     [esp+254h+var_228], esp
00728474|push    offset a28721864GameLo; "[[28721864]]Game loaded.[[]]"
00728479|call    sub_401DF0
0072847E|mov     eax, dword_8E2934
00728483|push    eax; int
00728484|lea     edi, [esp+258h+var_17C]
0072848B|call    Locale_TranslateString
00728490|mov     [esp+238h+var_4], 3
0072849B|cmp     [eax+18h], ebp
0072849E|jb      short loc_7284A5
007284A0|mov     eax, [eax+4]
007284A3|jmp     short loc_7284A8
007284A5|add     eax, 4
007284A8|mov     ecx, dword_8F3730
007284AE|mov     ecx, [ecx+6480h]
007284B4|push    eax
007284B5|call    sub_5DD7B0
007284BA|mov     [esp+238h+var_4], esi
007284C1|cmp     [esp+238h+var_164], ebp
007284C8|jb      short loc_7284DA
007284CA|mov     edx, [esp+238h+var_178]
007284D1|push    edx; Block
007284D2|call    j__free
007284D7|add     esp, 4
007284DA|mov     [esp+238h+var_164], 0Fh
007284E5|mov     [esp+238h+var_168], ebx
007284EC|mov     byte ptr [esp+238h+var_178], bl
007284F3|mov     ecx, dword_8F3730
007284F9|cmp     ecx, ebx
007284FB|jz      short loc_728503
007284FD|mov     eax, [ecx]
007284FF|push    ebx
00728500|call    dword ptr [eax+4Ch]
00728503|mov     ecx, dword_8E50C0
00728509|push    ecx
0072850A|mov     ecx, offset aDefault; "default"
0072850F|call    Prof_Scope
00728514|mov     byte_9141D6, bl
0072851A|mov     byte_9141F4, bl
00728520|cmp     byte_9141D1, bl
00728526|jz      loc_728873
0072852C|mov     ecx, dword_8F372C
00728532|mov     edx, [ecx]
00728534|call    dword ptr [edx+64h]
00728537|cmp     dword_A6F18C, ebx
0072853D|jnz     loc_728EB9
00728543|mov     eax, dword_8E50C0
00728548|push    eax
00728549|mov     ecx, offset aWait; "wait"
0072854E|mov     byte_9141F5, 1
00728555|call    Prof_Scope
0072855A|cmp     byte_9141D0, bl
00728560|mov     eax, dword_81D690
00728565|jz      loc_728639
0072856B|cmp     eax, ebp
0072856D|mov     eax, dword_81D67C
00728572|jnb     short loc_728579
00728574|mov     eax, offset dword_81D67C
00728579|mov     ecx, dword_8F3730
0072857F|mov     edx, [ecx]
00728581|push    eax
00728582|call    dword ptr [edx+80h]
00728588|cmp     eax, ebx
0072858A|jz      loc_728851
00728590|mov     eax, dword_8E50C0
00728595|push    eax
00728596|mov     ecx, offset aDefault; "default"
0072859B|call    Prof_Scope
007285A0|push    ebx
007285A1|push    offset off_80A0A0; "List"
007285A6|push    ebx
007285A7|push    29Ah
007285AC|sub     esp, 1Ch
007285AF|mov     ecx, esp
007285B1|mov     [esp+264h+var_228], esp
007285B5|push    offset a28731067ErrorS; "[[28731067]]Error saving scenario/adven"...
007285BA|call    sub_401DF0
007285BF|mov     ecx, dword_8E2934
007285C5|push    ecx; int
007285C6|lea     edi, [esp+268h+var_1D0]
007285CD|call    Locale_TranslateString
007285D2|mov     [esp+248h+var_4], 4
007285DD|cmp     [eax+18h], ebp
007285E0|jb      short loc_7285E7
007285E2|mov     eax, [eax+4]
007285E5|jmp     short loc_7285EA
007285E7|add     eax, 4
007285EA|mov     ecx, dword_9141C4
007285F0|push    eax
007285F1|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
007285F6|call    sub_6DAA60
007285FB|mov     [esp+250h+var_4], 0FFFFFFFFh
00728606|mov     eax, [esp+250h+var_1B8]
0072860D|add     esp, 18h
00728610|cmp     eax, ebp
00728612|jb      short loc_728621
00728614|mov     edx, [esp+238h+var_1CC]
00728618|push    edx; Block
00728619|call    j__free
0072861E|add     esp, 4
00728621|mov     [esp+238h+var_1B8], 0Fh
0072862C|mov     [esp+238h+var_1BC], ebx
00728630|mov     byte ptr [esp+238h+var_1CC], bl
00728634|jmp     loc_728851
00728639|cmp     eax, ebp
0072863B|mov     eax, dword_81D67C
00728640|jnb     short loc_728647
00728642|mov     eax, offset dword_81D67C
00728647|push    eax
00728648|call    sub_566640
0072864D|add     esp, 4
00728650|cmp     eax, ebx
00728652|jz      loc_72870A
00728658|mov     eax, dword_8E50C0
0072865D|push    eax
0072865E|mov     ecx, offset aDefault; "default"
00728663|call    Prof_Scope
00728668|push    ebx
00728669|push    offset off_80A0A0; "List"
0072866E|push    ebx
0072866F|push    29Ah
00728674|sub     esp, 1Ch
00728677|mov     ecx, esp
00728679|mov     [esp+264h+var_228], esp
0072867D|push    offset a28705112ErrorS; "[[28705112]]Error saving game[[]]"
00728682|call    sub_401DF0
00728687|mov     ecx, dword_8E2934
0072868D|push    ecx; int
0072868E|lea     edi, [esp+268h+var_144]
00728695|call    Locale_TranslateString
0072869A|mov     [esp+248h+var_4], 5
007286A5|cmp     [eax+18h], ebp
007286A8|jb      short loc_7286AF
007286AA|mov     eax, [eax+4]
007286AD|jmp     short loc_7286B2
007286AF|add     eax, 4
007286B2|mov     ecx, dword_9141C4
007286B8|push    eax
007286B9|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
007286BE|call    sub_6DAA60
007286C3|mov     [esp+250h+var_4], 0FFFFFFFFh
007286CE|mov     eax, [esp+250h+var_12C]
007286D5|add     esp, 18h
007286D8|cmp     eax, ebp
007286DA|jb      short loc_7286EC
007286DC|mov     edx, [esp+238h+var_140]
007286E3|push    edx; Block
007286E4|call    j__free
007286E9|add     esp, 4
007286EC|mov     [esp+238h+var_12C], 0Fh
007286F7|mov     [esp+238h+var_130], ebx
007286FE|mov     byte ptr [esp+238h+var_140], bl
00728705|jmp     loc_728851
0072870A|cmp     dword_81D6A8, ebx
00728710|jbe     short loc_72873D
00728712|cmp     dword_81D6AC, ebp
00728718|mov     eax, dword_81D698
0072871D|jnb     short loc_728724
0072871F|mov     eax, offset dword_81D698
00728724|push    eax
00728725|call    sub_566640
0072872A|add     esp, 4
0072872D|push    ebx; int
0072872E|push    offset hwnd; int
00728733|mov     ecx, offset unk_81D694
00728738|call    sub_401B20
0072873D|sub     esp, 1Ch
00728740|mov     ecx, esp
00728742|mov     [esp+254h+var_228], esp
00728746|push    offset a28718169GameSa; "[[28718169]]Game saved.[[]]"
0072874B|call    sub_401DF0
00728750|mov     eax, dword_8E2934
00728755|push    eax; int
00728756|lea     edi, [esp+258h+var_160]
0072875D|call    Locale_TranslateString
00728762|mov     [esp+238h+var_4], 6
0072876D|cmp     [eax+18h], ebp
00728770|jb      short loc_728777
00728772|mov     eax, [eax+4]
00728775|jmp     short loc_72877A
00728777|add     eax, 4
0072877A|mov     ecx, dword_8F3730
00728780|mov     ecx, [ecx+6480h]
00728786|push    eax
00728787|call    sub_5DD7B0
0072878C|or      edi, 0FFFFFFFFh
0072878F|mov     [esp+238h+var_4], edi
00728796|cmp     [esp+238h+var_148], ebp
0072879D|jb      short loc_7287AF
0072879F|mov     edx, [esp+238h+var_15C]
007287A6|push    edx; Block
007287A7|call    j__free
007287AC|add     esp, 4
007287AF|push    edi; int
007287B0|push    ebx; int
007287B1|mov     esi, 0Fh
007287B6|push    offset unk_81D678; int
007287BB|lea     ecx, [esp+244h+var_208]
007287BF|mov     [esp+244h+var_148], esi
007287C6|mov     [esp+244h+var_14C], ebx
007287CD|mov     byte ptr [esp+244h+var_15C], bl
007287D4|mov     [esp+244h+var_1F0], esi
007287D8|mov     [esp+244h+var_1F4], ebx
007287DC|mov     byte ptr [esp+244h+var_204], bl
007287E0|call    sub_4019A0
007287E5|mov     eax, 4
007287EA|mov     ecx, offset aBmp; ".bmp"
007287EF|lea     edx, [esp+238h+var_208]
007287F3|mov     [esp+238h+var_4], 7
007287FE|call    sub_405520
00728803|sub     esp, 1Ch
00728806|mov     ecx, esp
00728808|mov     [esp+254h+var_228], esp
0072880C|push    edi
0072880D|push    ebx
0072880E|lea     eax, [esp+25Ch+var_208]
00728812|mov     [ecx+18h], esi
00728815|mov     [ecx+14h], ebx
00728818|push    eax
00728819|mov     [ecx+4], bl
0072881C|call    sub_4019A0
00728821|call    sub_5660B0
00728826|mov     [esp+254h+var_4], edi
0072882D|mov     eax, [esp+254h+var_1F0]
00728831|add     esp, 1Ch
00728834|cmp     eax, ebp
00728836|jb      short loc_728845
00728838|mov     ecx, [esp+238h+var_204]
0072883C|push    ecx; Block
0072883D|call    j__free
00728842|add     esp, 4
00728845|mov     [esp+238h+var_1F0], esi
00728849|mov     [esp+238h+var_1F4], ebx
0072884D|mov     byte ptr [esp+238h+var_204], bl
00728851|mov     edx, dword_8E50C0
00728857|push    edx
00728858|mov     ecx, offset aDefault; "default"
0072885D|call    Prof_Scope
00728862|mov     byte_9141D1, bl
00728868|mov     byte_9141F5, bl
0072886E|jmp     loc_728EB9
00728873|cmp     byte_9141D2, bl
00728879|jz      loc_728B90
0072887F|mov     eax, dword_8E50C0
00728884|push    eax
00728885|mov     ecx, offset aWait; "wait"
0072888A|mov     byte_9141F4, 1
00728891|call    Prof_Scope
00728896|mov     ecx, dword_8F3730
0072889C|cmp     ecx, ebx
0072889E|jz      loc_72897E
007288A4|cmp     byte_9141D0, bl
007288AA|jz      loc_72897E
007288B0|mov     edx, [ecx]
007288B2|mov     byte_90384C, bl
007288B8|call    dword ptr [edx+74h]
007288BB|mov     esi, eax
007288BD|cmp     esi, ebx
007288BF|jnz     loc_728FBD
007288C5|cmp     dword_81D690, ebp
007288CB|mov     eax, dword_81D67C
007288D0|jnb     short loc_7288D7
007288D2|mov     eax, offset dword_81D67C
007288D7|mov     ecx, dword_8F3730
007288DD|mov     edx, [ecx]
007288DF|push    eax
007288E0|call    dword ptr [edx+84h]
007288E6|mov     esi, eax
007288E8|cmp     esi, ebx
007288EA|jz      loc_728B6F
007288F0|call    NetConsole_Get
007288F5|cmp     [eax+40A3h], bl
007288FB|jz      short loc_728923
007288FD|push    offset asc_7B7EDC; "\r\n "
00728902|call    NetConsole_Get
00728907|call    sub_404060
0072890C|add     esp, 4
0072890F|push    offset aErrorLoadingGa; "Error Loading Game"
00728914|call    NetConsole_Get
00728919|mov     edi, eax
0072891B|call    NetConsole_Printf
00728920|add     esp, 4
00728923|mov     edx, dword_8E50C0
00728929|push    edx
0072892A|mov     ecx, offset aDefault; "default"
0072892F|call    Prof_Scope
00728934|push    ebx
00728935|push    offset off_80A0A0; "List"
0072893A|push    ebx
0072893B|push    29Ah
00728940|sub     esp, 1Ch
00728943|mov     ecx, esp
00728945|mov     [esp+264h+var_228], esp
00728949|push    offset a28747209ErrorL; "[[28747209]]Error loading scenario/adve"...
0072894E|call    sub_401DF0
00728953|mov     eax, dword_8E2934
00728958|push    eax; int
00728959|lea     edi, [esp+268h+var_224]
0072895D|call    Locale_TranslateString
00728962|mov     [esp+248h+var_4], 8
0072896D|cmp     [eax+18h], ebp
00728970|jb      loc_7290D7
00728976|mov     eax, [eax+4]
00728979|jmp     loc_7290DA
0072897E|call    App_CloseCurrentScreen
00728983|mov     esi, eax
00728985|cmp     esi, ebx
00728987|jnz     loc_728AA6
0072898D|cmp     dword_81D690, ebp
00728993|mov     ecx, dword_81D67C
00728999|jnb     short loc_7289A0
0072899B|mov     ecx, offset dword_81D67C
007289A0|lea     edx, [esp+238h+Str]
007289A7|mov     al, [ecx]
007289A9|inc     ecx
007289AA|mov     [edx], al
007289AC|inc     edx
007289AD|cmp     al, bl
007289AF|jnz     short loc_7289A7
007289B1|lea     eax, [esp+238h+Str]
007289B8|push    2Eh ; '.'; Ch
007289BA|push    eax; Str
007289BB|call    _strrchr
007289C0|add     esp, 8
007289C3|cmp     eax, ebx
007289C5|jz      loc_728A88
007289CB|lea     ecx, [esp+238h+Str]
007289D2|push    ecx
007289D3|lea     ecx, [esp+23Ch+var_1B4]
007289DA|mov     [eax], bl
007289DC|call    sub_401DF0
007289E1|push    eax
007289E2|mov     edi, offset aAuto; ".auto"
007289E7|lea     esi, [esp+23Ch+var_1EC]
007289EB|mov     [esp+23Ch+var_4], 9
007289F6|call    sub_4090C0
007289FB|add     esp, 4
007289FE|mov     byte ptr [esp+238h+var_4], 0Bh
00728A06|cmp     [esp+238h+var_19C], ebp
00728A0D|jb      short loc_728A1F
00728A0F|mov     edx, [esp+238h+var_1B0]
00728A16|push    edx; Block
00728A17|call    j__free
00728A1C|add     esp, 4
00728A1F|mov     eax, [esp+238h+var_1D4]
00728A23|mov     esi, 0Fh
00728A28|cmp     eax, ebp
00728A2A|mov     eax, [esp+238h+var_1E8]
00728A2E|mov     [esp+238h+var_19C], esi
00728A35|mov     [esp+238h+var_1A0], ebx
00728A3C|mov     byte ptr [esp+238h+var_1B0], bl
00728A43|jnb     short loc_728A49
00728A45|lea     eax, [esp+238h+var_1E8]
00728A49|push    eax
00728A4A|call    off_80D7C0
00728A50|add     esp, 4
00728A53|test    al, al
00728A55|jz      short loc_728A5E
00728A57|mov     byte_90384C, 1
00728A5E|mov     [esp+238h+var_4], 0FFFFFFFFh
00728A69|cmp     [esp+238h+var_1D4], ebp
00728A6D|jb      short loc_728A7C
00728A6F|mov     eax, [esp+238h+var_1E8]
00728A73|push    eax; Block
00728A74|call    j__free
00728A79|add     esp, 4
00728A7C|mov     [esp+238h+var_1D4], esi
00728A80|mov     [esp+238h+var_1D8], ebx
00728A84|mov     byte ptr [esp+238h+var_1E8], bl
00728A88|cmp     dword_81D690, ebp
00728A8E|mov     ecx, dword_81D67C
00728A94|jnb     short loc_728A9B
00728A96|mov     ecx, offset dword_81D67C
00728A9B|call    sub_5667A0
00728AA0|mov     esi, eax
00728AA2|cmp     esi, ebx
00728AA4|jz      short loc_728AC9
00728AA6|cmp     esi, off_80E5DC; "MAPNOTTHESAME"
00728AAC|jz      loc_729012
00728AB2|cmp     esi, off_80D7E8; "FILENOTFOUND"
00728AB8|jnz     loc_729042
00728ABE|mov     byte_90384C, bl
00728AC4|jmp     loc_728B5A
00728AC9|mov     eax, dword_903B7C
00728ACE|call    sub_695770
00728AD3|sub     esp, 1Ch
00728AD6|mov     ecx, esp
00728AD8|mov     [esp+254h+var_228], esp
00728ADC|push    1Ch
00728ADE|mov     esi, 0Fh
00728AE3|mov     [ecx+18h], esi
00728AE6|mov     [ecx+14h], ebx
00728AE9|push    offset a28721864GameLo; "[[28721864]]Game loaded.[[]]"
00728AEE|mov     [ecx+4], bl
00728AF1|call    sub_401B20
00728AF6|mov     ecx, dword_8E2934
00728AFC|push    ecx; int
00728AFD|lea     edi, [esp+258h+var_224]
00728B01|call    Locale_TranslateString
00728B06|mov     [esp+238h+var_4], 0Dh
00728B11|cmp     [eax+18h], ebp
00728B14|jb      short loc_728B1B
00728B16|mov     eax, [eax+4]
00728B19|jmp     short loc_728B1E
00728B1B|add     eax, 4
00728B1E|mov     edx, dword_8F3730
00728B24|mov     ecx, [edx+6480h]
00728B2A|push    eax
00728B2B|call    sub_5DD7B0
00728B30|mov     [esp+238h+var_4], 0FFFFFFFFh
00728B3B|cmp     [esp+238h+var_20C], ebp
00728B3F|jb      short loc_728B4E
00728B41|mov     eax, [esp+238h+var_220]
00728B45|push    eax; Block
00728B46|call    j__free
00728B4B|add     esp, 4
00728B4E|mov     [esp+238h+var_20C], esi
00728B52|mov     [esp+238h+var_210], ebx
00728B56|mov     byte ptr [esp+238h+var_220], bl
00728B5A|call    sub_50C590
00728B5F|mov     ecx, dword_8F3730
00728B65|cmp     ecx, ebx
00728B67|jz      short loc_728B6F
00728B69|mov     edx, [ecx]
00728B6B|push    ebx
00728B6C|call    dword ptr [edx+4Ch]
00728B6F|mov     eax, dword_8E50C0
00728B74|push    eax
00728B75|mov     ecx, offset aDefault; "default"
00728B7A|call    Prof_Scope
00728B7F|mov     byte_9141D2, bl
00728B85|mov     byte_9141F4, bl
00728B8B|jmp     loc_728EB9
00728B90|cmp     byte_9141D3, bl
00728B96|jz      loc_728CF1
00728B9C|mov     ecx, dword_8E50C0
00728BA2|push    ecx
00728BA3|mov     ecx, offset aWait; "wait"
00728BA8|call    Prof_Scope
00728BAD|cmp     dword_81D690, ebp
00728BB3|mov     eax, dword_81D67C
00728BB8|jnb     short loc_728BBF
00728BBA|mov     eax, offset dword_81D67C
00728BBF|push    eax
00728BC0|call    sub_5662B0
00728BC5|mov     ecx, dword_8F3730
00728BCB|add     esp, 4
00728BCE|cmp     ecx, ebx
00728BD0|mov     esi, eax
00728BD2|jz      short loc_728BE0
00728BD4|mov     edx, [ecx]
00728BD6|push    ebx
00728BD7|call    dword ptr [edx+4Ch]
00728BDA|mov     ecx, dword_8F3730
00728BE0|mov     edi, dword_90383C
00728BE6|cmp     edi, ebx
00728BE8|jz      short loc_728C0D
00728BEA|mov     ecx, [ecx+4BCh]
00728BF0|cmp     dword ptr [ecx+3E8h], 1
00728BF7|jnz     short loc_728C0D
00728BF9|mov     [edi+58h], bl
00728BFC|call    sub_5B6910
00728C01|mov     ecx, dword_903B04
00728C07|mov     eax, [ecx]
00728C09|push    ebx
00728C0A|call    dword ptr [eax+6Ch]
00728C0D|mov     ecx, dword_8E50C0
00728C13|push    ecx
00728C14|mov     ecx, offset aDefault; "default"
00728C19|call    Prof_Scope
00728C1E|cmp     esi, ebx
00728C20|mov     byte_9141D3, bl
00728C26|jz      loc_728EB9
00728C2C|cmp     esi, off_80A880; "INVALIDFORMAT"
00728C32|jnz     loc_728F09
00728C38|call    NetConsole_Get
00728C3D|cmp     [eax+40A3h], bl
00728C43|jz      short loc_728C6B
00728C45|push    offset asc_7B7EDC; "\r\n "
00728C4A|call    NetConsole_Get
00728C4F|call    sub_404060
00728C54|add     esp, 4
00728C57|push    offset aErrorLoadingDe; "Error Loading demo, invalid format"
00728C5C|call    NetConsole_Get
00728C61|mov     edi, eax
00728C63|call    NetConsole_Printf
00728C68|add     esp, 4
00728C6B|push    ebx
00728C6C|push    offset off_80A0A0; "List"
00728C71|push    ebx
00728C72|push    29Ah
00728C77|sub     esp, 1Ch
00728C7A|mov     ecx, esp
00728C7C|mov     [esp+264h+var_228], esp
00728C80|push    offset a28761868ThisRe; "[[28761868]]This replay is in invalid f"...
00728C85|call    sub_401DF0
00728C8A|mov     edx, dword_8E2934
00728C90|push    edx; int
00728C91|lea     edi, [esp+268h+var_128]
00728C98|call    Locale_TranslateString
00728C9D|mov     [esp+248h+var_4], 0Eh
00728CA8|cmp     [eax+18h], ebp
00728CAB|jb      short loc_728CB2
00728CAD|mov     eax, [eax+4]
00728CB0|jmp     short loc_728CB5
00728CB2|add     eax, 4
00728CB5|mov     ecx, dword_9141C4
00728CBB|push    eax
00728CBC|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00728CC1|call    sub_6DAA60
00728CC6|add     esp, 18h
00728CC9|lea     ecx, [esp+238h+var_128]; void *
00728CD0|mov     [esp+238h+var_4], 0FFFFFFFFh
00728CDB|call    sub_4018E0
00728CE0|cmp     dword_8F3730, ebx
00728CE6|jz      loc_728F09
00728CEC|jmp     loc_728EB9
00728CF1|cmp     byte_9141D8, bl
00728CF7|jz      loc_728DC8
00728CFD|cmp     dword_A6F18C, ebx
00728D03|jnz     loc_728EB9
00728D09|mov     ecx, dword_8F3730
00728D0F|mov     eax, [ecx]
00728D11|push    ebx
00728D12|call    dword ptr [eax+48h]
00728D15|mov     ecx, dword_8F3730
00728D1B|mov     edx, [ecx]
00728D1D|call    dword ptr [edx+58h]
00728D20|mov     eax, dword_8E50C0
00728D25|push    eax
00728D26|mov     ecx, offset aWait; "wait"
00728D2B|call    Prof_Scope
00728D30|mov     ecx, dword_8F3730
00728D36|mov     edx, [ecx+208h]
00728D3C|mov     eax, [ecx]
00728D3E|push    offset unk_81D65C
00728D43|mov     byte_90384C, bl
00728D49|mov     byte_903829, bl
00728D4F|mov     dword_80E5E8, edx
00728D55|call    dword ptr [eax+7Ch]
00728D58|mov     esi, eax
00728D5A|cmp     esi, ebx
00728D5C|jnz     loc_729108
00728D62|mov     ecx, dword_8E50C0
00728D68|push    ecx
00728D69|mov     ecx, offset aDefault; "default"
00728D6E|call    Prof_Scope
00728D73|mov     eax, offset unk_81D65C
00728D78|call    sub_4589E0
00728D7D|mov     ecx, dword_8F3730
00728D83|xor     esi, esi
00728D85|mov     byte_9141D8, bl
00728D8B|cmp     esi, 5FC0h
00728D91|jge     short loc_728DAF
00728D93|lea     eax, [esi+ecx+4C0h]
00728D9A|cmp     eax, ebx
00728D9C|jz      short loc_728DAF
00728D9E|lea     edi, [eax+0B0h]
00728DA4|call    sub_514DE0
00728DA9|mov     ecx, dword_8F3730
00728DAF|add     esi, 5FCh
00728DB5|cmp     esi, 5FC0h
00728DBB|jb      short loc_728D91
00728DBD|mov     edx, [ecx]
00728DBF|push    ebx
00728DC0|call    dword ptr [edx+4Ch]
00728DC3|jmp     loc_728EB9
00728DC8|cmp     byte_9141D4, bl
00728DCE|jz      short loc_728E3E
00728DD0|cmp     byte_9141D0, bl
00728DD6|jz      short loc_728DF8
00728DD8|mov     eax, dword_8E50C0
00728DDD|push    eax
00728DDE|mov     ecx, offset aWait; "wait"
00728DE3|call    Prof_Scope
00728DE8|call    sub_727160
00728DED|mov     ecx, dword_8E50C0
00728DF3|mov     esi, eax
00728DF5|push    ecx
00728DF6|jmp     short loc_728E1E
00728DF8|cmp     byte_9141F6, bl
00728DFE|jz      short loc_728E36
00728E00|mov     edx, dword_8E50C0
00728E06|push    edx
00728E07|mov     ecx, offset aWait; "wait"
00728E0C|call    Prof_Scope
00728E11|call    sub_727500
00728E16|mov     esi, eax
00728E18|mov     eax, dword_8E50C0
00728E1D|push    eax
00728E1E|mov     ecx, offset aDefault; "default"
00728E23|call    Prof_Scope
00728E28|cmp     esi, ebx
00728E2A|mov     byte_9141D4, bl
00728E30|jnz     loc_728F09
00728E36|mov     byte_9141D4, bl
00728E3C|jmp     short loc_728EB9
00728E3E|cmp     byte_9141D7, bl
00728E44|jz      short loc_728E6B
00728E46|mov     ecx, dword_8E50C0
00728E4C|push    ecx
00728E4D|mov     ecx, offset aWait; "wait"
00728E52|mov     byte_9141D7, bl
00728E58|call    Prof_Scope
00728E5D|call    sub_7276C0
00728E62|mov     edx, dword_8E50C0
00728E68|push    edx
00728E69|jmp     short loc_728EA9
00728E6B|cmp     byte_8F35C9, bl
00728E71|jnz     loc_72916A
00728E77|cmp     byte_9141D5, bl
00728E7D|jz      short loc_728EB9
00728E7F|cmp     byte_9141F6, bl
00728E85|mov     byte_9141D5, bl
00728E8B|jz      short loc_728EE1
00728E8D|mov     eax, dword_8E50C0
00728E92|push    eax
00728E93|mov     ecx, offset aWait; "wait"
00728E98|call    Prof_Scope
00728E9D|call    sub_727500
00728EA2|mov     ecx, dword_8E50C0
00728EA8|push    ecx
00728EA9|mov     ecx, offset aDefault; "default"
00728EAE|mov     esi, eax
00728EB0|call    Prof_Scope
00728EB5|cmp     esi, ebx
00728EB7|jnz     short loc_728F09
00728EB9|mov     ecx, dword_8F3730
00728EBF|mov     edx, [ecx]
00728EC1|call    dword ptr [edx+78h]
00728EC4|mov     esi, eax
00728EC6|cmp     esi, ebx
00728EC8|jnz     loc_729175
00728ECE|mov     ecx, dword_9141C4
00728ED4|mov     eax, [ecx]
00728ED6|call    dword ptr [eax+0Ch]
00728ED9|test    al, al
00728EDB|jnz     loc_7282E0
00728EE1|mov     eax, dword_8E50C0
00728EE6|push    eax
00728EE7|mov     ecx, offset aWait; "wait"
00728EEC|call    Prof_Scope
00728EF1|call    App_CloseCurrentScreen
00728EF6|mov     ecx, dword_8E50C0
00728EFC|push    ecx
00728EFD|mov     ecx, offset aDefault; "default"
00728F02|mov     esi, eax
00728F04|call    Prof_Scope
00728F09|mov     eax, esi
00728F0B|mov     ecx, [esp+238h+var_C]
00728F12|pop     edi
00728F13|pop     esi
00728F14|pop     ebp
00728F15|mov     large fs:0, ecx
00728F1C|pop     ebx
00728F1D|add     esp, 228h
00728F23|retn
00728F24|mov     ecx, dword_8E50C0
00728F2A|push    ecx
00728F2B|mov     ecx, offset aDefault; "default"
00728F30|call    Prof_Scope
00728F35|push    ebx
00728F36|push    offset off_80A0A0; "List"
00728F3B|push    ebx
00728F3C|push    29Ah
00728F41|sub     esp, 1Ch
00728F44|mov     ecx, esp
00728F46|mov     [esp+264h+var_228], esp
00728F4A|push    21h ; '!'
00728F4C|mov     dword ptr [ecx+18h], 0Fh
00728F53|mov     [ecx+14h], ebx
00728F56|push    offset a28705112ErrorS; "[[28705112]]Error saving game[[]]"
00728F5B|mov     [ecx+4], bl
00728F5E|call    sub_401B20
00728F63|mov     edx, dword_8E2934
00728F69|push    edx; int
00728F6A|lea     edi, [esp+268h+var_224]
00728F6E|call    Locale_TranslateString
00728F73|mov     [esp+248h+var_4], 1
00728F7E|cmp     [eax+18h], ebp
00728F81|jb      short loc_728F88
00728F83|mov     eax, [eax+4]
00728F86|jmp     short loc_728F8B
00728F88|add     eax, 4
00728F8B|mov     ecx, dword_9141C4
00728F91|push    eax
00728F92|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00728F97|call    sub_6DAA60
00728F9C|mov     eax, [esp+250h+var_20C]
00728FA0|add     esp, 18h
00728FA3|cmp     eax, ebp
00728FA5|jb      loc_728F09
00728FAB|mov     eax, [esp+238h+var_220]
00728FAF|push    eax; Block
00728FB0|call    j__free
00728FB5|add     esp, 4
00728FB8|jmp     loc_728F09
00728FBD|call    NetConsole_Get
00728FC2|cmp     [eax+40A3h], bl
00728FC8|jz      short loc_728FF0
00728FCA|push    offset asc_7B7EDC; "\r\n "
00728FCF|call    NetConsole_Get
00728FD4|call    sub_404060
00728FD9|add     esp, 4
00728FDC|push    offset aErrorOnGameShu; "Error on game shutdown"
00728FE1|call    NetConsole_Get
00728FE6|mov     edi, eax
00728FE8|call    NetConsole_Printf
00728FED|add     esp, 4
00728FF0|mov     ecx, dword_8E50C0
00728FF6|push    ecx
00728FF7|mov     ecx, offset aDefault; "default"
00728FFC|call    Prof_Scope
00729001|mov     byte_9141F4, bl
00729007|mov     byte_9141D2, bl
0072900D|jmp     loc_728F09
00729012|mov     ecx, dword_8F3730
00729018|cmp     ecx, ebx
0072901A|mov     byte_90384C, bl
00729020|jz      short loc_72902F
00729022|mov     edx, [ecx]
00729024|push    1
00729026|call    dword ptr [edx+40h]
00729029|mov     dword_8F3730, ebx
0072902F|mov     byte_9141D2, bl
00729035|mov     byte_9141F4, bl
0072903B|xor     eax, eax
0072903D|jmp     loc_728F0B
00729042|call    NetConsole_Get
00729047|cmp     [eax+40A3h], bl
0072904D|jz      short loc_729075
0072904F|push    offset asc_7B7EDC; "\r\n "
00729054|call    NetConsole_Get
00729059|call    sub_404060
0072905E|add     esp, 4
00729061|push    offset aErrorLoadingGa; "Error Loading Game"
00729066|call    NetConsole_Get
0072906B|mov     edi, eax
0072906D|call    NetConsole_Printf
00729072|add     esp, 4
00729075|mov     eax, dword_8E50C0
0072907A|push    eax
0072907B|mov     ecx, offset aDefault; "default"
00729080|mov     byte_90384C, bl
00729086|call    Prof_Scope
0072908B|cmp     esi, off_80E5DC; "MAPNOTTHESAME"
00729091|jz      short loc_7290F7
00729093|push    ebx
00729094|push    offset off_80A0A0; "List"
00729099|push    ebx
0072909A|push    29Ah
0072909F|sub     esp, 1Ch
007290A2|mov     ecx, esp
007290A4|mov     [esp+264h+var_228], esp
007290A8|push    offset a28759879ErrorL; "[[28759879]]Error loading game[[]]"
007290AD|call    sub_401DF0
007290B2|mov     ecx, dword_8E2934
007290B8|push    ecx; int
007290B9|lea     edi, [esp+268h+var_224]
007290BD|call    Locale_TranslateString
007290C2|mov     [esp+248h+var_4], 0Ch
007290CD|cmp     [eax+18h], ebp
007290D0|jb      short loc_7290D7
007290D2|mov     eax, [eax+4]
007290D5|jmp     short loc_7290DA
007290D7|add     eax, 4
007290DA|mov     ecx, dword_9141C4
007290E0|push    eax
007290E1|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
007290E6|call    sub_6DAA60
007290EB|add     esp, 18h
007290EE|lea     ecx, [esp+238h+var_224]; void *
007290F2|call    sub_4018E0
007290F7|mov     byte_9141F4, bl
007290FD|mov     byte_9141D2, bl
00729103|jmp     loc_728F09
00729108|cmp     esi, off_809440; "CANCELGAME"
0072910E|jnz     short loc_72911B
00729110|mov     byte_9141D8, bl
00729116|jmp     loc_728EE1
0072911B|call    NetConsole_Get
00729120|cmp     [eax+40A3h], bl
00729126|jz      short loc_72914E
00729128|push    offset asc_7B7EDC; "\r\n "
0072912D|call    NetConsole_Get
00729132|call    sub_404060
00729137|add     esp, 4
0072913A|push    offset aErrorChangingM; "Error changing maps"
0072913F|call    NetConsole_Get
00729144|mov     edi, eax
00729146|call    NetConsole_Printf
0072914B|add     esp, 4
0072914E|mov     edx, dword_8E50C0
00729154|push    edx
00729155|mov     ecx, offset aDefault; "default"
0072915A|call    Prof_Scope
0072915F|mov     byte_9141D8, bl
00729165|jmp     loc_728F09
0072916A|mov     byte_8F35C9, bl
00729170|jmp     loc_728EE1
00729175|mov     eax, dword_903B90
0072917A|cmp     eax, ebx
0072917C|jnz     short loc_72919F
0072917E|push    40A8h; Size
00729183|call    ??2@YAPAXI@Z; operator new(uint)
00729188|add     esp, 4
0072918B|cmp     eax, ebx
0072918D|jz      short loc_729198
0072918F|mov     edx, eax
00729191|call    sub_403F50
00729196|jmp     short loc_72919A
00729198|xor     eax, eax
0072919A|mov     dword_903B90, eax
0072919F|cmp     [eax+40A3h], bl
007291A5|jz      loc_728F09
007291AB|push    offset asc_7B7EDC; "\r\n "
007291B0|call    sub_404060
007291B5|mov     edi, dword_903B90
007291BB|add     esp, 4
007291BE|cmp     edi, ebx
007291C0|jnz     short loc_7291E6
007291C2|push    40A8h; Size
007291C7|call    ??2@YAPAXI@Z; operator new(uint)
007291CC|add     esp, 4
007291CF|cmp     eax, ebx
007291D1|jz      short loc_7291DC
007291D3|mov     edx, eax
007291D5|call    sub_403F50
007291DA|jmp     short loc_7291DE
007291DC|xor     eax, eax
007291DE|mov     edi, eax
007291E0|mov     dword_903B90, edi
007291E6|push    offset aAnErrorOccured; "An error occured during play"
007291EB|call    NetConsole_Printf
007291F0|add     esp, 4
007291F3|jmp     loc_728F09
