00690C20|push    0FFFFFFFFh
00690C22|push    offset SEH_690C20
00690C27|mov     eax, large fs:0
00690C2D|push    eax
00690C2E|mov     large fs:0, esp
00690C35|sub     esp, 164h
00690C3B|push    ebx
00690C3C|push    ebp
00690C3D|push    esi
00690C3E|mov     esi, [esp+17Ch+arg_4]
00690C45|mov     eax, [esi]
00690C47|push    edi
00690C48|push    offset aUnitentry; "unitentry"
00690C4D|push    eax; String1
00690C4E|mov     [esp+188h+var_164], ecx
00690C52|call    __stricmp
00690C57|add     esp, 8
00690C5A|test    eax, eax
00690C5C|jnz     loc_691314
00690C62|xor     ebx, ebx
00690C64|mov     eax, 0Fh
00690C69|mov     [esp+180h+var_168], ebx
00690C6D|mov     [esp+180h+var_D8], eax
00690C74|mov     [esp+180h+var_DC], ebx
00690C7B|mov     [esp+180h+var_EC], bl
00690C82|mov     [esp+180h+var_BC], eax
00690C89|mov     [esp+180h+var_C0], ebx
00690C90|mov     [esp+180h+var_D0], bl
00690C97|mov     [esp+180h+var_A0], eax
00690C9E|mov     [esp+180h+var_A4], ebx
00690CA5|mov     [esp+180h+var_B4], bl
00690CAC|mov     [esp+180h+var_84], eax
00690CB3|mov     [esp+180h+var_88], ebx
00690CBA|mov     [esp+180h+var_98], bl
00690CC1|mov     [esp+180h+var_4], ebx
00690CC8|mov     eax, [esi+20h]
00690CCB|xor     ebp, ebp
00690CCD|cmp     eax, ebx
00690CCF|mov     [esp+180h+var_80], ebx
00690CD6|jbe     loc_69114D
00690CDC|lea     esp, [esp+0]
00690CE0|mov     ecx, [esi+ebp*8+24h]
00690CE4|push    offset aClass; "class"
00690CE9|push    ecx; String1
00690CEA|mov     edi, 1
00690CEF|call    __stricmp
00690CF4|add     esp, 8
00690CF7|test    eax, eax
00690CF9|jnz     loc_690DFE
00690CFF|mov     ecx, [esi+ebp*8+28h]
00690D03|lea     edx, [esp+180h+var_28]
00690D0A|push    edx
00690D0B|call    sub_6E91B0
00690D10|add     esp, 4
00690D13|mov     byte ptr [esp+180h+var_4], 1
00690D1B|cmp     dword ptr [eax+18h], 10h
00690D1F|jb      short loc_690D26
00690D21|mov     ecx, [eax+4]
00690D24|jmp     short loc_690D29
00690D26|lea     ecx, [eax+4]
00690D29|mov     eax, ecx
00690D2B|mov     [esp+180h+var_64], 0Fh
00690D36|mov     [esp+180h+var_68], ebx
00690D3D|mov     byte ptr [esp+180h+Block], bl
00690D44|lea     edi, [eax+1]
00690D47|mov     dl, [eax]
00690D49|inc     eax
00690D4A|cmp     dl, bl
00690D4C|jnz     short loc_690D47
00690D4E|sub     eax, edi
00690D50|push    eax
00690D51|push    ecx
00690D52|lea     ecx, [esp+188h+var_7C]
00690D59|call    sub_401B20
00690D5E|mov     eax, [esp+180h+var_164]
00690D62|mov     byte ptr [esp+180h+var_4], 2
00690D6A|mov     ecx, [eax+4]
00690D6D|push    ecx
00690D6E|lea     ecx, [esp+184h+var_7C]
00690D75|call    sub_692450
00690D7A|mov     [esp+180h+var_168], eax
00690D7E|mov     eax, [esp+180h+var_64]
00690D85|mov     edi, 10h
00690D8A|cmp     eax, edi
00690D8C|jb      short loc_690D9E
00690D8E|mov     edx, [esp+180h+Block]
00690D95|push    edx; Block
00690D96|call    j__free
00690D9B|add     esp, 4
00690D9E|mov     byte ptr [esp+180h+var_4], bl
00690DA5|cmp     [esp+180h+var_10], edi
00690DAC|mov     [esp+180h+var_64], 0Fh
00690DB7|mov     [esp+180h+var_68], ebx
00690DBE|mov     byte ptr [esp+180h+Block], bl
00690DC5|jb      short loc_690DD7
00690DC7|mov     eax, [esp+180h+var_24]
00690DCE|push    eax; Block
00690DCF|call    j__free
00690DD4|add     esp, 4
00690DD7|mov     eax, [esi+20h]
00690DDA|inc     ebp
00690DDB|cmp     ebp, eax
00690DDD|mov     [esp+180h+var_10], 0Fh
00690DE8|mov     [esp+180h+var_14], ebx
00690DEF|mov     byte ptr [esp+180h+var_24], bl
00690DF6|jnb     loc_69114D
00690DFC|xor     edi, edi
00690DFE|mov     ecx, [esi+ebp*8+24h]
00690E02|push    offset aClass; "class"
00690E07|push    ecx; String1
00690E08|call    __stricmp
00690E0D|add     esp, 8
00690E10|test    eax, eax
00690E12|jnz     loc_690EA6
00690E18|mov     ecx, [esi+ebp*8+28h]
00690E1C|lea     edx, [esp+180h+var_44]
00690E23|push    edx
00690E24|call    sub_6E91B0
00690E29|add     esp, 4
00690E2C|mov     byte ptr [esp+180h+var_4], 3
00690E34|cmp     dword ptr [eax+18h], 10h
00690E38|jb      short loc_690E3F
00690E3A|mov     edx, [eax+4]
00690E3D|jmp     short loc_690E42
00690E3F|lea     edx, [eax+4]
00690E42|mov     eax, edx
00690E44|lea     edi, [eax+1]
00690E47|mov     cl, [eax]
00690E49|inc     eax
00690E4A|cmp     cl, bl
00690E4C|jnz     short loc_690E47
00690E4E|sub     eax, edi
00690E50|push    eax
00690E51|push    edx
00690E52|lea     ecx, [esp+188h+var_F0]
00690E59|call    sub_401B20
00690E5E|mov     byte ptr [esp+180h+var_4], bl
00690E65|cmp     [esp+180h+var_2C], 10h
00690E6D|jb      short loc_690E7F
00690E6F|mov     eax, [esp+180h+var_40]
00690E76|push    eax; Block
00690E77|call    j__free
00690E7C|add     esp, 4
00690E7F|mov     eax, [esi+20h]
00690E82|inc     ebp
00690E83|cmp     ebp, eax
00690E85|mov     [esp+180h+var_2C], 0Fh
00690E90|mov     [esp+180h+var_30], ebx
00690E97|mov     byte ptr [esp+180h+var_40], bl
00690E9E|jnb     loc_69114D
00690EA4|xor     edi, edi
00690EA6|mov     ecx, [esi+ebp*8+24h]
00690EAA|push    offset aIcon; "icon"
00690EAF|push    ecx; String1
00690EB0|call    __stricmp
00690EB5|add     esp, 8
00690EB8|test    eax, eax
00690EBA|jnz     loc_690F4F
00690EC0|mov     ecx, [esi+ebp*8+28h]
00690EC4|lea     edx, [esp+180h+var_60]
00690ECB|push    edx
00690ECC|call    sub_6E91B0
00690ED1|add     esp, 4
00690ED4|mov     byte ptr [esp+180h+var_4], 4
00690EDC|cmp     dword ptr [eax+18h], 10h
00690EE0|jb      short loc_690EE7
00690EE2|mov     edx, [eax+4]
00690EE5|jmp     short loc_690EEA
00690EE7|lea     edx, [eax+4]
00690EEA|mov     eax, edx
00690EEC|lea     edi, [eax+1]
00690EEF|nop
00690EF0|mov     cl, [eax]
00690EF2|inc     eax
00690EF3|cmp     cl, bl
00690EF5|jnz     short loc_690EF0
00690EF7|sub     eax, edi
00690EF9|push    eax
00690EFA|push    edx
00690EFB|lea     ecx, [esp+188h+var_D4]
00690F02|call    sub_401B20
00690F07|mov     byte ptr [esp+180h+var_4], bl
00690F0E|cmp     [esp+180h+var_48], 10h
00690F16|jb      short loc_690F28
00690F18|mov     eax, [esp+180h+var_5C]
00690F1F|push    eax; Block
00690F20|call    j__free
00690F25|add     esp, 4
00690F28|mov     eax, [esi+20h]
00690F2B|inc     ebp
00690F2C|cmp     ebp, eax
00690F2E|mov     [esp+180h+var_48], 0Fh
00690F39|mov     [esp+180h+var_4C], ebx
00690F40|mov     byte ptr [esp+180h+var_5C], bl
00690F47|jnb     loc_69114D
00690F4D|xor     edi, edi
00690F4F|mov     ecx, [esi+ebp*8+24h]
00690F53|push    offset aText; "text"
00690F58|push    ecx; String1
00690F59|call    __stricmp
00690F5E|add     esp, 8
00690F61|test    eax, eax
00690F63|jnz     loc_69104F
00690F69|mov     ecx, [esi+ebp*8+28h]
00690F6D|lea     edx, [esp+180h+var_128]
00690F71|push    edx; int
00690F72|call    sub_6E91B0
00690F77|add     esp, 4
00690F7A|mov     byte ptr [esp+180h+var_4], 5
00690F82|cmp     dword ptr [eax+18h], 10h
00690F86|jb      short loc_690F8D
00690F88|mov     edi, [eax+4]
00690F8B|jmp     short loc_690F90
00690F8D|lea     edi, [eax+4]
00690F90|sub     esp, 1Ch
00690F93|mov     ecx, esp
00690F95|mov     eax, edi
00690F97|lea     edx, [eax+1]
00690F9A|mov     [esp+19Ch+var_16C], esp
00690F9E|mov     dword ptr [ecx+18h], 0Fh
00690FA5|mov     [ecx+14h], ebx
00690FA8|mov     [ecx+4], bl
00690FAB|mov     [esp+19Ch+var_16C], edx
00690FAF|nop
00690FB0|mov     dl, [eax]
00690FB2|inc     eax
00690FB3|cmp     dl, bl
00690FB5|jnz     short loc_690FB0
00690FB7|sub     eax, [esp+19Ch+var_16C]
00690FBB|push    eax
00690FBC|push    edi
00690FBD|call    sub_401B20
00690FC2|mov     eax, dword_8E2934
00690FC7|push    eax; int
00690FC8|lea     edi, [esp+1A0h+var_10C]
00690FCF|call    Locale_TranslateString
00690FD4|push    0FFFFFFFFh
00690FD6|push    ebx
00690FD7|push    eax; int
00690FD8|lea     ecx, [esp+18Ch+var_B8]
00690FDF|mov     byte ptr [esp+18Ch+var_4], 6
00690FE7|call    sub_4019A0
00690FEC|cmp     [esp+180h+var_F4], 10h
00690FF4|jb      short loc_691003
00690FF6|mov     ecx, [esp+180h+var_108]
00690FFA|push    ecx; Block
00690FFB|call    j__free
00691000|add     esp, 4
00691003|mov     byte ptr [esp+180h+var_4], bl
0069100A|cmp     [esp+180h+var_110], 10h
0069100F|mov     edi, 0Fh
00691014|mov     [esp+180h+var_F4], edi
0069101B|mov     [esp+180h+var_F8], ebx
00691022|mov     byte ptr [esp+180h+var_108], bl
00691026|jb      short loc_691035
00691028|mov     edx, [esp+180h+var_124]
0069102C|push    edx; Block
0069102D|call    j__free
00691032|add     esp, 4
00691035|mov     eax, [esi+20h]
00691038|inc     ebp
00691039|cmp     ebp, eax
0069103B|mov     [esp+180h+var_110], edi
0069103F|mov     [esp+180h+var_114], ebx
00691043|mov     byte ptr [esp+180h+var_124], bl
00691047|jnb     loc_69114D
0069104D|xor     edi, edi
0069104F|mov     eax, [esi+ebp*8+24h]
00691053|push    offset aRollover; "rollover"
00691058|push    eax; String1
00691059|call    __stricmp
0069105E|add     esp, 8
00691061|test    eax, eax
00691063|jnz     loc_691140
00691069|lea     ecx, [esp+180h+var_144]
0069106D|push    ecx; int
0069106E|mov     ecx, [esi+ebp*8+28h]
00691072|call    sub_6E91B0
00691077|add     esp, 4
0069107A|mov     byte ptr [esp+180h+var_4], 7
00691082|cmp     dword ptr [eax+18h], 10h
00691086|jb      short loc_69108D
00691088|mov     edi, [eax+4]
0069108B|jmp     short loc_691090
0069108D|lea     edi, [eax+4]
00691090|sub     esp, 1Ch
00691093|mov     ecx, esp
00691095|mov     eax, edi
00691097|mov     dword ptr [ecx+18h], 0Fh
0069109E|mov     [ecx+14h], ebx
006910A1|mov     [esp+19Ch+var_16C], esp
006910A5|mov     [ecx+4], bl
006910A8|lea     edx, [eax+1]
006910AB|jmp     short loc_6910B0
006910AD|align 10h
006910B0|mov     bl, [eax]
006910B2|inc     eax
006910B3|test    bl, bl
006910B5|jnz     short loc_6910B0
006910B7|sub     eax, edx
006910B9|push    eax
006910BA|push    edi
006910BB|call    sub_401B20
006910C0|mov     edx, dword_8E2934
006910C6|push    edx; int
006910C7|lea     edi, [esp+1A0h+var_160]
006910CB|call    Locale_TranslateString
006910D0|push    0FFFFFFFFh
006910D2|xor     ebx, ebx
006910D4|push    ebx; int
006910D5|push    eax; int
006910D6|lea     ecx, [esp+18Ch+var_9C]
006910DD|mov     byte ptr [esp+18Ch+var_4], 8
006910E5|call    sub_4019A0
006910EA|cmp     [esp+180h+var_148], 10h
006910EF|jb      short loc_6910FE
006910F1|mov     eax, [esp+180h+var_15C]
006910F5|push    eax; Block
006910F6|call    j__free
006910FB|add     esp, 4
006910FE|mov     byte ptr [esp+180h+var_4], bl
00691105|cmp     [esp+180h+var_12C], 10h
0069110A|mov     edi, 0Fh
0069110F|mov     [esp+180h+var_148], edi
00691113|mov     [esp+180h+var_14C], ebx
00691117|mov     byte ptr [esp+180h+var_15C], bl
0069111B|jb      short loc_69112A
0069111D|mov     ecx, [esp+180h+var_140]
00691121|push    ecx; Block
00691122|call    j__free
00691127|add     esp, 4
0069112A|mov     eax, [esi+20h]
0069112D|inc     ebp
0069112E|cmp     ebp, eax
00691130|mov     [esp+180h+var_12C], edi
00691134|mov     [esp+180h+var_130], ebx
00691138|mov     byte ptr [esp+180h+var_140], bl
0069113C|jnb     short loc_69114D
0069113E|xor     edi, edi
00691140|mov     eax, [esi+20h]
00691143|add     ebp, edi
00691145|cmp     ebp, eax
00691147|jb      loc_690CE0
0069114D|sub     esp, 1Ch
00691150|mov     ecx, esp
00691152|mov     [esp+19Ch+var_16C], esp
00691156|push    0FFFFFFFFh
00691158|push    ebx
00691159|lea     edx, [esp+1A4h+var_9C]
00691160|mov     dword ptr [ecx+18h], 0Fh
00691167|mov     [ecx+14h], ebx
0069116A|push    edx
0069116B|mov     [ecx+4], bl
0069116E|call    sub_4019A0
00691173|lea     eax, [esp+19Ch+var_144]
00691177|push    eax; int
00691178|call    sub_60DA30
0069117D|add     esp, 20h
00691180|push    0FFFFFFFFh
00691182|push    ebx
00691183|push    eax
00691184|lea     ecx, [esp+18Ch+var_9C]
0069118B|mov     byte ptr [esp+18Ch+var_4], 9
00691193|call    sub_4019A0
00691198|mov     byte ptr [esp+180h+var_4], bl
0069119F|cmp     [esp+180h+var_12C], 10h
006911A4|jb      short loc_6911B3
006911A6|mov     ecx, [esp+180h+var_140]
006911AA|push    ecx; Block
006911AB|call    j__free
006911B0|add     esp, 4
006911B3|push    1
006911B5|lea     edx, [esp+184h+var_170]
006911B9|push    edx
006911BA|lea     eax, [esp+188h+var_B8]
006911C1|push    eax
006911C2|xor     eax, eax
006911C4|mov     [esp+18Ch+var_170], 40h ; '@'
006911C9|call    sub_422960
006911CE|cmp     eax, 0FFFFFFFFh
006911D1|jz      short loc_6911E2
006911D3|push    1
006911D5|push    eax
006911D6|lea     ecx, [esp+188h+var_B8]
006911DD|call    sub_401C10
006911E2|cmp     [esp+180h+var_168], ebx
006911E6|jz      loc_691870
006911EC|cmp     [esp+180h+var_88], ebx
006911F3|jz      loc_6912FF
006911F9|cmp     [esp+180h+var_A4], ebx
00691200|jz      loc_6912FF
00691206|lea     ecx, [esp+180h+var_B8]
0069120D|push    ecx
0069120E|mov     ecx, offset aCenter_2; "<center>"
00691213|lea     esi, [esp+184h+var_10C]
00691217|call    sub_409020
0069121C|push    0Ah
0069121E|push    eax
0069121F|lea     edi, [esp+18Ch+var_128]
00691223|mov     byte ptr [esp+18Ch+var_4], 0Ah
0069122B|call    sub_440760
00691230|push    0Ah
00691232|push    eax
00691233|lea     edi, [esp+194h+var_160]
00691237|mov     byte ptr [esp+194h+var_4], 0Bh
0069123F|call    sub_440760
00691244|lea     edx, [esp+194h+var_9C]
0069124B|push    edx
0069124C|push    eax
0069124D|lea     esi, [esp+19Ch+var_144]
00691251|mov     byte ptr [esp+19Ch+var_4], 0Ch
00691259|call    sub_409B80
0069125E|add     esp, 1Ch
00691261|push    0FFFFFFFFh
00691263|push    ebx
00691264|push    eax
00691265|lea     ecx, [esp+18Ch+var_9C]
0069126C|mov     byte ptr [esp+18Ch+var_4], 0Dh
00691274|call    sub_4019A0
00691279|mov     eax, [esp+180h+var_12C]
0069127D|mov     esi, 10h
00691282|cmp     eax, esi
00691284|jb      short loc_691293
00691286|mov     eax, [esp+180h+var_140]
0069128A|push    eax; Block
0069128B|call    j__free
00691290|add     esp, 4
00691293|cmp     [esp+180h+var_148], esi
00691297|mov     edi, 0Fh
0069129C|mov     [esp+180h+var_12C], edi
006912A0|mov     [esp+180h+var_130], ebx
006912A4|mov     byte ptr [esp+180h+var_140], bl
006912A8|jb      short loc_6912B7
006912AA|mov     ecx, [esp+180h+var_15C]
006912AE|push    ecx; Block
006912AF|call    j__free
006912B4|add     esp, 4
006912B7|cmp     [esp+180h+var_110], esi
006912BB|mov     [esp+180h+var_148], edi
006912BF|mov     [esp+180h+var_14C], ebx
006912C3|mov     byte ptr [esp+180h+var_15C], bl
006912C7|jb      short loc_6912D6
006912C9|mov     edx, [esp+180h+var_124]
006912CD|push    edx; Block
006912CE|call    j__free
006912D3|add     esp, 4
006912D6|mov     byte ptr [esp+180h+var_4], bl
006912DD|cmp     [esp+180h+var_F4], esi
006912E4|mov     [esp+180h+var_110], edi
006912E8|mov     [esp+180h+var_114], ebx
006912EC|mov     byte ptr [esp+180h+var_124], bl
006912F0|jb      short loc_6912FF
006912F2|mov     eax, [esp+180h+var_108]
006912F6|push    eax; Block
006912F7|call    j__free
006912FC|add     esp, 4
006912FF|mov     eax, [esp+180h+var_168]
00691303|lea     ecx, [esp+180h+var_F0]
0069130A|call    sub_6923C0
0069130F|jmp     loc_692328
00691314|mov     ecx, [esi]
00691316|push    offset aUpgradeentry; "upgradeentry"
0069131B|push    ecx; String1
0069131C|call    __stricmp
00691321|add     esp, 8
00691324|test    eax, eax
00691326|jnz     loc_6919C7
0069132C|xor     ebx, ebx
0069132E|mov     eax, 0Fh
00691333|mov     [esp+180h+var_168], ebx
00691337|mov     [esp+180h+var_D8], eax
0069133E|mov     [esp+180h+var_DC], ebx
00691345|mov     [esp+180h+var_EC], bl
0069134C|mov     [esp+180h+var_BC], eax
00691353|mov     [esp+180h+var_C0], ebx
0069135A|mov     [esp+180h+var_D0], bl
00691361|mov     [esp+180h+var_A0], eax
00691368|mov     [esp+180h+var_A4], ebx
0069136F|mov     [esp+180h+var_B4], bl
00691376|mov     [esp+180h+var_84], eax
0069137D|mov     [esp+180h+var_88], ebx
00691384|mov     [esp+180h+var_98], bl
0069138B|mov     [esp+180h+var_4], 0Eh
00691396|mov     eax, [esi+20h]
00691399|xor     ebp, ebp
0069139B|cmp     eax, ebx
0069139D|mov     [esp+180h+var_80], ebx
006913A4|jbe     loc_6917D4
006913AA|lea     ebx, [ebx+0]
006913B0|mov     edx, [esi+ebp*8+24h]
006913B4|push    offset aClass; "class"
006913B9|push    edx; String1
006913BA|mov     edi, 1
006913BF|call    __stricmp
006913C4|add     esp, 8
006913C7|test    eax, eax
006913C9|jnz     loc_6914BD
006913CF|mov     ecx, [esi+ebp*8+28h]
006913D3|lea     eax, [esp+180h+var_144]
006913D7|push    eax
006913D8|call    sub_6E91B0
006913DD|add     esp, 4
006913E0|mov     byte ptr [esp+180h+var_4], 0Fh
006913E8|cmp     dword ptr [eax+18h], 10h
006913EC|jb      short loc_6913F3
006913EE|mov     ecx, [eax+4]
006913F1|jmp     short loc_6913F6
006913F3|lea     ecx, [eax+4]
006913F6|mov     eax, ecx
006913F8|mov     [esp+180h+var_64], 0Fh
00691403|mov     [esp+180h+var_68], ebx
0069140A|mov     byte ptr [esp+180h+Block], bl
00691411|lea     edi, [eax+1]
00691414|mov     dl, [eax]
00691416|inc     eax
00691417|cmp     dl, bl
00691419|jnz     short loc_691414
0069141B|sub     eax, edi
0069141D|push    eax
0069141E|push    ecx
0069141F|lea     ecx, [esp+188h+var_7C]
00691426|call    sub_401B20
0069142B|mov     ecx, [esp+180h+var_164]
0069142F|mov     byte ptr [esp+180h+var_4], 10h
00691437|mov     edx, [ecx+4]
0069143A|push    edx
0069143B|lea     ecx, [esp+184h+var_7C]
00691442|call    sub_692450
00691447|mov     [esp+180h+var_168], eax
0069144B|mov     eax, [esp+180h+var_64]
00691452|mov     edi, 10h
00691457|cmp     eax, edi
00691459|jb      short loc_69146B
0069145B|mov     eax, [esp+180h+Block]
00691462|push    eax; Block
00691463|call    j__free
00691468|add     esp, 4
0069146B|mov     byte ptr [esp+180h+var_4], 0Eh
00691473|cmp     [esp+180h+var_12C], edi
00691477|mov     [esp+180h+var_64], 0Fh
00691482|mov     [esp+180h+var_68], ebx
00691489|mov     byte ptr [esp+180h+Block], bl
00691490|jb      short loc_69149F
00691492|mov     ecx, [esp+180h+var_140]
00691496|push    ecx; Block
00691497|call    j__free
0069149C|add     esp, 4
0069149F|mov     eax, [esi+20h]
006914A2|inc     ebp
006914A3|cmp     ebp, eax
006914A5|mov     [esp+180h+var_12C], 0Fh
006914AD|mov     [esp+180h+var_130], ebx
006914B1|mov     byte ptr [esp+180h+var_140], bl
006914B5|jnb     loc_6917D4
006914BB|xor     edi, edi
006914BD|mov     edx, [esi+ebp*8+24h]
006914C1|push    offset aUpgrade; "upgrade"
006914C6|push    edx; String1
006914C7|call    __stricmp
006914CC|add     esp, 8
006914CF|test    eax, eax
006914D1|jnz     short loc_691551
006914D3|mov     ecx, [esi+ebp*8+28h]
006914D7|lea     eax, [esp+180h+var_160]
006914DB|push    eax
006914DC|call    sub_6E91B0
006914E1|add     esp, 4
006914E4|mov     byte ptr [esp+180h+var_4], 11h
006914EC|cmp     dword ptr [eax+18h], 10h
006914F0|jb      short loc_6914F7
006914F2|mov     edx, [eax+4]
006914F5|jmp     short loc_6914FA
006914F7|lea     edx, [eax+4]
006914FA|mov     eax, edx
006914FC|lea     edi, [eax+1]
006914FF|nop
00691500|mov     cl, [eax]
00691502|inc     eax
00691503|cmp     cl, bl
00691505|jnz     short loc_691500
00691507|sub     eax, edi
00691509|push    eax
0069150A|push    edx
0069150B|lea     ecx, [esp+188h+var_F0]
00691512|call    sub_401B20
00691517|mov     byte ptr [esp+180h+var_4], 0Eh
0069151F|cmp     [esp+180h+var_148], 10h
00691524|jb      short loc_691533
00691526|mov     ecx, [esp+180h+var_15C]
0069152A|push    ecx; Block
0069152B|call    j__free
00691530|add     esp, 4
00691533|mov     eax, [esi+20h]
00691536|inc     ebp
00691537|cmp     ebp, eax
00691539|mov     [esp+180h+var_148], 0Fh
00691541|mov     [esp+180h+var_14C], ebx
00691545|mov     byte ptr [esp+180h+var_15C], bl
00691549|jnb     loc_6917D4
0069154F|xor     edi, edi
00691551|mov     edx, [esi+ebp*8+24h]
00691555|push    offset aIcon; "icon"
0069155A|push    edx; String1
0069155B|call    __stricmp
00691560|add     esp, 8
00691563|test    eax, eax
00691565|jnz     short loc_6915E4
00691567|mov     ecx, [esi+ebp*8+28h]
0069156B|lea     eax, [esp+180h+var_128]
0069156F|push    eax
00691570|call    sub_6E91B0
00691575|add     esp, 4
00691578|mov     byte ptr [esp+180h+var_4], 12h
00691580|cmp     dword ptr [eax+18h], 10h
00691584|jb      short loc_69158B
00691586|mov     edx, [eax+4]
00691589|jmp     short loc_69158E
0069158B|lea     edx, [eax+4]
0069158E|mov     eax, edx
00691590|lea     edi, [eax+1]
00691593|mov     cl, [eax]
00691595|inc     eax
00691596|cmp     cl, bl
00691598|jnz     short loc_691593
0069159A|sub     eax, edi
0069159C|push    eax
0069159D|push    edx
0069159E|lea     ecx, [esp+188h+var_D4]
006915A5|call    sub_401B20
006915AA|mov     byte ptr [esp+180h+var_4], 0Eh
006915B2|cmp     [esp+180h+var_110], 10h
006915B7|jb      short loc_6915C6
006915B9|mov     ecx, [esp+180h+var_124]
006915BD|push    ecx; Block
006915BE|call    j__free
006915C3|add     esp, 4
006915C6|mov     eax, [esi+20h]
006915C9|inc     ebp
006915CA|cmp     ebp, eax
006915CC|mov     [esp+180h+var_110], 0Fh
006915D4|mov     [esp+180h+var_114], ebx
006915D8|mov     byte ptr [esp+180h+var_124], bl
006915DC|jnb     loc_6917D4
006915E2|xor     edi, edi
006915E4|mov     edx, [esi+ebp*8+24h]
006915E8|push    offset aText; "text"
006915ED|push    edx; String1
006915EE|call    __stricmp
006915F3|add     esp, 8
006915F6|test    eax, eax
006915F8|jnz     loc_6916D5
006915FE|mov     ecx, [esi+ebp*8+28h]
00691602|lea     eax, [esp+180h+var_60]
00691609|push    eax; int
0069160A|call    sub_6E91B0
0069160F|add     esp, 4
00691612|mov     byte ptr [esp+180h+var_4], 13h
0069161A|cmp     dword ptr [eax+18h], 10h
0069161E|jb      short loc_691625
00691620|mov     eax, [eax+4]
00691623|jmp     short loc_691628
00691625|add     eax, 4
00691628|sub     esp, 1Ch
0069162B|mov     ecx, esp
0069162D|mov     [esp+19Ch+var_16C], esp
00691631|push    eax
00691632|call    sub_401DF0
00691637|mov     ecx, dword_8E2934
0069163D|push    ecx; int
0069163E|lea     edi, [esp+1A0h+var_10C]
00691645|call    Locale_TranslateString
0069164A|push    0FFFFFFFFh
0069164C|push    ebx
0069164D|push    eax; int
0069164E|lea     ecx, [esp+18Ch+var_B8]
00691655|mov     byte ptr [esp+18Ch+var_4], 14h
0069165D|call    sub_4019A0
00691662|cmp     [esp+180h+var_F4], 10h
0069166A|jb      short loc_691679
0069166C|mov     edx, [esp+180h+var_108]
00691670|push    edx; Block
00691671|call    j__free
00691676|add     esp, 4
00691679|mov     byte ptr [esp+180h+var_4], 0Eh
00691681|cmp     [esp+180h+var_48], 10h
00691689|mov     edi, 0Fh
0069168E|mov     [esp+180h+var_F4], edi
00691695|mov     [esp+180h+var_F8], ebx
0069169C|mov     byte ptr [esp+180h+var_108], bl
006916A0|jb      short loc_6916B2
006916A2|mov     eax, [esp+180h+var_5C]
006916A9|push    eax; Block
006916AA|call    j__free
006916AF|add     esp, 4
006916B2|mov     eax, [esi+20h]
006916B5|inc     ebp
006916B6|cmp     ebp, eax
006916B8|mov     [esp+180h+var_48], edi
006916BF|mov     [esp+180h+var_4C], ebx
006916C6|mov     byte ptr [esp+180h+var_5C], bl
006916CD|jnb     loc_6917D4
006916D3|xor     edi, edi
006916D5|mov     ecx, [esi+ebp*8+24h]
006916D9|push    offset aRollover; "rollover"
006916DE|push    ecx; String1
006916DF|call    __stricmp
006916E4|add     esp, 8
006916E7|test    eax, eax
006916E9|jnz     loc_6917C7
006916EF|mov     ecx, [esi+ebp*8+28h]
006916F3|lea     edx, [esp+180h+var_28]
006916FA|push    edx; int
006916FB|call    sub_6E91B0
00691700|add     esp, 4
00691703|mov     byte ptr [esp+180h+var_4], 15h
0069170B|cmp     dword ptr [eax+18h], 10h
0069170F|jb      short loc_691716
00691711|mov     eax, [eax+4]
00691714|jmp     short loc_691719
00691716|add     eax, 4
00691719|sub     esp, 1Ch
0069171C|mov     ecx, esp
0069171E|mov     [esp+19Ch+var_16C], esp
00691722|push    eax
00691723|call    sub_401DF0
00691728|mov     eax, dword_8E2934
0069172D|push    eax; int
0069172E|lea     edi, [esp+1A0h+var_44]
00691735|call    Locale_TranslateString
0069173A|push    0FFFFFFFFh
0069173C|push    ebx; int
0069173D|push    eax; int
0069173E|lea     ecx, [esp+18Ch+var_9C]
00691745|mov     byte ptr [esp+18Ch+var_4], 16h
0069174D|call    sub_4019A0
00691752|cmp     [esp+180h+var_2C], 10h
0069175A|jb      short loc_69176C
0069175C|mov     ecx, [esp+180h+var_40]
00691763|push    ecx; Block
00691764|call    j__free
00691769|add     esp, 4
0069176C|mov     byte ptr [esp+180h+var_4], 0Eh
00691774|cmp     [esp+180h+var_10], 10h
0069177C|mov     edi, 0Fh
00691781|mov     [esp+180h+var_2C], edi
00691788|mov     [esp+180h+var_30], ebx
0069178F|mov     byte ptr [esp+180h+var_40], bl
00691796|jb      short loc_6917A8
00691798|mov     edx, [esp+180h+var_24]
0069179F|push    edx; Block
006917A0|call    j__free
006917A5|add     esp, 4
006917A8|mov     eax, [esi+20h]
006917AB|inc     ebp
006917AC|cmp     ebp, eax
006917AE|mov     [esp+180h+var_10], edi
006917B5|mov     [esp+180h+var_14], ebx
006917BC|mov     byte ptr [esp+180h+var_24], bl
006917C3|jnb     short loc_6917D4
006917C5|xor     edi, edi
006917C7|mov     eax, [esi+20h]
006917CA|add     ebp, edi
006917CC|cmp     ebp, eax
006917CE|jb      loc_6913B0
006917D4|sub     esp, 1Ch
006917D7|mov     ecx, esp
006917D9|mov     [esp+19Ch+var_16C], esp
006917DD|push    0FFFFFFFFh
006917DF|push    ebx
006917E0|lea     eax, [esp+1A4h+var_9C]
006917E7|mov     dword ptr [ecx+18h], 0Fh
006917EE|mov     [ecx+14h], ebx
006917F1|push    eax
006917F2|mov     [ecx+4], bl
006917F5|call    sub_4019A0
006917FA|lea     ecx, [esp+19Ch+var_160]
006917FE|push    ecx; int
006917FF|call    sub_60DA30
00691804|add     esp, 20h
00691807|push    0FFFFFFFFh
00691809|push    ebx
0069180A|push    eax
0069180B|lea     ecx, [esp+18Ch+var_9C]
00691812|mov     byte ptr [esp+18Ch+var_4], 17h
0069181A|call    sub_4019A0
0069181F|mov     byte ptr [esp+180h+var_4], 0Eh
00691827|cmp     [esp+180h+var_148], 10h
0069182C|jb      short loc_69183B
0069182E|mov     edx, [esp+180h+var_15C]
00691832|push    edx; Block
00691833|call    j__free
00691838|add     esp, 4
0069183B|push    1
0069183D|lea     eax, [esp+184h+var_170]
00691841|push    eax
00691842|lea     ecx, [esp+188h+var_B8]
00691849|push    ecx
0069184A|xor     eax, eax
0069184C|mov     [esp+18Ch+var_170], 40h ; '@'
00691851|call    sub_422960
00691856|cmp     eax, 0FFFFFFFFh
00691859|jz      short loc_69186A
0069185B|push    1
0069185D|push    eax
0069185E|lea     ecx, [esp+188h+var_B8]
00691865|call    sub_401C10
0069186A|cmp     [esp+180h+var_168], ebx
0069186E|jnz     short loc_691889
00691870|mov     edi, off_80A850; "\"Unknown error\""
00691876|lea     esi, [esp+180h+var_F0]
0069187D|call    sub_635480
00691882|mov     eax, edi
00691884|jmp     loc_692336
00691889|cmp     [esp+180h+var_88], ebx
00691890|jz      loc_6919AF
00691896|cmp     [esp+180h+var_A4], ebx
0069189D|jz      loc_6919AF
006918A3|lea     edx, [esp+180h+var_B8]
006918AA|push    edx
006918AB|mov     ecx, offset aCenter_2; "<center>"
006918B0|lea     esi, [esp+184h+var_60]
006918B7|call    sub_409020
006918BC|push    0Ah
006918BE|push    eax
006918BF|lea     edi, [esp+18Ch+var_10C]
006918C6|mov     byte ptr [esp+18Ch+var_4], 18h
006918CE|call    sub_440760
006918D3|push    0Ah
006918D5|push    eax
006918D6|lea     edi, [esp+194h+var_128]
006918DA|mov     byte ptr [esp+194h+var_4], 19h
006918E2|call    sub_440760
006918E7|lea     ecx, [esp+194h+var_9C]
006918EE|push    ecx
006918EF|push    eax
006918F0|lea     esi, [esp+19Ch+var_160]
006918F4|mov     byte ptr [esp+19Ch+var_4], 1Ah
006918FC|call    sub_409B80
00691901|add     esp, 1Ch
00691904|push    0FFFFFFFFh
00691906|push    ebx
00691907|push    eax
00691908|lea     ecx, [esp+18Ch+var_9C]
0069190F|mov     byte ptr [esp+18Ch+var_4], 1Bh
00691917|call    sub_4019A0
0069191C|mov     eax, [esp+180h+var_148]
00691920|mov     esi, 10h
00691925|cmp     eax, esi
00691927|jb      short loc_691936
00691929|mov     edx, [esp+180h+var_15C]
0069192D|push    edx; Block
0069192E|call    j__free
00691933|add     esp, 4
00691936|cmp     [esp+180h+var_110], esi
0069193A|mov     edi, 0Fh
0069193F|mov     [esp+180h+var_148], edi
00691943|mov     [esp+180h+var_14C], ebx
00691947|mov     byte ptr [esp+180h+var_15C], bl
0069194B|jb      short loc_69195A
0069194D|mov     eax, [esp+180h+var_124]
00691951|push    eax; Block
00691952|call    j__free
00691957|add     esp, 4
0069195A|cmp     [esp+180h+var_F4], esi
00691961|mov     [esp+180h+var_110], edi
00691965|mov     [esp+180h+var_114], ebx
00691969|mov     byte ptr [esp+180h+var_124], bl
0069196D|jb      short loc_69197C
0069196F|mov     ecx, [esp+180h+var_108]
00691973|push    ecx; Block
00691974|call    j__free
00691979|add     esp, 4
0069197C|mov     byte ptr [esp+180h+var_4], 0Eh
00691984|cmp     [esp+180h+var_48], esi
0069198B|mov     [esp+180h+var_F4], edi
00691992|mov     [esp+180h+var_F8], ebx
00691999|mov     byte ptr [esp+180h+var_108], bl
0069199D|jb      short loc_6919AF
0069199F|mov     edx, [esp+180h+var_5C]
006919A6|push    edx; Block
006919A7|call    j__free
006919AC|add     esp, 4
006919AF|mov     eax, [esp+180h+var_168]
006919B3|add     eax, 10h
006919B6|lea     ecx, [esp+180h+var_F0]
006919BD|call    sub_6923C0
006919C2|jmp     loc_692328
006919C7|mov     eax, [esi]
006919C9|push    offset aEffectentry; "effectentry"
006919CE|push    eax; String1
006919CF|call    __stricmp
006919D4|add     esp, 8
006919D7|test    eax, eax
006919D9|jnz     loc_691F58
006919DF|xor     ebx, ebx
006919E1|mov     eax, 0Fh
006919E6|or      ecx, 0FFFFFFFFh
006919E9|mov     [esp+180h+var_168], ecx
006919ED|mov     [esp+180h+var_D8], eax
006919F4|mov     [esp+180h+var_DC], ebx
006919FB|mov     [esp+180h+var_EC], bl
00691A02|mov     [esp+180h+var_BC], eax
00691A09|mov     [esp+180h+var_C0], ebx
00691A10|mov     [esp+180h+var_D0], bl
00691A17|mov     [esp+180h+var_A0], eax
00691A1E|mov     [esp+180h+var_A4], ebx
00691A25|mov     [esp+180h+var_B4], bl
00691A2C|mov     [esp+180h+var_84], eax
00691A33|mov     [esp+180h+var_88], ebx
00691A3A|mov     [esp+180h+var_98], bl
00691A41|mov     [esp+180h+var_4], 1Ch
00691A4C|mov     eax, [esi+20h]
00691A4F|xor     ebp, ebp
00691A51|cmp     eax, ebx
00691A53|mov     [esp+180h+var_80], ecx
00691A5A|jbe     loc_691DC6
00691A60|mov     ecx, [esi+ebp*8+24h]
00691A64|push    offset aBeneficial; "beneficial"
00691A69|push    ecx; String1
00691A6A|mov     edi, 1
00691A6F|call    __stricmp
00691A74|add     esp, 8
00691A77|test    eax, eax
00691A79|jnz     short loc_691AE4
00691A7B|mov     ecx, [esi+ebp*8+28h]
00691A7F|lea     edx, [esp+180h+var_144]
00691A83|push    edx
00691A84|call    sub_6E91B0
00691A89|mov     ecx, [eax+18h]
00691A8C|mov     edi, 10h
00691A91|add     esp, 4
00691A94|cmp     ecx, edi
00691A96|jb      short loc_691A9D
00691A98|mov     eax, [eax+4]
00691A9B|jmp     short loc_691AA0
00691A9D|add     eax, 4
00691AA0|push    eax; String
00691AA1|call    _atol
00691AA6|add     esp, 4
00691AA9|neg     eax
00691AAB|sbb     eax, eax
00691AAD|neg     eax
00691AAF|mov     [esp+180h+var_168], eax
00691AB3|cmp     [esp+180h+var_12C], edi
00691AB7|jb      short loc_691AC6
00691AB9|mov     eax, [esp+180h+var_140]
00691ABD|push    eax; Block
00691ABE|call    j__free
00691AC3|add     esp, 4
00691AC6|mov     eax, [esi+20h]
00691AC9|inc     ebp
00691ACA|cmp     ebp, eax
00691ACC|mov     [esp+180h+var_12C], 0Fh
00691AD4|mov     [esp+180h+var_130], ebx
00691AD8|mov     byte ptr [esp+180h+var_140], bl
00691ADC|jnb     loc_691DC6
00691AE2|xor     edi, edi
00691AE4|mov     ecx, [esi+ebp*8+24h]
00691AE8|push    offset aEffect; "effect"
00691AED|push    ecx; String1
00691AEE|call    __stricmp
00691AF3|add     esp, 8
00691AF6|test    eax, eax
00691AF8|jnz     short loc_691B77
00691AFA|mov     ecx, [esi+ebp*8+28h]
00691AFE|lea     edx, [esp+180h+var_160]
00691B02|push    edx
00691B03|call    sub_6E91B0
00691B08|add     esp, 4
00691B0B|mov     byte ptr [esp+180h+var_4], 1Dh
00691B13|cmp     dword ptr [eax+18h], 10h
00691B17|jb      short loc_691B1E
00691B19|mov     edx, [eax+4]
00691B1C|jmp     short loc_691B21
00691B1E|lea     edx, [eax+4]
00691B21|mov     eax, edx
00691B23|lea     edi, [eax+1]
00691B26|mov     cl, [eax]
00691B28|inc     eax
00691B29|cmp     cl, bl
00691B2B|jnz     short loc_691B26
00691B2D|sub     eax, edi
00691B2F|push    eax
00691B30|push    edx
00691B31|lea     ecx, [esp+188h+var_F0]
00691B38|call    sub_401B20
00691B3D|mov     byte ptr [esp+180h+var_4], 1Ch
00691B45|cmp     [esp+180h+var_148], 10h
00691B4A|jb      short loc_691B59
00691B4C|mov     eax, [esp+180h+var_15C]
00691B50|push    eax; Block
00691B51|call    j__free
00691B56|add     esp, 4
00691B59|mov     eax, [esi+20h]
00691B5C|inc     ebp
00691B5D|cmp     ebp, eax
00691B5F|mov     [esp+180h+var_148], 0Fh
00691B67|mov     [esp+180h+var_14C], ebx
00691B6B|mov     byte ptr [esp+180h+var_15C], bl
00691B6F|jnb     loc_691DC6
00691B75|xor     edi, edi
00691B77|mov     ecx, [esi+ebp*8+24h]
00691B7B|push    offset aIcon; "icon"
00691B80|push    ecx; String1
00691B81|call    __stricmp
00691B86|add     esp, 8
00691B89|test    eax, eax
00691B8B|jnz     loc_691C11
00691B91|mov     ecx, [esi+ebp*8+28h]
00691B95|lea     edx, [esp+180h+var_128]
00691B99|push    edx
00691B9A|call    sub_6E91B0
00691B9F|add     esp, 4
00691BA2|mov     byte ptr [esp+180h+var_4], 1Eh
00691BAA|cmp     dword ptr [eax+18h], 10h
00691BAE|jb      short loc_691BB5
00691BB0|mov     edx, [eax+4]
00691BB3|jmp     short loc_691BB8
00691BB5|lea     edx, [eax+4]
00691BB8|mov     eax, edx
00691BBA|lea     edi, [eax+1]
00691BBD|lea     ecx, [ecx+0]
00691BC0|mov     cl, [eax]
00691BC2|inc     eax
00691BC3|cmp     cl, bl
00691BC5|jnz     short loc_691BC0
00691BC7|sub     eax, edi
00691BC9|push    eax
00691BCA|push    edx
00691BCB|lea     ecx, [esp+188h+var_D4]
00691BD2|call    sub_401B20
00691BD7|mov     byte ptr [esp+180h+var_4], 1Ch
00691BDF|cmp     [esp+180h+var_110], 10h
00691BE4|jb      short loc_691BF3
00691BE6|mov     eax, [esp+180h+var_124]
00691BEA|push    eax; Block
00691BEB|call    j__free
00691BF0|add     esp, 4
00691BF3|mov     eax, [esi+20h]
00691BF6|inc     ebp
00691BF7|cmp     ebp, eax
00691BF9|mov     [esp+180h+var_110], 0Fh
00691C01|mov     [esp+180h+var_114], ebx
00691C05|mov     byte ptr [esp+180h+var_124], bl
00691C09|jnb     loc_691DC6
00691C0F|xor     edi, edi
00691C11|mov     ecx, [esi+ebp*8+24h]
00691C15|push    offset aText; "text"
00691C1A|push    ecx; String1
00691C1B|call    __stricmp
00691C20|add     esp, 8
00691C23|test    eax, eax
00691C25|jnz     loc_691CB7
00691C2B|mov     ecx, [esi+ebp*8+28h]
00691C2F|lea     edx, [esp+180h+var_60]
00691C36|push    edx; int
00691C37|call    sub_6E91B0
00691C3C|add     esp, 4
00691C3F|mov     byte ptr [esp+180h+var_4], 1Fh
00691C47|cmp     dword ptr [eax+18h], 10h
00691C4B|jb      short loc_691C52
00691C4D|mov     eax, [eax+4]
00691C50|jmp     short loc_691C55
00691C52|add     eax, 4
00691C55|sub     esp, 1Ch
00691C58|mov     ecx, esp
00691C5A|mov     [esp+19Ch+var_16C], esp
00691C5E|push    eax
00691C5F|call    sub_401DF0
00691C64|mov     eax, dword_8E2934
00691C69|push    eax; int
00691C6A|lea     edi, [esp+1A0h+var_10C]
00691C71|call    Locale_TranslateString
00691C76|push    0FFFFFFFFh
00691C78|push    ebx
00691C79|push    eax; int
00691C7A|lea     ecx, [esp+18Ch+var_B8]
00691C81|mov     byte ptr [esp+18Ch+var_4], 20h ; ' '
00691C89|call    sub_4019A0
00691C8E|mov     ecx, edi; void *
00691C90|call    sub_4018E0
00691C95|lea     ecx, [esp+180h+var_60]; void *
00691C9C|mov     byte ptr [esp+180h+var_4], 1Ch
00691CA4|call    sub_4018E0
00691CA9|mov     eax, [esi+20h]
00691CAC|inc     ebp
00691CAD|cmp     ebp, eax
00691CAF|jnb     loc_691DC6
00691CB5|xor     edi, edi
00691CB7|mov     ecx, [esi+ebp*8+24h]
00691CBB|push    offset aRollover; "rollover"
00691CC0|push    ecx; String1
00691CC1|call    __stricmp
00691CC6|add     esp, 8
00691CC9|test    eax, eax
00691CCB|jnz     loc_691D59
00691CD1|mov     ecx, [esi+ebp*8+28h]
00691CD5|lea     edx, [esp+180h+var_28]
00691CDC|push    edx; int
00691CDD|call    sub_6E91B0
00691CE2|add     esp, 4
00691CE5|mov     byte ptr [esp+180h+var_4], 21h ; '!'
00691CED|cmp     dword ptr [eax+18h], 10h
00691CF1|jb      short loc_691CF8
00691CF3|mov     eax, [eax+4]
00691CF6|jmp     short loc_691CFB
00691CF8|add     eax, 4
00691CFB|sub     esp, 1Ch
00691CFE|mov     ecx, esp
00691D00|mov     [esp+19Ch+var_16C], esp
00691D04|push    eax
00691D05|call    sub_401DF0
00691D0A|mov     eax, dword_8E2934
00691D0F|push    eax; int
00691D10|lea     edi, [esp+1A0h+var_44]
00691D17|call    Locale_TranslateString
00691D1C|push    0FFFFFFFFh
00691D1E|push    ebx
00691D1F|push    eax; int
00691D20|lea     ecx, [esp+18Ch+var_9C]
00691D27|mov     byte ptr [esp+18Ch+var_4], 22h ; '"'
00691D2F|call    sub_4019A0
00691D34|mov     ecx, edi; void *
00691D36|call    sub_4018E0
00691D3B|lea     ecx, [esp+180h+var_28]; void *
00691D42|mov     byte ptr [esp+180h+var_4], 1Ch
00691D4A|call    sub_4018E0
00691D4F|mov     eax, [esi+20h]
00691D52|inc     ebp
00691D53|cmp     ebp, eax
00691D55|jnb     short loc_691DC6
00691D57|xor     edi, edi
00691D59|mov     ecx, [esi+ebp*8+24h]
00691D5D|push    offset aBarDisplay; "bar_display"
00691D62|push    ecx; String1
00691D63|call    __stricmp
00691D68|add     esp, 8
00691D6B|test    eax, eax
00691D6D|jnz     short loc_691DB9
00691D6F|mov     ecx, [esi+ebp*8+28h]
00691D73|lea     edx, [esp+180h+var_7C]
00691D7A|push    edx
00691D7B|call    sub_6E91B0
00691D80|mov     ecx, [eax+18h]
00691D83|add     esp, 4
00691D86|cmp     ecx, 10h
00691D89|jb      short loc_691D90
00691D8B|mov     eax, [eax+4]
00691D8E|jmp     short loc_691D93
00691D90|add     eax, 4
00691D93|push    eax; String
00691D94|call    _atol
00691D99|add     esp, 4
00691D9C|lea     ecx, [esp+180h+var_7C]; void *
00691DA3|mov     [esp+180h+var_80], eax
00691DAA|call    sub_4018E0
00691DAF|mov     eax, [esi+20h]
00691DB2|inc     ebp
00691DB3|cmp     ebp, eax
00691DB5|jnb     short loc_691DC6
00691DB7|xor     edi, edi
00691DB9|mov     eax, [esi+20h]
00691DBC|add     ebp, edi
00691DBE|cmp     ebp, eax
00691DC0|jb      loc_691A60
00691DC6|sub     esp, 1Ch
00691DC9|mov     ecx, esp
00691DCB|mov     [esp+19Ch+var_16C], esp
00691DCF|push    0FFFFFFFFh
00691DD1|push    ebx
00691DD2|lea     eax, [esp+1A4h+var_9C]
00691DD9|mov     dword ptr [ecx+18h], 0Fh
00691DE0|mov     [ecx+14h], ebx
00691DE3|push    eax
00691DE4|mov     [ecx+4], bl
00691DE7|call    sub_4019A0
00691DEC|lea     ecx, [esp+19Ch+var_144]
00691DF0|push    ecx; int
00691DF1|call    sub_60DA30
00691DF6|add     esp, 20h
00691DF9|push    0FFFFFFFFh
00691DFB|push    ebx
00691DFC|push    eax
00691DFD|lea     ecx, [esp+18Ch+var_9C]
00691E04|mov     byte ptr [esp+18Ch+var_4], 23h ; '#'
00691E0C|call    sub_4019A0
00691E11|mov     byte ptr [esp+180h+var_4], 1Ch
00691E19|cmp     [esp+180h+var_12C], 10h
00691E1E|jb      short loc_691E2D
00691E20|mov     edx, [esp+180h+var_140]
00691E24|push    edx; Block
00691E25|call    j__free
00691E2A|add     esp, 4
00691E2D|push    1
00691E2F|lea     eax, [esp+184h+var_170]
00691E33|push    eax
00691E34|lea     ecx, [esp+188h+var_B8]
00691E3B|push    ecx
00691E3C|xor     eax, eax
00691E3E|mov     [esp+18Ch+var_170], 40h ; '@'
00691E43|call    sub_422960
00691E48|cmp     eax, 0FFFFFFFFh
00691E4B|jz      short loc_691E5C
00691E4D|push    1
00691E4F|push    eax
00691E50|lea     ecx, [esp+188h+var_B8]
00691E57|call    sub_401C10
00691E5C|cmp     [esp+180h+var_88], ebx
00691E63|jz      loc_691F11
00691E69|cmp     [esp+180h+var_A4], ebx
00691E70|jz      loc_691F11
00691E76|lea     edx, [esp+180h+var_B8]
00691E7D|push    edx
00691E7E|mov     ecx, offset aCenter_2; "<center>"
00691E83|lea     esi, [esp+184h+var_10C]
00691E87|call    sub_409020
00691E8C|push    0Ah
00691E8E|push    eax
00691E8F|lea     edi, [esp+18Ch+var_128]
00691E93|mov     byte ptr [esp+18Ch+var_4], 24h ; '$'
00691E9B|call    sub_440760
00691EA0|push    0Ah
00691EA2|push    eax
00691EA3|lea     edi, [esp+194h+var_160]
00691EA7|mov     byte ptr [esp+194h+var_4], 25h ; '%'
00691EAF|call    sub_440760
00691EB4|lea     ecx, [esp+194h+var_9C]
00691EBB|push    ecx
00691EBC|push    eax
00691EBD|lea     esi, [esp+19Ch+var_144]
00691EC1|mov     byte ptr [esp+19Ch+var_4], 26h ; '&'
00691EC9|call    sub_409B80
00691ECE|add     esp, 1Ch
00691ED1|push    0FFFFFFFFh
00691ED3|push    ebx
00691ED4|push    eax
00691ED5|lea     ecx, [esp+18Ch+var_9C]
00691EDC|mov     byte ptr [esp+18Ch+var_4], 27h ; '''
00691EE4|call    sub_4019A0
00691EE9|mov     ecx, esi; void *
00691EEB|call    sub_4018E0
00691EF0|mov     ecx, edi; void *
00691EF2|call    sub_4018E0
00691EF7|lea     ecx, [esp+180h+var_128]; void *
00691EFB|call    sub_4018E0
00691F00|lea     ecx, [esp+180h+var_10C]; void *
00691F04|mov     byte ptr [esp+180h+var_4], 1Ch
00691F0C|call    sub_4018E0
00691F11|mov     eax, [esp+180h+var_168]
00691F15|cmp     eax, 1
00691F18|jnz     short loc_691F35
00691F1A|mov     edx, [esp+180h+var_164]
00691F1E|mov     eax, [edx+4]
00691F21|add     eax, 0Ch
00691F24|lea     ecx, [esp+180h+var_F0]
00691F2B|call    sub_6923C0
00691F30|jmp     loc_692328
00691F35|cmp     eax, ebx
00691F37|jnz     loc_692328
00691F3D|mov     eax, [esp+180h+var_164]
00691F41|mov     eax, [eax+4]
00691F44|add     eax, 1Ch
00691F47|lea     ecx, [esp+180h+var_F0]
00691F4E|call    sub_6923C0
00691F53|jmp     loc_692328
00691F58|mov     ecx, [esi]
00691F5A|push    offset aUnitflagentry; "unitflagentry"
00691F5F|push    ecx; String1
00691F60|call    __stricmp
00691F65|add     esp, 8
00691F68|test    eax, eax
00691F6A|jnz     loc_692334
00691F70|lea     eax, [esp+180h+var_F0]
00691F77|call    sub_692360
00691F7C|mov     ebx, 28h ; '('
00691F81|mov     [esp+180h+var_4], ebx
00691F88|mov     eax, [esi+20h]
00691F8B|xor     ebp, ebp
00691F8D|test    eax, eax
00691F8F|mov     [esp+180h+var_80], 0FFFFFFFFh
00691F9A|jbe     loc_6921C7
00691FA0|mov     edx, [esi+ebp*8+24h]
00691FA4|push    offset aFlag; "flag"
00691FA9|push    edx; String1
00691FAA|mov     edi, 1
00691FAF|call    __stricmp
00691FB4|add     esp, 8
00691FB7|test    eax, eax
00691FB9|jnz     short loc_69200F
00691FBB|mov     ecx, [esi+ebp*8+28h]
00691FBF|lea     eax, [esp+180h+var_144]
00691FC3|push    eax
00691FC4|call    sub_6E91B0
00691FC9|add     esp, 4
00691FCC|mov     byte ptr [esp+180h+var_4], 29h ; ')'
00691FD4|cmp     dword ptr [eax+18h], 10h
00691FD8|jb      short loc_691FDF
00691FDA|mov     eax, [eax+4]
00691FDD|jmp     short loc_691FE2
00691FDF|add     eax, 4
00691FE2|lea     ecx, [esp+180h+var_F0]
00691FE9|push    ecx
00691FEA|mov     edx, eax
00691FEC|call    sub_403830
00691FF1|lea     ecx, [esp+180h+var_144]; void *
00691FF5|mov     byte ptr [esp+180h+var_4], bl
00691FFC|call    sub_4018E0
00692001|mov     eax, [esi+20h]
00692004|inc     ebp
00692005|cmp     ebp, eax
00692007|jnb     loc_6921C7
0069200D|xor     edi, edi
0069200F|mov     edx, [esi+ebp*8+24h]
00692013|push    offset aIcon; "icon"
00692018|push    edx; String1
00692019|call    __stricmp
0069201E|add     esp, 8
00692021|test    eax, eax
00692023|jnz     short loc_692079
00692025|mov     ecx, [esi+ebp*8+28h]
00692029|lea     eax, [esp+180h+var_160]
0069202D|push    eax
0069202E|call    sub_6E91B0
00692033|add     esp, 4
00692036|mov     byte ptr [esp+180h+var_4], 2Ah ; '*'
0069203E|cmp     dword ptr [eax+18h], 10h
00692042|jb      short loc_692049
00692044|mov     eax, [eax+4]
00692047|jmp     short loc_69204C
00692049|add     eax, 4
0069204C|lea     ecx, [esp+180h+var_D4]
00692053|push    ecx
00692054|mov     edx, eax
00692056|call    sub_403830
0069205B|lea     ecx, [esp+180h+var_160]; void *
0069205F|mov     byte ptr [esp+180h+var_4], bl
00692066|call    sub_4018E0
0069206B|mov     eax, [esi+20h]
0069206E|inc     ebp
0069206F|cmp     ebp, eax
00692071|jnb     loc_6921C7
00692077|xor     edi, edi
00692079|mov     edx, [esi+ebp*8+24h]
0069207D|push    offset aText; "text"
00692082|push    edx; String1
00692083|call    __stricmp
00692088|add     esp, 8
0069208B|test    eax, eax
0069208D|jnz     loc_692117
00692093|mov     ecx, [esi+ebp*8+28h]
00692097|lea     eax, [esp+180h+var_10C]
0069209B|push    eax; int
0069209C|call    sub_6E91B0
006920A1|add     esp, 4
006920A4|mov     byte ptr [esp+180h+var_4], 2Bh ; '+'
006920AC|cmp     dword ptr [eax+18h], 10h
006920B0|jb      short loc_6920B7
006920B2|mov     eax, [eax+4]
006920B5|jmp     short loc_6920BA
006920B7|add     eax, 4
006920BA|sub     esp, 1Ch
006920BD|mov     ecx, esp
006920BF|mov     [esp+19Ch+var_16C], esp
006920C3|push    eax
006920C4|call    sub_401DF0
006920C9|mov     ecx, dword_8E2934
006920CF|push    ecx; int
006920D0|lea     edi, [esp+1A0h+var_128]
006920D4|call    Locale_TranslateString
006920D9|push    0FFFFFFFFh
006920DB|push    0
006920DD|push    eax; int
006920DE|lea     ecx, [esp+18Ch+var_B8]
006920E5|mov     byte ptr [esp+18Ch+var_4], 2Ch ; ','
006920ED|call    sub_4019A0
006920F2|mov     ecx, edi; void *
006920F4|call    sub_4018E0
006920F9|lea     ecx, [esp+180h+var_10C]; void *
006920FD|mov     byte ptr [esp+180h+var_4], bl
00692104|call    sub_4018E0
00692109|mov     eax, [esi+20h]
0069210C|inc     ebp
0069210D|cmp     ebp, eax
0069210F|jnb     loc_6921C7
00692115|xor     edi, edi
00692117|mov     edx, [esi+ebp*8+24h]
0069211B|push    offset aRollover; "rollover"
00692120|push    edx; String1
00692121|call    __stricmp
00692126|add     esp, 8
00692129|test    eax, eax
0069212B|jnz     loc_6921BA
00692131|mov     ecx, [esi+ebp*8+28h]
00692135|lea     eax, [esp+180h+var_44]
0069213C|push    eax; int
0069213D|call    sub_6E91B0
00692142|add     esp, 4
00692145|mov     byte ptr [esp+180h+var_4], 2Dh ; '-'
0069214D|cmp     dword ptr [eax+18h], 10h
00692151|jb      short loc_692158
00692153|mov     eax, [eax+4]
00692156|jmp     short loc_69215B
00692158|add     eax, 4
0069215B|sub     esp, 1Ch
0069215E|mov     ecx, esp
00692160|mov     [esp+19Ch+var_16C], esp
00692164|push    eax
00692165|call    sub_401DF0
0069216A|mov     ecx, dword_8E2934
00692170|push    ecx; int
00692171|lea     edi, [esp+1A0h+var_60]
00692178|call    Locale_TranslateString
0069217D|push    0FFFFFFFFh
0069217F|push    0
00692181|push    eax
00692182|lea     ecx, [esp+18Ch+var_9C]
00692189|mov     byte ptr [esp+18Ch+var_4], 2Eh ; '.'
00692191|call    sub_4019A0
00692196|mov     ecx, edi; void *
00692198|call    sub_4018E0
0069219D|lea     ecx, [esp+180h+var_44]; void *
006921A4|mov     byte ptr [esp+180h+var_4], bl
006921AB|call    sub_4018E0
006921B0|mov     eax, [esi+20h]
006921B3|inc     ebp
006921B4|cmp     ebp, eax
006921B6|jnb     short loc_6921C7
006921B8|xor     edi, edi
006921BA|mov     eax, [esi+20h]
006921BD|add     ebp, edi
006921BF|cmp     ebp, eax
006921C1|jb      loc_691FA0
006921C7|mov     eax, [esp+180h+var_88]
006921CE|test    eax, eax
006921D0|jz      loc_692280
006921D6|mov     eax, [esp+180h+var_A4]
006921DD|test    eax, eax
006921DF|jz      loc_692280
006921E5|lea     edx, [esp+180h+var_B8]
006921EC|push    edx
006921ED|mov     ecx, offset aCenter_2; "<center>"
006921F2|lea     esi, [esp+184h+var_10C]
006921F6|call    sub_409020
006921FB|push    0Ah
006921FD|push    eax
006921FE|lea     edi, [esp+18Ch+var_128]
00692202|mov     byte ptr [esp+18Ch+var_4], 2Fh ; '/'
0069220A|call    sub_440760
0069220F|push    0Ah
00692211|push    eax
00692212|lea     edi, [esp+194h+var_160]
00692216|mov     byte ptr [esp+194h+var_4], 30h ; '0'
0069221E|call    sub_440760
00692223|lea     ecx, [esp+194h+var_9C]
0069222A|push    ecx
0069222B|push    eax
0069222C|lea     esi, [esp+19Ch+var_144]
00692230|mov     byte ptr [esp+19Ch+var_4], 31h ; '1'
00692238|call    sub_409B80
0069223D|add     esp, 1Ch
00692240|push    0FFFFFFFFh
00692242|push    0
00692244|push    eax
00692245|lea     ecx, [esp+18Ch+var_9C]
0069224C|mov     byte ptr [esp+18Ch+var_4], 32h ; '2'
00692254|call    sub_4019A0
00692259|mov     ecx, esi; void *
0069225B|call    sub_4018E0
00692260|mov     ecx, edi; void *
00692262|call    sub_4018E0
00692267|lea     ecx, [esp+180h+var_128]; void *
0069226B|call    sub_4018E0
00692270|lea     ecx, [esp+180h+var_10C]; void *
00692274|mov     byte ptr [esp+180h+var_4], bl
0069227B|call    sub_4018E0
00692280|mov     eax, [esp+180h+var_DC]
00692287|test    eax, eax
00692289|jz      loc_692328
0069228F|xor     ebp, ebp
00692291|mov     edi, offset off_80A640; "INVISIBLE"
00692296|mov     edx, [edi]
00692298|mov     eax, edx
0069229A|lea     esi, [eax+1]
0069229D|lea     ecx, [ecx+0]
006922A0|mov     cl, [eax]
006922A2|inc     eax
006922A3|test    cl, cl
006922A5|jnz     short loc_6922A0
006922A7|sub     eax, esi
006922A9|push    eax
006922AA|mov     eax, [esp+184h+var_DC]
006922B1|push    edx
006922B2|push    0
006922B4|lea     ecx, [esp+18Ch+var_F0]
006922BB|call    sub_41A1E0
006922C0|test    eax, eax
006922C2|jz      short loc_6922CF
006922C4|inc     ebp
006922C5|add     edi, 10h
006922C8|cmp     ebp, 60h ; '`'
006922CB|jb      short loc_692296
006922CD|jmp     short loc_6922D6
006922CF|mov     [esp+180h+var_80], ebp
006922D6|mov     eax, [esp+180h+var_80]
006922DD|test    eax, eax
006922DF|jl      short loc_692328
006922E1|mov     esi, [esp+180h+var_164]
006922E5|mov     eax, [esi+4]
006922E8|add     eax, 2Ch ; ','
006922EB|lea     ecx, [esp+180h+var_F0]
006922F2|call    sub_6923C0
006922F7|mov     edx, [esp+180h+var_80]
006922FE|mov     eax, [esi+4]
00692301|mov     edi, [eax+3Ch]
00692304|shl     edx, 4
00692307|mov     ecx, dword_80A644[edx]
0069230D|or      edi, ecx
0069230F|mov     [eax+3Ch], edi
00692312|mov     edx, [esp+180h+var_80]
00692319|mov     eax, [esi+4]
0069231C|shl     edx, 4
0069231F|mov     ecx, dword_80A648[edx]
00692325|or      [eax+40h], ecx
00692328|lea     esi, [esp+180h+var_F0]
0069232F|call    sub_635480
00692334|xor     eax, eax
00692336|mov     ecx, [esp+180h+var_C]
0069233D|pop     edi
0069233E|pop     esi
0069233F|pop     ebp
00692340|mov     large fs:0, ecx
00692347|pop     ebx
00692348|add     esp, 170h
0069234E|retn    8
