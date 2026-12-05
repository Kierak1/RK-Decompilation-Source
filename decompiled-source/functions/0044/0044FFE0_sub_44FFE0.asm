0044FFE0|push    ebp
0044FFE1|lea     ebp, [esp-78h]
0044FFE5|push    0FFFFFFFFh
0044FFE7|push    offset SEH_44FFE0
0044FFEC|mov     eax, large fs:0
0044FFF2|push    eax
0044FFF3|mov     large fs:0, esp
0044FFFA|sub     esp, 0E0h
00450000|push    ebx
00450001|push    esi
00450002|push    edi
00450003|mov     edi, ecx
00450005|mov     eax, [edi+128h]
0045000B|xor     ebx, ebx
0045000D|cmp     eax, ebx
0045000F|mov     [ebp+78h+var_1C], edi
00450012|jnz     short loc_450039
00450014|push    offset aCurrentgameCon; "CurrentGame/Conversations"
00450019|call    off_80D7C0
0045001F|add     esp, 4
00450022|test    al, al
00450024|jnz     short loc_450039
00450026|push    offset aConversations; "Conversations"
0045002B|push    offset aCurrentgame; "CurrentGame/"
00450030|call    off_80D7B8
00450036|add     esp, 8
00450039|mov     ecx, off_80DB8C; "CUITextW"
0045003F|mov     eax, [edi]
00450041|push    ecx
00450042|push    2007004h
00450047|mov     ecx, edi
00450049|call    dword ptr [eax+7Ch]
0045004C|mov     eax, off_80DB8C; "CUITextW"
00450051|mov     edx, [edi]
00450053|push    eax
00450054|push    2007007h
00450059|mov     ecx, edi
0045005B|call    dword ptr [edx+7Ch]
0045005E|mov     eax, off_80DA5C; "CUIComboBox"
00450063|mov     edx, [edi]
00450065|push    eax
00450066|push    2006000h
0045006B|mov     ecx, edi
0045006D|call    dword ptr [edx+7Ch]
00450070|mov     eax, off_80DB8C; "CUITextW"
00450075|mov     edx, [edi]
00450077|push    eax
00450078|push    200700Ch
0045007D|mov     ecx, edi
0045007F|call    dword ptr [edx+7Ch]
00450082|mov     eax, off_80DB8C; "CUITextW"
00450087|mov     edx, [edi]
00450089|push    eax
0045008A|push    200700Fh
0045008F|mov     ecx, edi
00450091|call    dword ptr [edx+7Ch]
00450094|mov     eax, off_80DB8C; "CUITextW"
00450099|mov     edx, [edi]
0045009B|push    eax
0045009C|push    2007013h
004500A1|mov     ecx, edi
004500A3|call    dword ptr [edx+7Ch]
004500A6|mov     eax, off_80DB8C; "CUITextW"
004500AB|mov     edx, [edi]
004500AD|push    eax
004500AE|push    2007016h
004500B3|mov     ecx, edi
004500B5|call    dword ptr [edx+7Ch]
004500B8|mov     eax, off_80DB8C; "CUITextW"
004500BD|mov     edx, [edi]
004500BF|push    eax
004500C0|push    2007455h
004500C5|mov     ecx, edi
004500C7|call    dword ptr [edx+7Ch]
004500CA|mov     eax, off_80DB8C; "CUITextW"
004500CF|mov     edx, [edi]
004500D1|push    eax
004500D2|push    2007019h
004500D7|mov     ecx, edi
004500D9|call    dword ptr [edx+7Ch]
004500DC|mov     eax, off_80DB8C; "CUITextW"
004500E1|mov     edx, [edi]
004500E3|push    eax
004500E4|push    300701Dh
004500E9|mov     ecx, edi
004500EB|call    dword ptr [edx+7Ch]
004500EE|mov     eax, off_80DB8C; "CUITextW"
004500F3|mov     edx, [edi]
004500F5|push    eax
004500F6|push    3007023h
004500FB|mov     ecx, edi
004500FD|call    dword ptr [edx+7Ch]
00450100|mov     eax, off_80DB8C; "CUITextW"
00450105|mov     edx, [edi]
00450107|push    eax
00450108|push    3007029h
0045010D|mov     ecx, edi
0045010F|call    dword ptr [edx+7Ch]
00450112|mov     eax, off_80DA5C; "CUIComboBox"
00450117|mov     edx, [edi]
00450119|push    eax
0045011A|push    200A000h
0045011F|mov     ecx, edi
00450121|call    dword ptr [edx+7Ch]
00450124|mov     edx, [edi]
00450126|mov     [ebp+78h+var_24], eax
00450129|mov     eax, off_80DA5C; "CUIComboBox"
0045012E|push    eax
0045012F|push    300A000h
00450134|mov     ecx, edi
00450136|call    dword ptr [edx+7Ch]
00450139|mov     [ebp+78h+var_28], eax
0045013C|mov     [ebp+78h+var_20], 2
00450143|push    1
00450145|push    0FFFFFFFFh
00450147|push    ebx
00450148|push    ebx
00450149|push    ebx
0045014A|sub     esp, 1Ch
0045014D|mov     edi, esp
0045014F|mov     eax, offset a89730Choice; "[[89730]]choice[[]]"
00450154|mov     dword ptr [edi+18h], 0Fh
0045015B|mov     [edi+14h], ebx
0045015E|mov     [ebp+78h+var_18], esp
00450161|mov     [edi+4], bl
00450164|lea     esi, [eax+1]
00450167|mov     cl, [eax]
00450169|inc     eax
0045016A|cmp     cl, bl
0045016C|jnz     short loc_450167
0045016E|sub     eax, esi
00450170|push    eax
00450171|push    offset a89730Choice; "[[89730]]choice[[]]"
00450176|mov     ecx, edi
00450178|call    sub_401B20
0045017D|mov     ecx, dword_8E2934
00450183|push    ecx; int
00450184|lea     edi, [ebp+78h+var_60]
00450187|call    Locale_TranslateString
0045018C|mov     [ebp+78h+var_4], ebx
0045018F|cmp     dword ptr [eax+18h], 10h
00450193|jb      short loc_45019A
00450195|mov     eax, [eax+4]
00450198|jmp     short loc_45019D
0045019A|add     eax, 4
0045019D|mov     cl, [eax]
0045019F|xor     edx, edx
004501A1|cmp     cl, bl
004501A3|mov     [ebp+78h+var_10], eax
004501A6|jz      short loc_4501B1
004501A8|mov     cl, [eax+edx+1]
004501AC|inc     edx
004501AD|cmp     cl, bl
004501AF|jnz     short loc_4501A8
004501B1|mov     ecx, dword_913BEC
004501B7|cmp     ecx, ebx
004501B9|jnz     short loc_4501F0
004501BB|mov     ecx, offset dword_8EBA68
004501C0|mov     dword_8EBA6C, offset unk_7BA840
004501CA|mov     dword_8EBA70, ebx
004501D0|mov     dword_8EBA68, offset off_7DE178
004501DA|mov     dword_8EBA78, offset off_7DF078
004501E4|mov     dword_8EBA74, ebx
004501EA|mov     dword_913BEC, ecx
004501F0|lea     esi, [edx+1]
004501F3|mov     edx, [ecx]
004501F5|push    esi; int
004501F6|call    dword ptr [edx+4]
004501F9|cmp     eax, ebx
004501FB|mov     [ebp+78h+var_14], eax
004501FE|jz      short loc_45025D
00450200|mov     [ebp+78h+var_18], esi
00450203|mov     ecx, [ebp+78h+var_18]
00450206|or      ecx, ecx
00450208|jz      short loc_45025A
0045020A|mov     edi, [ebp+78h+var_14]
0045020D|mov     esi, [ebp+78h+var_10]
00450210|cld
00450211|cmp     ecx, 8
00450214|jbe     short loc_450258
00450216|mov     dl, cl
00450218|and     dl, 3
0045021B|shr     ecx, 2
0045021E|test    esi, 1
00450224|jz      short loc_450233
00450226|mov     al, [esi]
00450228|mov     [edi], al
0045022A|inc     esi
0045022B|inc     edi
0045022C|dec     dl
0045022E|jns     short loc_450233
00450230|dec     ecx
00450231|mov     dl, 3
00450233|test    esi, 2
00450239|jz      short loc_450250
0045023B|mov     ax, [esi]
0045023E|mov     [edi], ax
00450241|add     esi, 2
00450244|add     edi, 2
00450247|sub     dl, 2
0045024A|jns     short loc_450250
0045024C|dec     ecx
0045024D|add     dl, 4
00450250|rep movsd
00450252|or      dl, dl
00450254|jz      short loc_45025A
00450256|mov     cl, dl
00450258|rep movsb
0045025A|mov     eax, [ebp+78h+var_14]
0045025D|mov     ecx, [ebp+78h+var_24]
00450260|mov     ecx, [ecx+68h]
00450263|mov     edx, [ecx]
00450265|push    eax
00450266|call    dword ptr [edx+98h]
0045026C|mov     [ebp+78h+var_4], 0FFFFFFFFh
00450273|cmp     [ebp+78h+var_48], 10h
00450277|jb      short loc_450285
00450279|mov     eax, [ebp+78h+Block]
0045027C|push    eax; Block
0045027D|call    j__free
00450282|add     esp, 4
00450285|push    1
00450287|push    0FFFFFFFFh
00450289|push    ebx
0045028A|push    ebx
0045028B|push    ebx
0045028C|sub     esp, 1Ch
0045028F|mov     eax, 0Fh
00450294|mov     edi, esp
00450296|mov     [edi+18h], eax
00450299|mov     [ebp+78h+var_48], eax
0045029C|mov     eax, offset a94457Random; "[[94457]]random[[]]"
004502A1|mov     [edi+14h], ebx
004502A4|mov     [ebp+78h+var_4C], ebx
004502A7|mov     byte ptr [ebp+78h+Block], bl
004502AA|mov     [ebp+78h+var_18], esp
004502AD|mov     [edi+4], bl
004502B0|lea     esi, [eax+1]
004502B3|mov     cl, [eax]
004502B5|inc     eax
004502B6|cmp     cl, bl
004502B8|jnz     short loc_4502B3
004502BA|sub     eax, esi
004502BC|push    eax
004502BD|push    offset a94457Random; "[[94457]]random[[]]"
004502C2|mov     ecx, edi
004502C4|call    sub_401B20
004502C9|mov     ecx, dword_8E2934
004502CF|push    ecx; int
004502D0|lea     edi, [ebp+78h+var_D0]
004502D3|call    Locale_TranslateString
004502D8|mov     [ebp+78h+var_4], 1
004502DF|cmp     dword ptr [eax+18h], 10h
004502E3|jb      short loc_4502EA
004502E5|mov     eax, [eax+4]
004502E8|jmp     short loc_4502ED
004502EA|add     eax, 4
004502ED|mov     cl, [eax]
004502EF|xor     edx, edx
004502F1|cmp     cl, bl
004502F3|mov     [ebp+78h+var_14], eax
004502F6|jz      short loc_450301
004502F8|mov     cl, [eax+edx+1]
004502FC|inc     edx
004502FD|cmp     cl, bl
004502FF|jnz     short loc_4502F8
00450301|mov     ecx, dword_913BEC
00450307|cmp     ecx, ebx
00450309|jnz     short loc_450340
0045030B|mov     ecx, offset dword_8EBA68
00450310|mov     dword_8EBA6C, offset unk_7BA840
0045031A|mov     dword_8EBA70, ebx
00450320|mov     dword_8EBA68, offset off_7DE178
0045032A|mov     dword_8EBA78, offset off_7DF078
00450334|mov     dword_8EBA74, ebx
0045033A|mov     dword_913BEC, ecx
00450340|lea     esi, [edx+1]
00450343|mov     edx, [ecx]
00450345|push    esi; int
00450346|call    dword ptr [edx+4]
00450349|cmp     eax, ebx
0045034B|mov     [ebp+78h+var_10], eax
0045034E|jz      short loc_4503AD
00450350|mov     [ebp+78h+var_18], esi
00450353|mov     ecx, [ebp+78h+var_18]
00450356|or      ecx, ecx
00450358|jz      short loc_4503AA
0045035A|mov     edi, [ebp+78h+var_10]
0045035D|mov     esi, [ebp+78h+var_14]
00450360|cld
00450361|cmp     ecx, 8
00450364|jbe     short loc_4503A8
00450366|mov     dl, cl
00450368|and     dl, 3
0045036B|shr     ecx, 2
0045036E|test    esi, 1
00450374|jz      short loc_450383
00450376|mov     al, [esi]
00450378|mov     [edi], al
0045037A|inc     esi
0045037B|inc     edi
0045037C|dec     dl
0045037E|jns     short loc_450383
00450380|dec     ecx
00450381|mov     dl, 3
00450383|test    esi, 2
00450389|jz      short loc_4503A0
0045038B|mov     ax, [esi]
0045038E|mov     [edi], ax
00450391|add     esi, 2
00450394|add     edi, 2
00450397|sub     dl, 2
0045039A|jns     short loc_4503A0
0045039C|dec     ecx
0045039D|add     dl, 4
004503A0|rep movsd
004503A2|or      dl, dl
004503A4|jz      short loc_4503AA
004503A6|mov     cl, dl
004503A8|rep movsb
004503AA|mov     eax, [ebp+78h+var_10]
004503AD|mov     ecx, [ebp+78h+var_24]
004503B0|mov     ecx, [ecx+68h]
004503B3|mov     edx, [ecx]
004503B5|push    eax
004503B6|call    dword ptr [edx+98h]
004503BC|mov     [ebp+78h+var_4], 0FFFFFFFFh
004503C3|cmp     [ebp+78h+var_B8], 10h
004503C7|jb      short loc_4503D5
004503C9|mov     eax, [ebp+78h+var_CC]
004503CC|push    eax; Block
004503CD|call    j__free
004503D2|add     esp, 4
004503D5|push    1
004503D7|push    0FFFFFFFFh
004503D9|push    ebx
004503DA|push    ebx
004503DB|push    ebx
004503DC|sub     esp, 1Ch
004503DF|mov     eax, 0Fh
004503E4|mov     edi, esp
004503E6|mov     [edi+18h], eax
004503E9|mov     [ebp+78h+var_B8], eax
004503EC|mov     eax, offset a106479First; "[[106479]]first[[]]"
004503F1|mov     [edi+14h], ebx
004503F4|mov     [ebp+78h+var_BC], ebx
004503F7|mov     byte ptr [ebp+78h+var_CC], bl
004503FA|mov     [ebp+78h+var_18], esp
004503FD|mov     [edi+4], bl
00450400|lea     esi, [eax+1]
00450403|mov     cl, [eax]
00450405|inc     eax
00450406|cmp     cl, bl
00450408|jnz     short loc_450403
0045040A|sub     eax, esi
0045040C|push    eax
0045040D|push    offset a106479First; "[[106479]]first[[]]"
00450412|mov     ecx, edi
00450414|call    sub_401B20
00450419|mov     ecx, dword_8E2934
0045041F|push    ecx; int
00450420|lea     edi, [ebp+78h+var_98]
00450423|call    Locale_TranslateString
00450428|mov     [ebp+78h+var_4], 2
0045042F|cmp     dword ptr [eax+18h], 10h
00450433|jb      short loc_45043A
00450435|mov     eax, [eax+4]
00450438|jmp     short loc_45043D
0045043A|add     eax, 4
0045043D|mov     cl, [eax]
0045043F|xor     edx, edx
00450441|cmp     cl, bl
00450443|mov     [ebp+78h+var_14], eax
00450446|jz      short loc_450451
00450448|mov     cl, [eax+edx+1]
0045044C|inc     edx
0045044D|cmp     cl, bl
0045044F|jnz     short loc_450448
00450451|mov     ecx, dword_913BEC
00450457|cmp     ecx, ebx
00450459|jnz     short loc_450490
0045045B|mov     ecx, offset dword_8EBA68
00450460|mov     dword_8EBA6C, offset unk_7BA840
0045046A|mov     dword_8EBA70, ebx
00450470|mov     dword_8EBA68, offset off_7DE178
0045047A|mov     dword_8EBA78, offset off_7DF078
00450484|mov     dword_8EBA74, ebx
0045048A|mov     dword_913BEC, ecx
00450490|lea     esi, [edx+1]
00450493|mov     edx, [ecx]
00450495|push    esi; int
00450496|call    dword ptr [edx+4]
00450499|cmp     eax, ebx
0045049B|mov     [ebp+78h+var_10], eax
0045049E|jz      short loc_4504FD
004504A0|mov     [ebp+78h+var_18], esi
004504A3|mov     ecx, [ebp+78h+var_18]
004504A6|or      ecx, ecx
004504A8|jz      short loc_4504FA
004504AA|mov     edi, [ebp+78h+var_10]
004504AD|mov     esi, [ebp+78h+var_14]
004504B0|cld
004504B1|cmp     ecx, 8
004504B4|jbe     short loc_4504F8
004504B6|mov     dl, cl
004504B8|and     dl, 3
004504BB|shr     ecx, 2
004504BE|test    esi, 1
004504C4|jz      short loc_4504D3
004504C6|mov     al, [esi]
004504C8|mov     [edi], al
004504CA|inc     esi
004504CB|inc     edi
004504CC|dec     dl
004504CE|jns     short loc_4504D3
004504D0|dec     ecx
004504D1|mov     dl, 3
004504D3|test    esi, 2
004504D9|jz      short loc_4504F0
004504DB|mov     ax, [esi]
004504DE|mov     [edi], ax
004504E1|add     esi, 2
004504E4|add     edi, 2
004504E7|sub     dl, 2
004504EA|jns     short loc_4504F0
004504EC|dec     ecx
004504ED|add     dl, 4
004504F0|rep movsd
004504F2|or      dl, dl
004504F4|jz      short loc_4504FA
004504F6|mov     cl, dl
004504F8|rep movsb
004504FA|mov     eax, [ebp+78h+var_10]
004504FD|mov     ecx, [ebp+78h+var_24]
00450500|mov     ecx, [ecx+68h]
00450503|mov     edx, [ecx]
00450505|push    eax
00450506|call    dword ptr [edx+98h]
0045050C|mov     [ebp+78h+var_4], 0FFFFFFFFh
00450513|cmp     [ebp+78h+var_80], 10h
00450517|jb      short loc_450525
00450519|mov     eax, [ebp+78h+var_94]
0045051C|push    eax; Block
0045051D|call    j__free
00450522|add     esp, 4
00450525|push    1
00450527|push    0FFFFFFFFh
00450529|push    ebx
0045052A|push    ebx
0045052B|push    ebx
0045052C|sub     esp, 1Ch
0045052F|mov     eax, 0Fh
00450534|mov     edi, esp
00450536|mov     [edi+18h], eax
00450539|mov     [ebp+78h+var_80], eax
0045053C|mov     eax, offset a114632End; "[[114632]]end[[]]"
00450541|mov     [edi+14h], ebx
00450544|mov     [ebp+78h+var_84], ebx
00450547|mov     byte ptr [ebp+78h+var_94], bl
0045054A|mov     [ebp+78h+var_18], esp
0045054D|mov     [edi+4], bl
00450550|lea     esi, [eax+1]
00450553|mov     cl, [eax]
00450555|inc     eax
00450556|cmp     cl, bl
00450558|jnz     short loc_450553
0045055A|sub     eax, esi
0045055C|push    eax
0045055D|push    offset a114632End; "[[114632]]end[[]]"
00450562|mov     ecx, edi
00450564|call    sub_401B20
00450569|mov     ecx, dword_8E2934
0045056F|push    ecx; int
00450570|lea     edi, [ebp+78h+var_44]
00450573|call    Locale_TranslateString
00450578|mov     [ebp+78h+var_4], 3
0045057F|cmp     dword ptr [eax+18h], 10h
00450583|jb      short loc_45058A
00450585|mov     eax, [eax+4]
00450588|jmp     short loc_45058D
0045058A|add     eax, 4
0045058D|mov     cl, [eax]
0045058F|xor     edx, edx
00450591|cmp     cl, bl
00450593|mov     [ebp+78h+var_14], eax
00450596|jz      short loc_4505A1
00450598|mov     cl, [eax+edx+1]
0045059C|inc     edx
0045059D|cmp     cl, bl
0045059F|jnz     short loc_450598
004505A1|mov     ecx, dword_913BEC
004505A7|cmp     ecx, ebx
004505A9|jnz     short loc_4505E0
004505AB|mov     ecx, offset dword_8EBA68
004505B0|mov     dword_8EBA6C, offset unk_7BA840
004505BA|mov     dword_8EBA70, ebx
004505C0|mov     dword_8EBA68, offset off_7DE178
004505CA|mov     dword_8EBA78, offset off_7DF078
004505D4|mov     dword_8EBA74, ebx
004505DA|mov     dword_913BEC, ecx
004505E0|lea     esi, [edx+1]
004505E3|mov     edx, [ecx]
004505E5|push    esi; int
004505E6|call    dword ptr [edx+4]
004505E9|cmp     eax, ebx
004505EB|mov     [ebp+78h+var_10], eax
004505EE|jz      short loc_45064D
004505F0|mov     [ebp+78h+var_18], esi
004505F3|mov     ecx, [ebp+78h+var_18]
004505F6|or      ecx, ecx
004505F8|jz      short loc_45064A
004505FA|mov     edi, [ebp+78h+var_10]
004505FD|mov     esi, [ebp+78h+var_14]
00450600|cld
00450601|cmp     ecx, 8
00450604|jbe     short loc_450648
00450606|mov     dl, cl
00450608|and     dl, 3
0045060B|shr     ecx, 2
0045060E|test    esi, 1
00450614|jz      short loc_450623
00450616|mov     al, [esi]
00450618|mov     [edi], al
0045061A|inc     esi
0045061B|inc     edi
0045061C|dec     dl
0045061E|jns     short loc_450623
00450620|dec     ecx
00450621|mov     dl, 3
00450623|test    esi, 2
00450629|jz      short loc_450640
0045062B|mov     ax, [esi]
0045062E|mov     [edi], ax
00450631|add     esi, 2
00450634|add     edi, 2
00450637|sub     dl, 2
0045063A|jns     short loc_450640
0045063C|dec     ecx
0045063D|add     dl, 4
00450640|rep movsd
00450642|or      dl, dl
00450644|jz      short loc_45064A
00450646|mov     cl, dl
00450648|rep movsb
0045064A|mov     eax, [ebp+78h+var_10]
0045064D|mov     ecx, [ebp+78h+var_24]
00450650|mov     ecx, [ecx+68h]
00450653|mov     edx, [ecx]
00450655|push    eax
00450656|call    dword ptr [edx+98h]
0045065C|mov     [ebp+78h+var_4], 0FFFFFFFFh
00450663|cmp     [ebp+78h+var_2C], 10h
00450667|jb      short loc_450675
00450669|mov     eax, [ebp+78h+var_40]
0045066C|push    eax; Block
0045066D|call    j__free
00450672|add     esp, 4
00450675|push    1
00450677|push    0FFFFFFFFh
00450679|push    ebx
0045067A|push    ebx
0045067B|push    ebx
0045067C|sub     esp, 1Ch
0045067F|mov     eax, 0Fh
00450684|mov     edi, esp
00450686|mov     [edi+18h], eax
00450689|mov     [ebp+78h+var_2C], eax
0045068C|mov     eax, offset a127349Cycle; "[[127349]]cycle[[]]"
00450691|mov     [edi+14h], ebx
00450694|mov     [ebp+78h+var_30], ebx
00450697|mov     byte ptr [ebp+78h+var_40], bl
0045069A|mov     [ebp+78h+var_18], esp
0045069D|mov     [edi+4], bl
004506A0|lea     esi, [eax+1]
004506A3|mov     cl, [eax]
004506A5|inc     eax
004506A6|cmp     cl, bl
004506A8|jnz     short loc_4506A3
004506AA|sub     eax, esi
004506AC|push    eax
004506AD|push    offset a127349Cycle; "[[127349]]cycle[[]]"
004506B2|mov     ecx, edi
004506B4|call    sub_401B20
004506B9|mov     ecx, dword_8E2934
004506BF|push    ecx; int
004506C0|lea     edi, [ebp+78h+var_7C]
004506C3|call    Locale_TranslateString
004506C8|mov     [ebp+78h+var_4], 4
004506CF|cmp     dword ptr [eax+18h], 10h
004506D3|jb      short loc_4506DA
004506D5|mov     eax, [eax+4]
004506D8|jmp     short loc_4506DD
004506DA|add     eax, 4
004506DD|mov     cl, [eax]
004506DF|xor     edx, edx
004506E1|cmp     cl, bl
004506E3|mov     [ebp+78h+var_14], eax
004506E6|jz      short loc_4506F1
004506E8|mov     cl, [eax+edx+1]
004506EC|inc     edx
004506ED|cmp     cl, bl
004506EF|jnz     short loc_4506E8
004506F1|mov     ecx, dword_913BEC
004506F7|cmp     ecx, ebx
004506F9|jnz     short loc_450730
004506FB|mov     ecx, offset dword_8EBA68
00450700|mov     dword_8EBA6C, offset unk_7BA840
0045070A|mov     dword_8EBA70, ebx
00450710|mov     dword_8EBA68, offset off_7DE178
0045071A|mov     dword_8EBA78, offset off_7DF078
00450724|mov     dword_8EBA74, ebx
0045072A|mov     dword_913BEC, ecx
00450730|lea     esi, [edx+1]
00450733|mov     edx, [ecx]
00450735|push    esi; int
00450736|call    dword ptr [edx+4]
00450739|cmp     eax, ebx
0045073B|mov     [ebp+78h+var_10], eax
0045073E|jz      short loc_45079D
00450740|mov     [ebp+78h+var_18], esi
00450743|mov     ecx, [ebp+78h+var_18]
00450746|or      ecx, ecx
00450748|jz      short loc_45079A
0045074A|mov     edi, [ebp+78h+var_10]
0045074D|mov     esi, [ebp+78h+var_14]
00450750|cld
00450751|cmp     ecx, 8
00450754|jbe     short loc_450798
00450756|mov     dl, cl
00450758|and     dl, 3
0045075B|shr     ecx, 2
0045075E|test    esi, 1
00450764|jz      short loc_450773
00450766|mov     al, [esi]
00450768|mov     [edi], al
0045076A|inc     esi
0045076B|inc     edi
0045076C|dec     dl
0045076E|jns     short loc_450773
00450770|dec     ecx
00450771|mov     dl, 3
00450773|test    esi, 2
00450779|jz      short loc_450790
0045077B|mov     ax, [esi]
0045077E|mov     [edi], ax
00450781|add     esi, 2
00450784|add     edi, 2
00450787|sub     dl, 2
0045078A|jns     short loc_450790
0045078C|dec     ecx
0045078D|add     dl, 4
00450790|rep movsd
00450792|or      dl, dl
00450794|jz      short loc_45079A
00450796|mov     cl, dl
00450798|rep movsb
0045079A|mov     eax, [ebp+78h+var_10]
0045079D|mov     ecx, [ebp+78h+var_24]
004507A0|mov     ecx, [ecx+68h]
004507A3|mov     edx, [ecx]
004507A5|push    eax
004507A6|call    dword ptr [edx+98h]
004507AC|mov     [ebp+78h+var_4], 0FFFFFFFFh
004507B3|cmp     [ebp+78h+var_64], 10h
004507B7|jb      short loc_4507C5
004507B9|mov     eax, [ebp+78h+var_78]
004507BC|push    eax; Block
004507BD|call    j__free
004507C2|add     esp, 4
004507C5|push    1
004507C7|push    0FFFFFFFFh
004507C9|push    ebx
004507CA|push    ebx
004507CB|push    ebx
004507CC|sub     esp, 1Ch
004507CF|mov     eax, 0Fh
004507D4|mov     edi, esp
004507D6|mov     [edi+18h], eax
004507D9|mov     [ebp+78h+var_64], eax
004507DC|mov     eax, offset a130543CycleThe; "[[130543]]cycle then first[[]]"
004507E1|mov     [edi+14h], ebx
004507E4|mov     [ebp+78h+var_68], ebx
004507E7|mov     byte ptr [ebp+78h+var_78], bl
004507EA|mov     [ebp+78h+var_18], esp
004507ED|mov     [edi+4], bl
004507F0|lea     esi, [eax+1]
004507F3|mov     cl, [eax]
004507F5|inc     eax
004507F6|cmp     cl, bl
004507F8|jnz     short loc_4507F3
004507FA|sub     eax, esi
004507FC|push    eax
004507FD|push    offset a130543CycleThe; "[[130543]]cycle then first[[]]"
00450802|mov     ecx, edi
00450804|call    sub_401B20
00450809|mov     ecx, dword_8E2934
0045080F|push    ecx; int
00450810|lea     edi, [ebp+78h+var_B4]
00450813|call    Locale_TranslateString
00450818|mov     [ebp+78h+var_4], 5
0045081F|cmp     dword ptr [eax+18h], 10h
00450823|jb      short loc_45082A
00450825|mov     eax, [eax+4]
00450828|jmp     short loc_45082D
0045082A|add     eax, 4
0045082D|mov     cl, [eax]
0045082F|xor     edx, edx
00450831|cmp     cl, bl
00450833|mov     [ebp+78h+var_14], eax
00450836|jz      short loc_450841
00450838|mov     cl, [eax+edx+1]
0045083C|inc     edx
0045083D|cmp     cl, bl
0045083F|jnz     short loc_450838
00450841|mov     ecx, dword_913BEC
00450847|cmp     ecx, ebx
00450849|jnz     short loc_450880
0045084B|mov     ecx, offset dword_8EBA68
00450850|mov     dword_8EBA6C, offset unk_7BA840
0045085A|mov     dword_8EBA70, ebx
00450860|mov     dword_8EBA68, offset off_7DE178
0045086A|mov     dword_8EBA78, offset off_7DF078
00450874|mov     dword_8EBA74, ebx
0045087A|mov     dword_913BEC, ecx
00450880|lea     esi, [edx+1]
00450883|mov     edx, [ecx]
00450885|push    esi; int
00450886|call    dword ptr [edx+4]
00450889|cmp     eax, ebx
0045088B|mov     [ebp+78h+var_10], eax
0045088E|jz      short loc_4508ED
00450890|mov     [ebp+78h+var_18], esi
00450893|mov     ecx, [ebp+78h+var_18]
00450896|or      ecx, ecx
00450898|jz      short loc_4508EA
0045089A|mov     edi, [ebp+78h+var_10]
0045089D|mov     esi, [ebp+78h+var_14]
004508A0|cld
004508A1|cmp     ecx, 8
004508A4|jbe     short loc_4508E8
004508A6|mov     dl, cl
004508A8|and     dl, 3
004508AB|shr     ecx, 2
004508AE|test    esi, 1
004508B4|jz      short loc_4508C3
004508B6|mov     al, [esi]
004508B8|mov     [edi], al
004508BA|inc     esi
004508BB|inc     edi
004508BC|dec     dl
004508BE|jns     short loc_4508C3
004508C0|dec     ecx
004508C1|mov     dl, 3
004508C3|test    esi, 2
004508C9|jz      short loc_4508E0
004508CB|mov     ax, [esi]
004508CE|mov     [edi], ax
004508D1|add     esi, 2
004508D4|add     edi, 2
004508D7|sub     dl, 2
004508DA|jns     short loc_4508E0
004508DC|dec     ecx
004508DD|add     dl, 4
004508E0|rep movsd
004508E2|or      dl, dl
004508E4|jz      short loc_4508EA
004508E6|mov     cl, dl
004508E8|rep movsb
004508EA|mov     eax, [ebp+78h+var_10]
004508ED|mov     ecx, [ebp+78h+var_24]
004508F0|mov     ecx, [ecx+68h]
004508F3|mov     edx, [ecx]
004508F5|push    eax
004508F6|call    dword ptr [edx+98h]
004508FC|mov     [ebp+78h+var_4], 0FFFFFFFFh
00450903|cmp     [ebp+78h+var_9C], 10h
00450907|jb      short loc_450915
00450909|mov     eax, [ebp+78h+var_B0]
0045090C|push    eax; Block
0045090D|call    j__free
00450912|add     esp, 4
00450915|push    1
00450917|push    0FFFFFFFFh
00450919|push    ebx
0045091A|push    ebx
0045091B|push    ebx
0045091C|sub     esp, 1Ch
0045091F|mov     eax, 0Fh
00450924|mov     edi, esp
00450926|mov     [edi+18h], eax
00450929|mov     [ebp+78h+var_9C], eax
0045092C|mov     eax, offset a144199CycleThe; "[[144199]]cycle then random[[]]"
00450931|mov     [edi+14h], ebx
00450934|mov     [ebp+78h+var_A0], ebx
00450937|mov     byte ptr [ebp+78h+var_B0], bl
0045093A|mov     [ebp+78h+var_18], esp
0045093D|mov     [edi+4], bl
00450940|lea     esi, [eax+1]
00450943|mov     cl, [eax]
00450945|inc     eax
00450946|cmp     cl, bl
00450948|jnz     short loc_450943
0045094A|sub     eax, esi
0045094C|push    eax
0045094D|push    offset a144199CycleThe; "[[144199]]cycle then random[[]]"
00450952|mov     ecx, edi
00450954|call    sub_401B20
00450959|mov     ecx, dword_8E2934
0045095F|push    ecx; int
00450960|lea     edi, [ebp+78h+var_EC]
00450963|call    Locale_TranslateString
00450968|mov     [ebp+78h+var_4], 6
0045096F|cmp     dword ptr [eax+18h], 10h
00450973|jb      short loc_45097A
00450975|mov     eax, [eax+4]
00450978|jmp     short loc_45097D
0045097A|add     eax, 4
0045097D|mov     cl, [eax]
0045097F|xor     edx, edx
00450981|cmp     cl, bl
00450983|mov     [ebp+78h+var_14], eax
00450986|jz      short loc_450991
00450988|mov     cl, [eax+edx+1]
0045098C|inc     edx
0045098D|cmp     cl, bl
0045098F|jnz     short loc_450988
00450991|mov     ecx, dword_913BEC
00450997|cmp     ecx, ebx
00450999|jnz     short loc_4509D0
0045099B|mov     ecx, offset dword_8EBA68
004509A0|mov     dword_8EBA6C, offset unk_7BA840
004509AA|mov     dword_8EBA70, ebx
004509B0|mov     dword_8EBA68, offset off_7DE178
004509BA|mov     dword_8EBA78, offset off_7DF078
004509C4|mov     dword_8EBA74, ebx
004509CA|mov     dword_913BEC, ecx
004509D0|lea     esi, [edx+1]
004509D3|mov     edx, [ecx]
004509D5|push    esi
004509D6|call    dword ptr [edx+4]
004509D9|cmp     eax, ebx
004509DB|mov     [ebp+78h+var_10], eax
004509DE|jz      short loc_450A3D
004509E0|mov     [ebp+78h+var_18], esi
004509E3|mov     ecx, [ebp+78h+var_18]
004509E6|or      ecx, ecx
004509E8|jz      short loc_450A3A
004509EA|mov     edi, [ebp+78h+var_10]
004509ED|mov     esi, [ebp+78h+var_14]
004509F0|cld
004509F1|cmp     ecx, 8
004509F4|jbe     short loc_450A38
004509F6|mov     dl, cl
004509F8|and     dl, 3
004509FB|shr     ecx, 2
004509FE|test    esi, 1
00450A04|jz      short loc_450A13
00450A06|mov     al, [esi]
00450A08|mov     [edi], al
00450A0A|inc     esi
00450A0B|inc     edi
00450A0C|dec     dl
00450A0E|jns     short loc_450A13
00450A10|dec     ecx
00450A11|mov     dl, 3
00450A13|test    esi, 2
00450A19|jz      short loc_450A30
00450A1B|mov     ax, [esi]
00450A1E|mov     [edi], ax
00450A21|add     esi, 2
00450A24|add     edi, 2
00450A27|sub     dl, 2
00450A2A|jns     short loc_450A30
00450A2C|dec     ecx
00450A2D|add     dl, 4
00450A30|rep movsd
00450A32|or      dl, dl
00450A34|jz      short loc_450A3A
00450A36|mov     cl, dl
00450A38|rep movsb
00450A3A|mov     eax, [ebp+78h+var_10]
00450A3D|mov     esi, [ebp+78h+var_24]
00450A40|mov     ecx, [esi+68h]
00450A43|mov     edx, [ecx]
00450A45|push    eax
00450A46|call    dword ptr [edx+98h]
00450A4C|mov     [ebp+78h+var_4], 0FFFFFFFFh
00450A53|cmp     [ebp+78h+var_D4], 10h
00450A57|jb      short loc_450A65
00450A59|mov     eax, [ebp+78h+var_E8]
00450A5C|push    eax; Block
00450A5D|call    j__free
00450A62|add     esp, 4
00450A65|mov     eax, [ebp+78h+var_20]
00450A68|mov     ecx, [esi+68h]
00450A6B|mov     edx, [ebp+78h+var_28]
00450A6E|dec     eax
00450A6F|mov     [ebp+78h+var_D4], 0Fh
00450A76|mov     [ebp+78h+var_D8], ebx
00450A79|mov     byte ptr [ebp+78h+var_E8], bl
00450A7C|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00450A86|mov     [ebp+78h+var_24], edx
00450A89|mov     [ebp+78h+var_20], eax
00450A8C|jnz     loc_450143
00450A92|mov     ecx, off_80DA7C; "CUISList"
00450A98|mov     edi, [ebp+78h+var_1C]
00450A9B|mov     eax, [edi]
00450A9D|push    ecx
00450A9E|push    1000001h
00450AA3|mov     ecx, edi
00450AA5|call    dword ptr [eax+7Ch]
00450AA8|mov     esi, eax
00450AAA|mov     word ptr [ebp+78h+var_20], bx
00450AAE|mov     word ptr [ebp+78h+var_20+2], bx
00450AB2|mov     edx, [ebp+78h+var_20]
00450AB5|mov     dword ptr [esi+134h], offset sub_6D4D30
00450ABF|mov     dword ptr [esi+138h], offset sub_6D4E40
00450AC9|mov     dword ptr [esi+13Ch], offset sub_6D4F80
00450AD3|mov     [esi+7Ch], edx
00450AD6|cmp     [edi+98h], ebx
00450ADC|mov     [ebp+78h+var_28], esi
00450ADF|mov     [edi+124h], ebx
00450AE5|jnz     short loc_450B41
00450AE7|mov     ecx, off_80DA5C; "CUIComboBox"
00450AED|mov     eax, [edi]
00450AEF|push    ecx
00450AF0|push    300A000h
00450AF5|mov     ecx, edi
00450AF7|mov     dword ptr [edi+0BCh], 2
00450B01|call    dword ptr [eax+7Ch]
00450B04|mov     esi, eax
00450B06|mov     eax, [edi+0BCh]
00450B0C|push    1
00450B0E|call    sub_6CF470
00450B13|mov     eax, off_80DA78; "CUIImgButton"
00450B18|mov     edx, [edi]
00450B1A|push    eax
00450B1B|push    3007003h
00450B20|mov     ecx, edi
00450B22|call    dword ptr [edx+7Ch]
00450B25|mov     esi, eax
00450B27|mov     edi, [esi]
00450B29|push    1
00450B2B|mov     ecx, esi
00450B2D|call    dword ptr [edi+0Ch]
00450B30|or      eax, 200h
00450B35|push    eax
00450B36|mov     ecx, esi
00450B38|call    dword ptr [edi+10h]
00450B3B|mov     esi, [ebp+78h+var_28]
00450B3E|mov     edi, [ebp+78h+var_1C]
00450B41|mov     ecx, edi
00450B43|call    sub_6DBB00
00450B48|cmp     eax, ebx
00450B4A|jnz     short loc_450B57
00450B4C|mov     edi, [ebp+78h+var_1C]
00450B4F|mov     edx, [edi+64h]
00450B52|call    sub_44CCF0
00450B57|mov     edx, [edi]
00450B59|mov     ecx, edi
00450B5B|mov     [ebp+78h+var_20], eax
00450B5E|call    dword ptr [edx+94h]
00450B64|mov     eax, [edi+0Ch]
00450B67|cmp     eax, ebx
00450B69|jz      short loc_450B94
00450B6B|mov     ecx, [eax+4]
00450B6E|mov     edx, [ecx+4]
00450B71|lea     ecx, [edx+eax+4]
00450B75|cmp     ecx, ebx
00450B77|jz      short loc_450B94
00450B79|mov     edx, off_809238; "CUIAdvPropertyDlg"
00450B7F|mov     eax, [ecx]
00450B81|push    edx
00450B82|call    dword ptr [eax+4]
00450B85|cmp     eax, ebx
00450B87|jz      short loc_450B94
00450B89|mov     edx, [eax]
00450B8B|push    edi
00450B8C|mov     ecx, eax
00450B8E|call    dword ptr [edx+88h]
00450B94|cmp     [esi+5Ch], ebx
00450B97|mov     [ebp+78h+var_1C], ebx
00450B9A|jbe     short loc_450BD3
00450B9C|lea     esp, [esp+0]
00450BA0|mov     ecx, [ebp+78h+var_1C]
00450BA3|mov     eax, [esi]
00450BA5|push    ecx
00450BA6|mov     ecx, esi
00450BA8|call    dword ptr [eax+8Ch]
00450BAE|test    al, al
00450BB0|jz      short loc_450BC5
00450BB2|mov     eax, [ebp+78h+var_1C]
00450BB5|mov     edx, [esi]
00450BB7|push    1
00450BB9|push    1
00450BBB|push    ebx
00450BBC|push    eax
00450BBD|mov     ecx, esi
00450BBF|call    dword ptr [edx+88h]
00450BC5|mov     eax, [ebp+78h+var_1C]
00450BC8|mov     ecx, [esi+5Ch]
00450BCB|inc     eax
00450BCC|cmp     eax, ecx
00450BCE|mov     [ebp+78h+var_1C], eax
00450BD1|jb      short loc_450BA0
00450BD3|mov     edx, [esi]
00450BD5|push    1
00450BD7|push    1
00450BD9|push    1
00450BDB|push    ebx
00450BDC|mov     ecx, esi
00450BDE|call    dword ptr [edx+88h]
00450BE4|mov     eax, [edi+110h]
00450BEA|cmp     eax, ebx
00450BEC|jz      short loc_450C0C
00450BEE|mov     ecx, [edi+114h]
00450BF4|sub     ecx, eax
00450BF6|mov     eax, 7E07E07Fh
00450BFB|imul    ecx
00450BFD|sar     edx, 7
00450C00|mov     eax, edx
00450C02|shr     eax, 1Fh
00450C05|add     eax, edx
00450C07|mov     [ebp+78h+var_28], eax
00450C0A|jnz     short loc_450C38
00450C0C|mov     eax, off_80DA78; "CUIImgButton"
00450C11|mov     edx, [edi]
00450C13|push    eax
00450C14|push    30002h
00450C19|mov     ecx, edi
00450C1B|call    dword ptr [edx+7Ch]
00450C1E|mov     esi, eax
00450C20|mov     eax, [esi]
00450C22|push    1
00450C24|mov     ecx, esi
00450C26|mov     [ebp+78h+var_28], eax
00450C29|call    dword ptr [eax+0Ch]
00450C2C|mov     edx, [ebp+78h+var_28]
00450C2F|and     eax, 0FFFFFFFDh
00450C32|push    eax
00450C33|mov     ecx, esi
00450C35|call    dword ptr [edx+10h]
00450C38|mov     ecx, edi
00450C3A|call    sub_4520A0
00450C3F|mov     eax, edi
00450C41|call    sub_45AD50
00450C46|mov     eax, [edi+0Ch]
00450C49|cmp     eax, ebx
00450C4B|jz      short loc_450C69
00450C4D|mov     ecx, [eax+4]
00450C50|mov     edx, [ecx+4]
00450C53|lea     ecx, [edx+eax+4]
00450C57|cmp     ecx, ebx
00450C59|jz      short loc_450C69
00450C5B|mov     edx, off_809238; "CUIAdvPropertyDlg"
00450C61|mov     eax, [ecx]
00450C63|push    edx
00450C64|call    dword ptr [eax+4]
00450C67|jmp     short loc_450C6B
00450C69|xor     eax, eax
00450C6B|cmp     [edi+98h], ebx
00450C71|jz      short loc_450C79
00450C73|mov     eax, [eax+70h]
00450C76|push    eax
00450C77|jmp     short loc_450C7B
00450C79|push    3
00450C7B|push    edi
00450C7C|call    sub_6DBCD0
00450C81|mov     eax, edi
00450C83|call    sub_451B80
00450C88|mov     ecx, [ebp+78h+var_C]
00450C8B|mov     eax, [ebp+78h+var_20]
00450C8E|pop     edi
00450C8F|pop     esi
00450C90|mov     large fs:0, ecx
00450C97|pop     ebx
00450C98|add     ebp, 78h ; 'x'
00450C9B|mov     esp, ebp
00450C9D|pop     ebp
00450C9E|retn
