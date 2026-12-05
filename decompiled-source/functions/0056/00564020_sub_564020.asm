00564020|push    0FFFFFFFFh
00564022|push    offset SEH_564020
00564027|mov     eax, large fs:0
0056402D|push    eax
0056402E|mov     eax, 3494h
00564033|mov     large fs:0, esp
0056403A|call    __alloca_probe
0056403F|mov     eax, [esp+34A0h+arg_10]
00564046|push    ebx
00564047|push    ebp
00564048|mov     ebp, [esp+34A8h+arg_0]
0056404F|push    esi
00564050|xor     esi, esi
00564052|cmp     eax, esi
00564054|push    edi
00564055|jz      short loc_56406F
00564057|mov     dword ptr [ebp+4], offset unk_7C9DD4
0056405E|mov     dword ptr [ebp+5Ch], offset unk_7C9DCC
00564065|mov     dword ptr [ebp+1C8h], offset off_7B7CD4
0056406F|mov     eax, [ebp+4]
00564072|mov     dword ptr [ebp+0], offset off_7D0D88
00564079|mov     ecx, [eax+4]
0056407C|mov     dword ptr [ecx+ebp+4], offset off_7D0D80
00564084|mov     edx, [ebp+4]
00564087|mov     eax, [edx+4]
0056408A|lea     ecx, [eax-58h]
0056408D|mov     [eax+ebp], ecx
00564090|mov     [ebp+8], esi
00564093|mov     [ebp+0Ch], esi
00564096|or      eax, 0FFFFFFFFh
00564099|mov     [ebp+10h], eax
0056409C|mov     [ebp+14h], eax
0056409F|mov     [ebp+30h], esi
005640A2|mov     [ebp+34h], esi
005640A5|mov     [ebp+38h], esi
005640A8|mov     [ebp+4Ch], esi
005640AB|mov     [ebp+3Ch], esi
005640AE|mov     [ebp+40h], esi
005640B1|mov     [ebp+44h], esi
005640B4|mov     [ebp+48h], esi
005640B7|mov     byte ptr [ebp+50h], 0
005640BB|mov     byte ptr [ebp+51h], 64h ; 'd'
005640BF|mov     byte ptr [ebp+2Ch], 0
005640C3|mov     [esp+34B0h+var_4], esi
005640CA|mov     eax, [ebp+5Ch]
005640CD|mov     ecx, dword_8F3730
005640D3|mov     edx, [ecx+490h]
005640D9|lea     ebx, [ebp+58h]
005640DC|mov     dword ptr [ebx], offset off_7B8638
005640E2|mov     eax, [eax+4]
005640E5|mov     dword ptr [eax+ebx+4], offset off_7B8630
005640ED|mov     eax, [ebx+4]
005640F0|mov     eax, [eax+4]
005640F3|lea     edi, [eax-8]
005640F6|mov     [eax+ebx], edi
005640F9|mov     eax, [ebx+4]
005640FC|mov     dword ptr [ebx], offset off_7BA850
00564102|mov     eax, [eax+4]
00564105|mov     dword ptr [eax+ebx+4], offset off_7BA848
0056410D|mov     eax, [ebx+4]
00564110|mov     eax, [eax+4]
00564113|lea     edi, [eax-0Ch]
00564116|mov     [eax+ebx], edi
00564119|mov     eax, 0FFFFh
0056411E|mov     [ebx+8], ax
00564122|mov     [ebx+8], ax
00564126|mov     eax, [ebx+4]
00564129|mov     dword ptr [ebx], offset off_7D27F8
0056412F|mov     eax, [eax+4]
00564132|mov     dword ptr [eax+ebx+4], offset off_7C3904
0056413A|mov     eax, [ebx+4]
0056413D|mov     eax, [eax+4]
00564140|lea     edi, [eax-1Ch]
00564143|mov     [eax+ebx], edi
00564146|mov     [ebx+0Ch], esi
00564149|mov     [ebx+14h], esi
0056414C|mov     [ebx+10h], esi
0056414F|mov     [ebx+18h], edx
00564152|mov     edx, [ebp+4]
00564155|mov     dword ptr [ebp+0], offset off_7C9E00
0056415C|mov     dword ptr [ebx], offset off_7C9DE4
00564162|mov     eax, [edx+4]
00564165|mov     dword ptr [eax+ebp+4], offset off_7C9DDC
0056416D|mov     edx, [ebp+4]
00564170|mov     eax, [edx+4]
00564173|lea     edx, [eax-1C4h]
00564179|mov     [eax+ebp], edx
0056417C|mov     eax, [esp+34B0h+arg_C]
00564183|mov     [ebp+0ECh], eax
00564189|mov     edi, 0Fh
0056418E|mov     [ebp+12Ch], edi
00564194|mov     [ebp+128h], esi
0056419A|mov     byte ptr [ebp+118h], 0
005641A1|mov     [ebp+148h], edi
005641A7|mov     [ebp+144h], esi
005641AD|mov     byte ptr [ebp+134h], 0
005641B4|mov     [ebp+164h], edi
005641BA|mov     [ebp+160h], esi
005641C0|mov     byte ptr [ebp+150h], 0
005641C7|mov     [ebp+180h], edi
005641CD|mov     [ebp+17Ch], esi
005641D3|mov     byte ptr [ebp+16Ch], 0
005641DA|mov     byte ptr [esp+34B0h+var_4], 5
005641E2|mov     ecx, [ecx+4BCh]
005641E8|mov     ecx, [ecx+78h]
005641EB|mov     eax, [ecx+0Ch]
005641EE|xor     ecx, ecx
005641F0|cmp     eax, esi
005641F2|setl    cl
005641F5|lea     edx, [ebp+0F0h]
005641FB|push    edx; int
005641FC|push    offset aAssetsInterfac_4; "assets/interface/resview/gold.rle"
00564201|mov     byte ptr [ebp+10Ch], 0
00564208|mov     dword ptr [ebp+0B8h], 0FFFFFFh
00564212|mov     [ebp+0B4h], esi
00564218|dec     ecx
00564219|and     eax, ecx
0056421B|mov     [ebp+110h], eax
00564221|mov     dword ptr [ebp+0BCh], 0FF1F1Fh
0056422B|call    sub_5D83B0
00564230|lea     eax, [ebp+0F4h]
00564236|push    eax; int
00564237|push    offset aAssetsInterfac_5; "assets/interface/resview/gems.rle"
0056423C|call    sub_5D83B0
00564241|lea     ecx, [ebp+0F8h]
00564247|push    ecx; int
00564248|push    offset aAssetsInterfac_6; "assets/interface/resview/population.rle"
0056424D|call    sub_5D83B0
00564252|lea     edx, [ebp+0FCh]
00564258|push    edx; int
00564259|push    offset aAssetsInterfac_7; "assets/interface/resview/glory.rle"
0056425E|call    sub_5D83B0
00564263|lea     eax, [ebp+100h]
00564269|push    eax
0056426A|push    offset aAssetsInterfac_8; "assets/interface/resview/glory_coin.rle"
0056426F|call    sub_5D83B0
00564274|add     esp, 28h
00564277|xor     eax, eax
00564279|lea     ecx, [ebp+184h]
0056427F|nop
00564280|mov     [ecx], esi
00564282|mov     byte ptr [eax+ebp+1BCh], 64h ; 'd'
0056428A|inc     eax
0056428B|add     ecx, 4
0056428E|cmp     eax, 7
00564291|jb      short loc_564280
00564293|sub     esp, 1Ch
00564296|mov     ecx, esp
00564298|mov     [esp+34CCh+var_34A0], esp
0056429C|push    0AEh
005642A1|mov     [ecx+18h], edi
005642A4|mov     [ecx+14h], esi
005642A7|push    offset a1759051GoldIsC; "[[1759051]]Gold is collected from Gold "...
005642AC|mov     byte ptr [ecx+4], 0
005642B0|call    sub_401B20
005642B5|mov     ecx, dword_8E2934
005642BB|push    ecx; int
005642BC|lea     edi, [esp+34D0h+var_349C]
005642C0|call    Locale_TranslateString
005642C5|push    0FFFFFFFFh
005642C7|push    esi; int
005642C8|push    eax; int
005642C9|lea     ecx, [ebp+114h]
005642CF|mov     byte ptr [esp+34BCh+var_4], 6
005642D7|call    sub_4019A0
005642DC|mov     byte ptr [esp+34B0h+var_4], 5
005642E4|cmp     [esp+34B0h+var_3484], 10h
005642E9|jb      short loc_5642F8
005642EB|mov     edx, [esp+34B0h+Block]
005642EF|push    edx; Block
005642F0|call    j__free
005642F5|add     esp, 4
005642F8|sub     esp, 1Ch
005642FB|mov     ecx, esp
005642FD|mov     [esp+34CCh+var_34A0], esp
00564301|push    0B9h
00564306|mov     dword ptr [ecx+18h], 0Fh
0056430D|mov     [ecx+14h], esi
00564310|push    offset a1767414GemsAre; "[[1767414]]Gems are gathered from Gem D"...
00564315|mov     byte ptr [ecx+4], 0
00564319|call    sub_401B20
0056431E|mov     eax, dword_8E2934
00564323|push    eax; int
00564324|lea     edi, [esp+34D0h+var_349C]
00564328|call    Locale_TranslateString
0056432D|push    0FFFFFFFFh
0056432F|push    esi; int
00564330|push    eax; int
00564331|lea     ecx, [ebp+130h]
00564337|mov     byte ptr [esp+34BCh+var_4], 7
0056433F|call    sub_4019A0
00564344|mov     byte ptr [esp+34B0h+var_4], 5
0056434C|cmp     [esp+34B0h+var_3484], 10h
00564351|jb      short loc_564360
00564353|mov     ecx, [esp+34B0h+Block]
00564357|push    ecx; Block
00564358|call    j__free
0056435D|add     esp, 4
00564360|sub     esp, 1Ch
00564363|mov     ecx, esp
00564365|mov     [esp+34CCh+var_34A0], esp
00564369|push    0E2h
0056436E|mov     dword ptr [ecx+18h], 0Fh
00564375|mov     [ecx+14h], esi
00564378|push    offset a1778642ShowsTh; "[[1778642]]Shows the current population"...
0056437D|mov     byte ptr [ecx+4], 0
00564381|call    sub_401B20
00564386|mov     edx, dword_8E2934
0056438C|push    edx; int
0056438D|lea     edi, [esp+34D0h+var_349C]
00564391|call    Locale_TranslateString
00564396|push    0FFFFFFFFh
00564398|push    esi; int
00564399|push    eax; int
0056439A|lea     ecx, [ebp+14Ch]
005643A0|mov     byte ptr [esp+34BCh+var_4], 8
005643A8|call    sub_4019A0
005643AD|mov     byte ptr [esp+34B0h+var_4], 5
005643B5|cmp     [esp+34B0h+var_3484], 10h
005643BA|jb      short loc_5643C9
005643BC|mov     eax, [esp+34B0h+Block]
005643C0|push    eax; Block
005643C1|call    j__free
005643C6|add     esp, 4
005643C9|sub     esp, 1Ch
005643CC|mov     ecx, esp
005643CE|mov     [esp+34CCh+var_34A0], esp
005643D2|push    112h
005643D7|mov     dword ptr [ecx+18h], 0Fh
005643DE|mov     [ecx+14h], esi
005643E1|push    offset a1783994GloryIs; "[[1783994]]Glory is obtained with time "...
005643E6|mov     byte ptr [ecx+4], 0
005643EA|call    sub_401B20
005643EF|mov     ecx, dword_8E2934
005643F5|push    ecx; int
005643F6|lea     edi, [esp+34D0h+var_349C]
005643FA|call    Locale_TranslateString
005643FF|push    0FFFFFFFFh
00564401|push    esi; int
00564402|push    eax; int
00564403|lea     ecx, [ebp+168h]
00564409|mov     byte ptr [esp+34BCh+var_4], 9
00564411|call    sub_4019A0
00564416|mov     byte ptr [esp+34B0h+var_4], 5
0056441E|cmp     [esp+34B0h+var_3484], 10h
00564423|jb      short loc_564432
00564425|mov     edx, [esp+34B0h+Block]
00564429|push    edx; Block
0056442A|call    j__free
0056442F|add     esp, 4
00564432|lea     eax, [ebp+114h]
00564438|push    eax
00564439|sub     esp, 1Ch
0056443C|mov     ecx, esp
0056443E|mov     [esp+34D0h+var_34A0], esp
00564442|push    13h
00564444|mov     dword ptr [ecx+18h], 0Fh
0056444B|mov     [ecx+14h], esi
0056444E|push    offset a1796974Gold; "[[1796974]]Gold[[]]"
00564453|mov     byte ptr [ecx+4], 0
00564457|call    sub_401B20
0056445C|mov     eax, dword_8E2934
00564461|push    eax; int
00564462|lea     edi, [esp+34D4h+var_3444]
00564469|call    Locale_TranslateString
0056446E|push    eax
0056446F|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
00564474|lea     esi, [esp+34B8h+var_349C]
00564478|mov     byte ptr [esp+34B8h+var_4], 0Ah
00564480|call    sub_409020
00564485|push    eax
00564486|mov     edi, offset asc_7C0460; "\n\n"
0056448B|lea     esi, [esp+34BCh+var_3480]
0056448F|mov     byte ptr [esp+34BCh+var_4], 0Bh
00564497|call    sub_4090C0
0056449C|add     esp, 8
0056449F|push    eax
005644A0|lea     esi, [esp+34B8h+var_3464]
005644A4|mov     byte ptr [esp+34B8h+var_4], 0Ch
005644AC|call    sub_409B80
005644B1|add     esp, 8
005644B4|push    0FFFFFFFFh
005644B6|xor     edi, edi
005644B8|push    edi; int
005644B9|push    eax; int
005644BA|lea     ecx, [ebp+114h]
005644C0|mov     byte ptr [esp+34BCh+var_4], 0Dh
005644C8|call    sub_4019A0
005644CD|cmp     [esp+34B0h+var_344C], 10h
005644D2|jb      short loc_5644E1
005644D4|mov     ecx, [esp+34B0h+var_3460]
005644D8|push    ecx; Block
005644D9|call    j__free
005644DE|add     esp, 4
005644E1|cmp     [esp+34B0h+var_3468], 10h
005644E6|mov     esi, 0Fh
005644EB|mov     [esp+34B0h+var_344C], esi
005644EF|mov     [esp+34B0h+var_3450], edi
005644F3|mov     byte ptr [esp+34B0h+var_3460], 0
005644F8|jb      short loc_564507
005644FA|mov     edx, [esp+34B0h+var_347C]
005644FE|push    edx; Block
005644FF|call    j__free
00564504|add     esp, 4
00564507|cmp     [esp+34B0h+var_3484], 10h
0056450C|mov     [esp+34B0h+var_3468], esi
00564510|mov     [esp+34B0h+var_346C], edi
00564514|mov     byte ptr [esp+34B0h+var_347C], 0
00564519|jb      short loc_564528
0056451B|mov     eax, [esp+34B0h+Block]
0056451F|push    eax; Block
00564520|call    j__free
00564525|add     esp, 4
00564528|mov     byte ptr [esp+34B0h+var_4], 5
00564530|cmp     [esp+34B0h+var_342C], 10h
00564538|mov     [esp+34B0h+var_3484], esi
0056453C|mov     [esp+34B0h+var_3488], edi
00564540|mov     byte ptr [esp+34B0h+Block], 0
00564545|jb      short loc_564554
00564547|mov     ecx, [esp+34B0h+var_3440]
0056454B|push    ecx; Block
0056454C|call    j__free
00564551|add     esp, 4
00564554|lea     eax, [ebp+130h]
0056455A|push    eax
0056455B|sub     esp, 1Ch
0056455E|mov     ecx, esp
00564560|mov     [esp+34D0h+var_34A0], esp
00564564|push    13h
00564566|mov     [ecx+18h], esi
00564569|mov     [ecx+14h], edi
0056456C|push    offset a1806962Gems; "[[1806962]]Gems[[]]"
00564571|mov     byte ptr [ecx+4], 0
00564575|call    sub_401B20
0056457A|mov     edx, dword_8E2934
00564580|push    edx; int
00564581|lea     edi, [esp+34D4h+var_3444]
00564588|call    Locale_TranslateString
0056458D|push    eax
0056458E|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
00564593|lea     esi, [esp+34B8h+var_3464]
00564597|mov     byte ptr [esp+34B8h+var_4], 0Eh
0056459F|call    sub_409020
005645A4|push    eax
005645A5|mov     edi, offset asc_7C0460; "\n\n"
005645AA|lea     esi, [esp+34BCh+var_3480]
005645AE|mov     byte ptr [esp+34BCh+var_4], 0Fh
005645B6|call    sub_4090C0
005645BB|add     esp, 8
005645BE|push    eax
005645BF|lea     esi, [esp+34B8h+var_349C]
005645C3|mov     byte ptr [esp+34B8h+var_4], 10h
005645CB|call    sub_409B80
005645D0|add     esp, 8
005645D3|push    0FFFFFFFFh
005645D5|push    0; int
005645D7|push    eax; int
005645D8|lea     ecx, [ebp+130h]
005645DE|mov     byte ptr [esp+34BCh+var_4], 11h
005645E6|call    sub_4019A0
005645EB|mov     eax, [esp+34B0h+var_3484]
005645EF|mov     edi, 10h
005645F4|cmp     eax, edi
005645F6|jb      short loc_564605
005645F8|mov     eax, [esp+34B0h+Block]
005645FC|push    eax; Block
005645FD|call    j__free
00564602|add     esp, 4
00564605|cmp     [esp+34B0h+var_3468], edi
00564609|mov     esi, 0Fh
0056460E|mov     [esp+34B0h+var_3484], esi
00564612|mov     [esp+34B0h+var_3488], 0
0056461A|mov     byte ptr [esp+34B0h+Block], 0
0056461F|jb      short loc_56462E
00564621|mov     ecx, [esp+34B0h+var_347C]
00564625|push    ecx; Block
00564626|call    j__free
0056462B|add     esp, 4
0056462E|cmp     [esp+34B0h+var_344C], edi
00564632|mov     [esp+34B0h+var_3468], esi
00564636|mov     [esp+34B0h+var_346C], 0
0056463E|mov     byte ptr [esp+34B0h+var_347C], 0
00564643|jb      short loc_564652
00564645|mov     edx, [esp+34B0h+var_3460]
00564649|push    edx; Block
0056464A|call    j__free
0056464F|add     esp, 4
00564652|mov     byte ptr [esp+34B0h+var_4], 5
0056465A|cmp     [esp+34B0h+var_342C], edi
00564661|mov     [esp+34B0h+var_344C], esi
00564665|mov     [esp+34B0h+var_3450], 0
0056466D|mov     byte ptr [esp+34B0h+var_3460], 0
00564672|jb      short loc_564681
00564674|mov     eax, [esp+34B0h+var_3440]
00564678|push    eax; Block
00564679|call    j__free
0056467E|add     esp, 4
00564681|lea     eax, [ebp+14Ch]
00564687|push    eax
00564688|sub     esp, 1Ch
0056468B|mov     ecx, esp
0056468D|mov     [esp+34D0h+var_34A0], esp
00564691|push    19h
00564693|mov     [ecx+18h], esi
00564696|mov     dword ptr [ecx+14h], 0
0056469D|push    offset a1811052Populat; "[[1811052]]Population[[]]"
005646A2|mov     byte ptr [ecx+4], 0
005646A6|call    sub_401B20
005646AB|mov     ecx, dword_8E2934
005646B1|push    ecx; int
005646B2|lea     edi, [esp+34D4h+var_3444]
005646B9|call    Locale_TranslateString
005646BE|push    eax
005646BF|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
005646C4|lea     esi, [esp+34B8h+var_3464]
005646C8|mov     byte ptr [esp+34B8h+var_4], 12h
005646D0|call    sub_409020
005646D5|push    eax
005646D6|mov     edi, offset asc_7C0460; "\n\n"
005646DB|lea     esi, [esp+34BCh+var_3480]
005646DF|mov     byte ptr [esp+34BCh+var_4], 13h
005646E7|call    sub_4090C0
005646EC|add     esp, 8
005646EF|push    eax
005646F0|lea     esi, [esp+34B8h+var_349C]
005646F4|mov     byte ptr [esp+34B8h+var_4], 14h
005646FC|call    sub_409B80
00564701|add     esp, 8
00564704|push    0FFFFFFFFh
00564706|push    0; int
00564708|push    eax; int
00564709|lea     ecx, [ebp+14Ch]
0056470F|mov     byte ptr [esp+34BCh+var_4], 15h
00564717|call    sub_4019A0
0056471C|mov     eax, [esp+34B0h+var_3484]
00564720|mov     esi, 10h
00564725|cmp     eax, esi
00564727|jb      short loc_564736
00564729|mov     edx, [esp+34B0h+Block]
0056472D|push    edx; Block
0056472E|call    j__free
00564733|add     esp, 4
00564736|cmp     [esp+34B0h+var_3468], esi
0056473A|mov     edi, 0Fh
0056473F|mov     [esp+34B0h+var_3484], edi
00564743|mov     [esp+34B0h+var_3488], 0
0056474B|mov     byte ptr [esp+34B0h+Block], 0
00564750|jb      short loc_56475F
00564752|mov     eax, [esp+34B0h+var_347C]
00564756|push    eax; Block
00564757|call    j__free
0056475C|add     esp, 4
0056475F|cmp     [esp+34B0h+var_344C], esi
00564763|mov     [esp+34B0h+var_3468], edi
00564767|mov     [esp+34B0h+var_346C], 0
0056476F|mov     byte ptr [esp+34B0h+var_347C], 0
00564774|jb      short loc_564783
00564776|mov     ecx, [esp+34B0h+var_3460]
0056477A|push    ecx; Block
0056477B|call    j__free
00564780|add     esp, 4
00564783|mov     byte ptr [esp+34B0h+var_4], 5
0056478B|cmp     [esp+34B0h+var_342C], esi
00564792|mov     [esp+34B0h+var_344C], edi
00564796|mov     [esp+34B0h+var_3450], 0
0056479E|mov     byte ptr [esp+34B0h+var_3460], 0
005647A3|jb      short loc_5647B2
005647A5|mov     edx, [esp+34B0h+var_3440]
005647A9|push    edx; Block
005647AA|call    j__free
005647AF|add     esp, 4
005647B2|lea     eax, [ebp+168h]
005647B8|push    eax
005647B9|sub     esp, 1Ch
005647BC|mov     ecx, esp
005647BE|mov     [esp+34D0h+var_3448], esp
005647C5|push    14h
005647C7|mov     [ecx+18h], edi
005647CA|mov     dword ptr [ecx+14h], 0
005647D1|push    offset a1828913Glory; "[[1828913]]Glory[[]]"
005647D6|mov     [esp+34D8h+var_34A0], offset asc_7C0460; "\n\n"
005647DE|mov     byte ptr [ecx+4], 0
005647E2|call    sub_401B20
005647E7|mov     eax, dword_8E2934
005647EC|push    eax; int
005647ED|lea     edi, [esp+34D4h+var_3444]
005647F4|call    Locale_TranslateString
005647F9|push    eax
005647FA|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
005647FF|lea     esi, [esp+34B8h+var_3464]
00564803|mov     byte ptr [esp+34B8h+var_4], 16h
0056480B|call    sub_409020
00564810|mov     edi, [esp+34B8h+var_34A0]
00564814|push    eax
00564815|lea     esi, [esp+34BCh+var_3480]
00564819|mov     byte ptr [esp+34BCh+var_4], 17h
00564821|call    sub_4090C0
00564826|add     esp, 8
00564829|push    eax
0056482A|lea     esi, [esp+34B8h+var_349C]
0056482E|mov     byte ptr [esp+34B8h+var_4], 18h
00564836|call    sub_409B80
0056483B|add     esp, 8
0056483E|push    0FFFFFFFFh
00564840|xor     edi, edi
00564842|push    edi
00564843|push    eax; int
00564844|lea     ecx, [ebp+168h]
0056484A|mov     byte ptr [esp+34BCh+var_4], 19h
00564852|call    sub_4019A0
00564857|mov     eax, [esp+34B0h+var_3484]
0056485B|mov     esi, 10h
00564860|cmp     eax, esi
00564862|jb      short loc_564871
00564864|mov     ecx, [esp+34B0h+Block]
00564868|push    ecx; Block
00564869|call    j__free
0056486E|add     esp, 4
00564871|cmp     [esp+34B0h+var_3468], esi
00564875|mov     [esp+34B0h+var_3484], 0Fh
0056487D|mov     [esp+34B0h+var_3488], edi
00564881|mov     byte ptr [esp+34B0h+Block], 0
00564886|jb      short loc_564895
00564888|mov     edx, [esp+34B0h+var_347C]
0056488C|push    edx; Block
0056488D|call    j__free
00564892|add     esp, 4
00564895|cmp     [esp+34B0h+var_344C], esi
00564899|mov     [esp+34B0h+var_3468], 0Fh
005648A1|mov     [esp+34B0h+var_346C], edi
005648A5|mov     byte ptr [esp+34B0h+var_347C], 0
005648AA|jb      short loc_5648B9
005648AC|mov     eax, [esp+34B0h+var_3460]
005648B0|push    eax; Block
005648B1|call    j__free
005648B6|add     esp, 4
005648B9|mov     byte ptr [esp+34B0h+var_4], 5
005648C1|cmp     [esp+34B0h+var_342C], esi
005648C8|mov     [esp+34B0h+var_344C], 0Fh
005648D0|mov     [esp+34B0h+var_3450], edi
005648D4|mov     byte ptr [esp+34B0h+var_3460], 0
005648D9|jb      short loc_5648E8
005648DB|mov     ecx, [esp+34B0h+var_3440]
005648DF|push    ecx; Block
005648E0|call    j__free
005648E5|add     esp, 4
005648E8|mov     edx, [ebx]
005648EA|mov     ecx, ebx
005648EC|call    dword ptr [edx+10h]
005648EF|cmp     [ebx+10h], edi
005648F2|mov     [ebx+14h], eax
005648F5|jnz     short loc_564906
005648F7|shl     eax, 2
005648FA|push    eax; Size
005648FB|call    j_??2@YAPAXI@Z; operator new(uint)
00564900|add     esp, 4
00564903|mov     [ebx+10h], eax
00564906|mov     al, byte_9141D0
0056490B|test    al, al
0056490D|jnz     short loc_564939
0056490F|mov     ecx, [ebx+18h]
00564912|mov     edx, [ecx+4]
00564915|add     edx, 0C8h
0056491B|push    edx
0056491C|push    48h ; 'H'
0056491E|mov     esi, ebx
00564920|call    sub_60B5C0
00564925|mov     eax, [ebx+18h]
00564928|mov     ecx, [eax+4]
0056492B|add     ecx, 152h
00564931|push    ecx; int
00564932|push    4Fh ; 'O'; int
00564934|call    sub_60B5C0
00564939|sub     esp, 1Ch
0056493C|mov     ecx, esp
0056493E|mov     [esp+34CCh+var_3448], esp
00564945|push    0Dh
00564947|mov     dword ptr [ecx+18h], 0Fh
0056494E|mov     [ecx+14h], edi
00564951|push    offset a9999; "[[]]99/99[[]]"
00564956|mov     byte ptr [ecx+4], 0
0056495A|call    sub_401B20
0056495F|mov     edx, dword_8E2934
00564965|push    edx; int
00564966|lea     edi, [esp+34D0h+var_3444]
0056496D|call    Locale_TranslateString
00564972|mov     ecx, [eax+18h]
00564975|mov     esi, 10h
0056497A|cmp     ecx, esi
0056497C|jb      short loc_564983
0056497E|mov     ecx, [eax+4]
00564981|jmp     short loc_564986
00564983|lea     ecx, [eax+4]
00564986|mov     al, [ecx]
00564988|test    al, al
0056498A|lea     edx, [esp+34B0h+var_340C]
00564991|jz      short loc_56499E
00564993|mov     [edx], al
00564995|mov     al, [ecx+1]
00564998|inc     edx
00564999|inc     ecx
0056499A|test    al, al
0056499C|jnz     short loc_564993
0056499E|cmp     [esp+34B0h+var_342C], esi
005649A5|mov     byte ptr [edx], 0
005649A8|jb      short loc_5649B7
005649AA|mov     eax, [esp+34B0h+var_3440]
005649AE|push    eax; Block
005649AF|call    j__free
005649B4|add     esp, 4
005649B7|mov     al, [esp+34B0h+var_340C]
005649BE|mov     edi, [ebp+0ECh]
005649C4|xor     esi, esi
005649C6|test    al, al
005649C8|lea     ecx, [esp+34B0h+var_340C]
005649CF|jz      short loc_5649E0
005649D1|and     al, 0C0h
005649D3|cmp     al, 80h
005649D5|jz      short loc_5649D8
005649D7|inc     esi
005649D8|mov     al, [ecx+1]
005649DB|inc     ecx
005649DC|test    al, al
005649DE|jnz     short loc_5649D1
005649E0|lea     ecx, [esp+34B0h+var_340C]
005649E7|push    ecx
005649E8|lea     edx, [esp+34B4h+var_300C]
005649EF|push    800h
005649F4|push    edx
005649F5|mov     eax, esi
005649F7|call    sub_6E2230
005649FC|mov     eax, [edi]
005649FE|add     esp, 0Ch
00564A01|push    800h
00564A06|push    0
00564A08|push    0
00564A0A|lea     ecx, [esp+34BCh+var_200C]
00564A11|push    ecx
00564A12|push    0
00564A14|push    0
00564A16|push    esi
00564A17|lea     edx, [esp+34CCh+var_300C]
00564A1E|push    edx
00564A1F|mov     ecx, edi
00564A21|call    dword ptr [eax+3Ch]
00564A24|mov     esi, [esp+esi*4+34B0h+var_200C]
00564A2B|mov     ecx, [ebp+0ECh]
00564A31|lea     edx, [esp+34B0h+var_3444]
00564A35|mov     [ebp+104h], esi
00564A3B|mov     eax, [ecx]
00564A3D|push    edx
00564A3E|call    dword ptr [eax+1Ch]
00564A41|fld     dword ptr [eax]
00564A43|call    __ftol2
00564A48|mov     ebx, [esp+34B0h+arg_8]
00564A4F|lea     esi, [ebp+0C4h]
00564A55|mov     [ebp+108h], eax
00564A5B|mov     eax, [esp+34B0h+arg_4]
00564A62|lea     ecx, [esi+1Ch]
00564A65|push    ecx
00564A66|lea     edi, [esi+10h]
00564A69|push    edi
00564A6A|mov     [ebp+0E4h], eax
00564A70|mov     eax, dword_903A84
00564A75|push    186A0h
00564A7A|mov     [ebp+0E8h], ebx
00564A80|call    sub_5E9E70
00564A85|mov     eax, [edi]
00564A87|mov     edx, [eax]
00564A89|xor     ecx, ecx
00564A8B|mov     [esi], edx
00564A8D|mov     [esi+4], ecx
00564A90|mov     [eax], esi
00564A92|mov     eax, [esi]
00564A94|cmp     eax, ecx
00564A96|jnz     short loc_564A9A
00564A98|mov     eax, [edi]
00564A9A|mov     [eax+4], esi
00564A9D|mov     [esi+0Ch], ecx
00564AA0|mov     [esi+8], ebp
00564AA3|mov     ecx, [ebp+30h]
00564AA6|mov     [esi+14h], ecx
00564AA9|mov     edx, [ebp+34h]
00564AAC|mov     ecx, esi
00564AAE|mov     [esi+18h], edx
00564AB1|call    sub_5E9830
00564AB6|mov     eax, [esp+34B0h+arg_4]
00564ABD|mov     edi, ebx
00564ABF|mov     esi, ebp
00564AC1|call    sub_564B10
00564AC6|mov     eax, ebp
00564AC8|call    sub_5652C0
00564ACD|mov     ecx, [esp+34B0h+var_C]
00564AD4|pop     edi
00564AD5|pop     esi
00564AD6|mov     eax, ebp
00564AD8|pop     ebp
00564AD9|mov     large fs:0, ecx
00564AE0|pop     ebx
00564AE1|add     esp, 34A0h
00564AE7|retn    14h
