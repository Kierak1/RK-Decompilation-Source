00662000|push    0FFFFFFFFh
00662002|mov     eax, large fs:0
00662008|push    offset loc_79FCC7
0066200D|push    eax
0066200E|mov     large fs:0, esp
00662015|sub     esp, 890h
0066201B|push    ebx
0066201C|push    ebp
0066201D|mov     ebp, [esp+8A4h+arg_0]
00662024|mov     eax, [ebp+10h]
00662027|xor     ebx, ebx
00662029|cmp     eax, ebx
0066202B|push    esi
0066202C|push    edi
0066202D|jnz     short loc_662039
0066202F|mov     eax, off_80A850; "\"Unknown error\""
00662034|jmp     loc_66275A
00662039|cmp     [ebp+2Ch], ebx
0066203C|jz      short loc_66206D
0066203E|mov     eax, [ebp+0]
00662041|push    14h
00662043|push    ebx
00662044|push    ebx
00662045|push    8010002h
0066204A|mov     ecx, ebp
0066204C|call    dword ptr [eax+14h]
0066204F|mov     ecx, dword_903B04
00662055|mov     edx, [ecx]
00662057|mov     esi, [ebp+2Ch]
0066205A|call    dword ptr [edx+74h]
0066205D|cmp     eax, esi
0066205F|jz      short loc_66206D
00662061|mov     ecx, dword_903B04
00662067|mov     eax, [ecx]
00662069|push    esi
0066206A|call    dword ptr [eax+78h]
0066206D|push    48h ; 'H'; Size
0066206F|call    ??2@YAPAXI@Z; operator new(uint)
00662074|add     esp, 4
00662077|mov     [esp+8ACh+var_89C], eax
0066207B|cmp     eax, ebx
0066207D|mov     [esp+8ACh+var_4], ebx
00662084|jz      short loc_662099
00662086|mov     ecx, [ebp+30h]
00662089|push    eax
0066208A|lea     edx, [ebp+16h]
0066208D|mov     eax, 1
00662092|call    sub_661760
00662097|jmp     short loc_66209B
00662099|xor     eax, eax
0066209B|or      edi, 0FFFFFFFFh
0066209E|mov     [esp+8ACh+var_4], edi
006620A5|push    3Ch ; '<'; Size
006620A7|mov     [ebp+28h], eax
006620AA|call    ??2@YAPAXI@Z; operator new(uint)
006620AF|mov     esi, eax
006620B1|add     esp, 4
006620B4|mov     [esp+8ACh+var_89C], esi
006620B8|cmp     esi, ebx
006620BA|mov     [esp+8ACh+var_4], 1
006620C5|jz      short loc_662106
006620C7|mov     ecx, [ebp+30h]
006620CA|mov     dword ptr [esi+4], offset unk_7C90B8
006620D1|push    3
006620D3|lea     edx, [ebp+16h]
006620D6|xor     eax, eax
006620D8|mov     dword ptr [esi+38h], offset off_7B7CD4
006620DF|call    sub_69ED90
006620E4|mov     ecx, [esi+4]
006620E7|mov     dword ptr [esi], offset off_7D9828
006620ED|mov     edx, [ecx+4]
006620F0|mov     dword ptr [edx+esi+4], offset off_7DB394
006620F8|mov     eax, [esi+4]
006620FB|mov     eax, [eax+4]
006620FE|lea     ecx, [eax-34h]
00662101|mov     [eax+esi], ecx
00662104|jmp     short loc_662108
00662106|xor     esi, esi
00662108|mov     [esp+8ACh+var_4], edi
0066210F|mov     edi, [ebp+30h]
00662112|mov     [ebp+24h], esi
00662115|mov     esi, [ebp+10h]
00662118|push    1
0066211A|call    sub_69F2C0
0066211F|mov     esi, [ebp+10h]
00662122|mov     edi, [esi]
00662124|push    1
00662126|mov     ecx, esi
00662128|call    dword ptr [edi+0Ch]
0066212B|or      eax, 2
0066212E|push    eax
0066212F|mov     ecx, esi
00662131|call    dword ptr [edi+10h]
00662134|mov     esi, [ebp+10h]
00662137|cmp     esi, ebx
00662139|mov     edi, [ebp+24h]
0066213C|jz      short loc_662184
0066213E|mov     edx, [edi+20h]
00662141|mov     eax, [esi]
00662143|mov     [esi+18h], edx
00662146|mov     [esi+1Ch], ebx
00662149|mov     [esi+0Ch], edi
0066214C|mov     ecx, [edi+8]
0066214F|push    ecx
00662150|mov     ecx, esi
00662152|call    dword ptr [eax+18h]
00662155|mov     eax, [edi+20h]
00662158|cmp     eax, ebx
0066215A|jz      short loc_662161
0066215C|mov     [eax+1Ch], esi
0066215F|jmp     short loc_662164
00662161|mov     [edi+24h], esi
00662164|mov     edx, [edi+8]
00662167|mov     [edi+20h], esi
0066216A|mov     byte ptr [edx+37Dh], 1
00662171|mov     eax, [edi+8]
00662174|push    ebx
00662175|mov     byte ptr [eax+37Ch], 1
0066217C|mov     edx, [esi]
0066217E|push    ebx
0066217F|mov     ecx, esi
00662181|call    dword ptr [edx+30h]
00662184|mov     eax, off_80A850; "\"Unknown error\""
00662189|push    ebx
0066218A|push    offset hwnd
0066218F|lea     ecx, [esp+8B4h+var_860]
00662193|mov     [esp+8B4h+var_890], eax
00662197|mov     dword ptr [esp+8B4h+var_86C], ebx
0066219B|mov     [esp+8B4h+var_848], 0Fh
006621A3|mov     [esp+8B4h+var_84C], ebx
006621A7|mov     byte ptr [esp+8B4h+var_85C], 0
006621AC|call    sub_401B20
006621B1|push    28h ; '('; Size
006621B3|mov     [esp+8B0h+var_4], 2
006621BE|mov     [esp+8B0h+var_88C], ebx
006621C2|call    ??2@YAPAXI@Z; operator new(uint)
006621C7|add     esp, 4
006621CA|mov     [esp+8ACh+var_89C], eax
006621CE|cmp     eax, ebx
006621D0|mov     byte ptr [esp+8ACh+var_4], 3
006621D8|jz      short loc_6621F2
006621DA|mov     ecx, dword_913BEC
006621E0|push    ebx
006621E1|push    ecx
006621E2|push    80h
006621E7|push    20h ; ' '
006621E9|mov     edi, eax
006621EB|call    sub_6AD3C0
006621F0|mov     ebx, eax
006621F2|test    ebx, ebx
006621F4|mov     byte ptr [esp+8ACh+var_4], 2
006621FC|jz      loc_66238F
00662202|push    ebx
00662203|mov     ecx, offset aMenuiniMainmen; "menuini/MainMenu.ini"
00662208|call    sub_6AD860
0066220D|test    eax, eax
0066220F|jnz     loc_66233D
00662215|push    offset dword_A6FCA4
0066221A|call    sub_600AC0
0066221F|mov     eax, dword_A6FCB4
00662224|mov     edx, dword_A6FCA8
0066222A|imul    eax, 1Ch
0066222D|add     eax, edx
0066222F|push    eax
00662230|mov     ecx, offset aLocal; "local/"
00662235|lea     esi, [esp+8B4h+var_828]
0066223C|call    sub_409020
00662241|push    eax
00662242|mov     edi, offset word_7B9630
00662247|lea     esi, [esp+8B8h+var_844]
0066224B|mov     byte ptr [esp+8B8h+var_4], 4
00662253|call    sub_4090C0
00662258|push    eax; int
00662259|mov     edi, offset aCreditsTxt; "credits.txt"
0066225E|lea     esi, [esp+8BCh+var_888]
00662262|mov     byte ptr [esp+8BCh+var_4], 5
0066226A|call    sub_4090C0
0066226F|add     esp, 10h
00662272|push    0FFFFFFFFh
00662274|push    0
00662276|push    eax
00662277|lea     ecx, [esp+8B8h+var_860]
0066227B|mov     byte ptr [esp+8B8h+var_4], 6
00662283|call    sub_4019A0
00662288|mov     ecx, esi; void *
0066228A|call    sub_4018E0
0066228F|lea     ecx, [esp+8ACh+var_844]; void *
00662293|call    sub_4018E0
00662298|lea     ecx, [esp+8ACh+var_828]; void *
0066229F|mov     byte ptr [esp+8ACh+var_4], 2
006622A7|call    sub_4018E0
006622AC|lea     esi, [esp+8ACh+var_86C]
006622B0|mov     edx, offset aUnicode; "UniCode"
006622B5|mov     eax, offset aCreditsdescrip; "CreditsDescription"
006622BA|mov     ecx, ebx
006622BC|call    ConfigIni_GetInt
006622C1|lea     esi, [ebp+8]
006622C4|mov     edx, offset aPixpersec; "PixPerSec"
006622C9|mov     eax, offset aCreditsdescrip; "CreditsDescription"
006622CE|mov     ecx, ebx
006622D0|call    ConfigIni_GetInt
006622D5|cmp     dword ptr [esi], 1
006622D8|jge     short loc_6622E0
006622DA|mov     dword ptr [esi], 1
006622E0|cmp     dword ptr [esi], 320h
006622E6|jle     short loc_6622EE
006622E8|mov     dword ptr [esi], 320h
006622EE|mov     esi, [esi]
006622F0|mov     eax, 3E8h
006622F5|cdq
006622F6|idiv    esi
006622F8|cmp     eax, 27h ; '''
006622FB|mov     [ebp+4], eax
006622FE|jge     short loc_662309
00662300|mov     dword ptr [ebp+4], 27h ; '''
00662307|jmp     short loc_662317
00662309|cmp     eax, 1F4h
0066230E|jle     short loc_662317
00662310|mov     dword ptr [ebp+4], 1F4h
00662317|mov     ecx, [ebp+4]
0066231A|imul    ecx, esi
0066231D|mov     eax, 10624DD3h
00662322|imul    ecx
00662324|sar     edx, 6
00662327|mov     eax, edx
00662329|shr     eax, 1Fh
0066232C|add     eax, edx
0066232E|cmp     eax, 1
00662331|mov     [ebp+0Ch], eax
00662334|jge     short loc_66233D
00662336|mov     dword ptr [ebp+0Ch], 1
0066233D|mov     eax, [esp+8ACh+var_84C]
00662341|push    0
00662343|push    offset hwnd
00662348|push    0
0066234A|lea     ecx, [esp+8B8h+var_860]
0066234E|call    sub_41A1E0
00662353|test    eax, eax
00662355|jz      short loc_662377
00662357|cmp     [esp+8ACh+var_848], 10h
0066235C|mov     eax, [esp+8ACh+var_85C]
00662360|jnb     short loc_662366
00662362|lea     eax, [esp+8ACh+var_85C]
00662366|push    0
00662368|push    eax
00662369|call    sub_6A7CB0
0066236E|add     esp, 8
00662371|mov     [esp+8ACh+var_88C], eax
00662375|jmp     short loc_66237F
00662377|mov     [esp+8ACh+var_88C], 0
0066237F|mov     edi, ebx
00662381|call    sub_6AD4A0
00662386|push    ebx; Block
00662387|call    j__free
0066238C|add     esp, 4
0066238F|mov     ecx, dword_91430C
00662395|lea     esi, [ebp+38h]
00662398|mov     edx, offset aImageblendingf; "ImageBlendingFPS"
0066239D|mov     eax, offset aCredits; "Credits"
006623A2|call    ConfigIni_GetInt
006623A7|mov     ecx, dword_91430C
006623AD|lea     esi, [ebp+3Ch]
006623B0|mov     edx, offset aImageblendtime; "ImageBlendTime"
006623B5|mov     eax, offset aCredits; "Credits"
006623BA|call    ConfigIni_GetInt
006623BF|mov     ecx, dword_91430C
006623C5|lea     esi, [esp+8ACh+var_868]
006623C9|mov     edx, offset aBlendimages; "BlendImages"
006623CE|mov     eax, offset aCredits; "Credits"
006623D3|call    ConfigIni_GetInt
006623D8|mov     ecx, [esp+8ACh+var_868]
006623DC|mov     eax, 1
006623E1|cmp     ecx, eax
006623E3|mov     [esp+8ACh+var_894], eax
006623E7|jl      loc_66259F
006623ED|lea     edi, [ebp+50h]
006623F0|mov     edx, [esp+8ACh+var_894]
006623F4|push    edx
006623F5|lea     eax, [esp+8B0h+Buffer]
006623FC|push    offset aImageD; "Image%d"
00662401|push    eax; Buffer
00662402|call    _sprintf
00662407|mov     eax, dword_91430C
0066240C|mov     ecx, [eax]
0066240E|add     esp, 0Ch
00662411|mov     esi, eax
00662413|xor     ebx, ebx
00662415|push    ebx
00662416|lea     eax, [esp+8B0h+var_828]
0066241D|mov     [esp+8B0h+var_814], offset aCredits; "Credits"
00662428|mov     edx, [ecx]
0066242A|push    eax
0066242B|call    dword ptr [edx+4]
0066242E|cmp     eax, ebx
00662430|jz      short loc_66248F
00662432|lea     ecx, [esp+8ACh+Buffer]
00662439|mov     [esp+8ACh+var_838], eax
0066243D|mov     dword ptr [esp+8ACh+var_834], ecx
00662441|mov     ecx, [esi+4]
00662444|mov     edx, [ecx]
00662446|push    ebx
00662447|lea     eax, [esp+8B0h+var_844]
0066244B|push    eax
0066244C|call    dword ptr [edx+4]
0066244F|cmp     eax, ebx
00662451|jz      short loc_66248F
00662453|lea     ecx, [esp+8ACh+Buffer]
0066245A|lea     esi, [ecx+1]
0066245D|lea     ecx, [ecx+0]
00662460|mov     dl, [ecx]
00662462|inc     ecx
00662463|test    dl, dl
00662465|jnz     short loc_662460
00662467|sub     ecx, esi
00662469|lea     eax, [ecx+eax+15h]
0066246D|cmp     eax, ebx
0066246F|jz      short loc_66248F
00662471|push    400h; Count
00662476|push    eax; Source
00662477|lea     ecx, [esp+8B4h+Destination]
0066247E|push    ecx; Destination
0066247F|call    _strncpy
00662484|add     esp, 0Ch
00662487|mov     [esp+8ACh+var_D], 0
0066248F|mov     esi, 0Fh
00662494|lea     eax, [esp+8ACh+Destination]
0066249B|mov     [esp+8ACh+var_870], esi
0066249F|mov     [esp+8ACh+var_874], ebx
006624A3|mov     byte ptr [esp+8ACh+Block], 0
006624A8|lea     edx, [eax+1]
006624AB|jmp     short loc_6624B0
006624AD|align 10h
006624B0|mov     cl, [eax]
006624B2|inc     eax
006624B3|test    cl, cl
006624B5|jnz     short loc_6624B0
006624B7|sub     eax, edx
006624B9|push    eax
006624BA|lea     edx, [esp+8B0h+Destination]
006624C1|push    edx
006624C2|lea     ecx, [esp+8B4h+var_888]
006624C6|call    sub_401B20
006624CB|lea     eax, [esp+8ACh+var_888]
006624CF|push    eax
006624D0|lea     eax, [ebp+40h]
006624D3|mov     byte ptr [esp+8B0h+var_4], 7
006624DB|call    sub_4289E0
006624E0|mov     byte ptr [esp+8ACh+var_4], 2
006624E8|cmp     [esp+8ACh+var_870], 10h
006624ED|jb      short loc_6624FC
006624EF|mov     ecx, [esp+8ACh+Block]
006624F3|push    ecx; Block
006624F4|call    j__free
006624F9|add     esp, 4
006624FC|mov     edx, [esp+8ACh+var_894]
00662500|push    edx
00662501|lea     eax, [esp+8B0h+Buffer]
00662508|push    offset aTimeD; "Time%d"
0066250D|push    eax; Buffer
0066250E|mov     [esp+8B8h+var_870], esi
00662512|mov     [esp+8B8h+var_874], ebx
00662516|mov     byte ptr [esp+8B8h+Block], 0
0066251B|call    _sprintf
00662520|mov     ecx, dword_91430C
00662526|add     esp, 0Ch
00662529|lea     esi, [esp+8ACh+var_864]
0066252D|lea     edx, [esp+8ACh+Buffer]
00662534|mov     eax, offset aCredits; "Credits"
00662539|call    ConfigIni_GetInt
0066253E|mov     eax, [edi+4]
00662541|cmp     eax, ebx
00662543|mov     esi, [esp+8ACh+var_864]
00662547|mov     [esp+8ACh+var_89C], esi
0066254B|jnz     short loc_662551
0066254D|xor     edx, edx
0066254F|jmp     short loc_662559
00662551|mov     edx, [edi+8]
00662554|sub     edx, eax
00662556|sar     edx, 2
00662559|cmp     eax, ebx
0066255B|jz      short loc_662576
0066255D|mov     ecx, [edi+0Ch]
00662560|sub     ecx, eax
00662562|sar     ecx, 2
00662565|cmp     edx, ecx
00662567|jnb     short loc_662576
00662569|mov     eax, [edi+8]
0066256C|mov     [eax], esi
0066256E|add     eax, 4
00662571|mov     [edi+8], eax
00662574|jmp     short loc_66258A
00662576|mov     eax, [edi+8]
00662579|push    eax; Src
0066257A|lea     eax, [esp+8B0h+var_89C]
0066257E|mov     ecx, 1
00662583|mov     edx, edi
00662585|call    sub_476680
0066258A|mov     eax, [esp+8ACh+var_894]
0066258E|mov     ecx, [esp+8ACh+var_868]
00662592|inc     eax
00662593|cmp     eax, ecx
00662595|mov     [esp+8ACh+var_894], eax
00662599|jle     loc_6623F0
0066259F|mov     edi, [esp+8ACh+var_88C]
006625A3|xor     eax, eax
006625A5|cmp     edi, eax
006625A7|jz      loc_6626ED
006625AD|mov     ecx, dword ptr [esp+8ACh+var_86C]
006625B1|push    1
006625B3|sub     esp, 1Ch
006625B6|cmp     ecx, eax
006625B8|mov     ecx, esp
006625BA|mov     [ecx+14h], eax
006625BD|mov     ebx, 0Fh
006625C2|mov     eax, edi
006625C4|mov     [ecx+18h], ebx
006625C7|mov     [esp+8CCh+var_89C], esp
006625CB|mov     byte ptr [ecx+4], 0
006625CF|lea     esi, [eax+1]
006625D2|jz      short loc_662637
006625D4|mov     dl, [eax]
006625D6|inc     eax
006625D7|test    dl, dl
006625D9|jnz     short loc_6625D4
006625DB|sub     eax, esi
006625DD|push    eax
006625DE|push    edi
006625DF|call    sub_401B20
006625E4|lea     esi, [esp+8CCh+var_888]
006625E8|call    sub_44D400
006625ED|add     esp, 1Ch
006625F0|mov     byte ptr [esp+8B0h+var_4], 8
006625F8|cmp     dword ptr [eax+18h], 10h
006625FC|jb      short loc_662603
006625FE|mov     eax, [eax+4]
00662601|jmp     short loc_662606
00662603|add     eax, 4
00662606|mov     esi, [ebp+10h]
00662609|push    eax
0066260A|call    sub_6DEB30
0066260F|mov     [esp+8ACh+var_890], eax
00662613|mov     byte ptr [esp+8ACh+var_4], 2
0066261B|cmp     [esp+8ACh+var_870], 10h
00662620|jb      short loc_66262F
00662622|mov     ecx, [esp+8ACh+Block]
00662626|push    ecx; Block
00662627|call    j__free
0066262C|add     esp, 4
0066262F|xor     eax, eax
00662631|mov     [esp+8ACh+var_874], eax
00662635|jmp     short loc_6626A1
00662637|mov     dl, [eax]
00662639|inc     eax
0066263A|test    dl, dl
0066263C|jnz     short loc_662637
0066263E|sub     eax, esi
00662640|push    eax
00662641|push    edi
00662642|call    sub_401B20
00662647|lea     esi, [esp+8CCh+var_888]
0066264B|call    sub_44D400
00662650|add     esp, 1Ch
00662653|mov     byte ptr [esp+8B0h+var_4], 9
0066265B|mov     ecx, [eax+18h]
0066265E|mov     esi, 10h
00662663|cmp     ecx, esi
00662665|jb      short loc_66266C
00662667|mov     eax, [eax+4]
0066266A|jmp     short loc_66266F
0066266C|add     eax, 4
0066266F|push    eax
00662670|mov     eax, [ebp+10h]
00662673|call    sub_6DFDC0
00662678|mov     [esp+8ACh+var_890], eax
0066267C|mov     byte ptr [esp+8ACh+var_4], 2
00662684|cmp     [esp+8ACh+var_870], esi
00662688|jb      short loc_662697
0066268A|mov     edx, [esp+8ACh+Block]
0066268E|push    edx; Block
0066268F|call    j__free
00662694|add     esp, 4
00662697|mov     [esp+8ACh+var_874], 0
0066269F|xor     eax, eax
006626A1|mov     ecx, dword_913BEC
006626A7|cmp     ecx, eax
006626A9|mov     [esp+8ACh+var_870], ebx
006626AD|mov     byte ptr [esp+8ACh+Block], 0
006626B2|jnz     short loc_6626E7
006626B4|mov     ecx, offset dword_8EBA68
006626B9|mov     dword_8EBA6C, offset unk_7BA840
006626C3|mov     dword_8EBA70, eax
006626C8|mov     dword_8EBA68, offset off_7DE178
006626D2|mov     dword_8EBA78, offset off_7DF078
006626DC|mov     dword_8EBA74, eax
006626E1|mov     dword_913BEC, ecx
006626E7|mov     eax, [ecx]
006626E9|push    edi
006626EA|call    dword ptr [eax+0Ch]
006626ED|mov     eax, [esp+8ACh+var_890]
006626F1|test    eax, eax
006626F3|jnz     short loc_662742
006626F5|mov     ecx, [ebp+10h]
006626F8|mov     eax, [ecx+0A0h]
006626FE|mov     ebx, [ecx+0BCh]
00662704|mov     dx, [ebp+18h]
00662708|imul    eax, ebx
0066270B|xor     edi, edi
0066270D|mov     di, [ebp+1Ah]
00662711|xor     esi, esi
00662713|mov     si, [ebp+16h]
00662717|sub     di, si
0066271A|mov     word ptr [esp+8ACh+var_89C+2], dx
0066271F|lea     edx, [eax+edx-1]
00662723|push    0
00662725|mov     [esp+8B0h+var_896], dx
0066272A|push    1
0066272C|lea     edx, [esp+8B4h+var_89C]
00662730|add     edi, esi
00662732|mov     word ptr [esp+8B4h+var_89C], si
00662737|mov     [esp+8B4h+var_898], di
0066273C|mov     eax, [ecx]
0066273E|push    edx
0066273F|call    dword ptr [eax+8]
00662742|cmp     [esp+8ACh+var_848], 10h
00662747|jb      short loc_662756
00662749|mov     eax, [esp+8ACh+var_85C]
0066274D|push    eax; Block
0066274E|call    j__free
00662753|add     esp, 4
00662756|mov     eax, [esp+8ACh+var_890]
0066275A|mov     ecx, [esp+8ACh+var_C]
00662761|pop     edi
00662762|pop     esi
00662763|pop     ebp
00662764|mov     large fs:0, ecx
0066276B|pop     ebx
0066276C|add     esp, 89Ch
00662772|retn    4
