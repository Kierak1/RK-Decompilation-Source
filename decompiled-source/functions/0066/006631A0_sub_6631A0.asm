006631A0|push    ebp
006631A1|mov     ebp, esp
006631A3|and     esp, 0FFFFFFF8h
006631A6|push    0FFFFFFFFh
006631A8|push    offset SEH_6631A0
006631AD|mov     eax, large fs:0
006631B3|push    eax
006631B4|mov     large fs:0, esp
006631BB|push    ecx
006631BC|mov     eax, 128Ch
006631C1|call    __alloca_probe
006631C6|push    ebx
006631C7|push    esi
006631C8|push    edi
006631C9|xor     edi, edi
006631CB|mov     ebx, ecx
006631CD|mov     [esp+12A8h+var_128C], edi
006631D1|mov     al, [ebx+64h]
006631D4|test    al, al
006631D6|mov     [esp+12A8h+var_1294], ebx
006631DA|jnz     def_6632B7; jumptable 006632B7 default case
006631E0|mov     esi, [ebp+arg_0]
006631E3|mov     eax, [esi+10h]
006631E6|cmp     eax, 1C348F79h
006631EB|ja      loc_663B94
006631F1|jz      loc_663AF9
006631F7|cmp     eax, 1C348F3Fh
006631FC|ja      loc_663927
00663202|jz      loc_6638A8
00663208|cmp     eax, 1C348F3Dh
0066320D|ja      loc_663887
00663213|jz      loc_663871
00663219|cmp     eax, 12345604h
0066321E|jz      short loc_663290
00663220|cmp     eax, 19C4DA7Eh
00663225|jnz     def_6632B7; jumptable 006632B7 default case
0066322B|mov     ecx, off_80DA58; "CUIButton"
00663231|mov     eax, [ebx]
00663233|push    ecx
00663234|push    1006h
00663239|mov     ecx, ebx
0066323B|call    dword ptr [eax+7Ch]
0066323E|mov     esi, eax
00663240|call    sub_409A30
00663245|test    al, al
00663247|mov     ecx, esi
00663249|push    1
0066324B|jz      short loc_66326F
0066324D|mov     edx, [esi]
0066324F|push    3
00663251|call    dword ptr [edx+70h]
00663254|push    3E8h
00663259|push    19C4DA7Eh
0066325E|push    ebx
0066325F|xor     edx, edx
00663261|xor     ecx, ecx
00663263|mov     esi, ebx
00663265|call    sub_69F9F0
0066326A|jmp     def_6632B7; jumptable 006632B7 default case
0066326F|mov     eax, [esi]
00663271|push    edi
00663272|call    dword ptr [eax+70h]
00663275|push    3E8h
0066327A|push    19C4DA7Eh
0066327F|push    ebx
00663280|xor     edx, edx
00663282|xor     ecx, ecx
00663284|mov     esi, ebx
00663286|call    sub_69F9F0
0066328B|jmp     def_6632B7; jumptable 006632B7 default case
00663290|mov     ecx, [esi+0Ch]
00663293|mov     edx, [ecx]
00663295|call    dword ptr [edx+1Ch]
00663298|test    eax, eax
0066329A|jz      short loc_6632A1
0066329C|call    sub_664E00
006632A1|mov     ecx, [esi+0Ch]
006632A4|mov     eax, [ecx]
006632A6|call    dword ptr [eax+1Ch]
006632A9|add     eax, 0FFFFEFFFh; switch 23 cases
006632AE|cmp     eax, 16h
006632B1|ja      def_6632B7; jumptable 006632B7 default case
006632B7|jmp     ds:jpt_6632B7[eax*4]; switch jump
006632BE|call    sub_409B40; jumptable 006632B7 case 4102
006632C3|test    al, al
006632C5|jz      def_6632B7; jumptable 006632B7 default case
006632CB|call    sub_409AB0
006632D0|jmp     def_6632B7; jumptable 006632B7 default case
006632D5|push    edi; jumptable 006632B7 case 4105
006632D6|lea     ecx, [esp+12ACh+var_1294]
006632DA|push    ecx
006632DB|push    offset byte_8E51D0
006632E0|xor     ecx, ecx
006632E2|mov     byte_9141D0, 0
006632E9|call    sub_59EFC0
006632EE|add     esp, 0Ch
006632F1|test    eax, eax
006632F3|jnz     loc_663741
006632F9|mov     edx, [esp+12A8h+var_1294]
006632FD|mov     eax, dword_903B0C
00663302|call    sub_6537D0
00663307|jmp     def_6632B7; jumptable 006632B7 default case
0066330C|push    ebx; jumptable 006632B7 case 4118
0066330D|call    sub_6650E0
00663312|jmp     def_6632B7; jumptable 006632B7 default case
00663317|sub     esp, 1Ch; jumptable 006632B7 case 4107
0066331A|mov     ecx, esp
0066331C|mov     [esp+12C4h+Block], esp
00663320|push    offset a28778150Noname; "[[28778150]]noname[[]]"
00663325|call    sub_401DF0
0066332A|mov     edx, dword_8E2934
00663330|push    edx; int
00663331|lea     edi, [esp+12C8h+var_122C]
00663338|call    Locale_TranslateString
0066333D|mov     [esp+12A8h+var_4], 8
00663348|mov     ecx, dword_90378C
0066334E|mov     [esp+12A8h+var_128C], 1
00663356|call    sub_422E50
0066335B|test    al, al
0066335D|jnz     short loc_663378
0066335F|mov     ecx, dword_90378C
00663365|mov     esi, offset hwnd
0066336A|call    sub_42F730
0066336F|test    al, al
00663371|mov     byte ptr [esp+12A8h+var_1298+3], 0
00663376|jz      short loc_66337D
00663378|mov     byte ptr [esp+12A8h+var_1298+3], 1
0066337D|lea     ecx, [esp+12A8h+var_122C]; void *
00663381|mov     [esp+12A8h+var_4], 0FFFFFFFFh
0066338C|call    sub_4018E0
00663391|mov     al, byte ptr [esp+12A8h+var_1298+3]
00663395|test    al, al
00663397|jz      short loc_6633B0
00663399|push    1C348F79h
0066339E|push    offset dword_90378C
006633A3|call    sub_677230
006633A8|add     esp, 8
006633AB|jmp     def_6632B7; jumptable 006632B7 default case
006633B0|push    0
006633B2|push    1C348F79h
006633B7|push    ebx
006633B8|xor     edx, edx
006633BA|xor     ecx, ecx
006633BC|mov     esi, ebx
006633BE|call    sub_69F9F0
006633C3|jmp     def_6632B7; jumptable 006632B7 default case
006633C8|push    140h; jumptable 006632B7 case 4111
006633CD|call    ??2@YAPAXI@Z; operator new(uint)
006633D2|add     esp, 4
006633D5|mov     [esp+12A8h+Block], eax
006633D9|mov     [esp+12A8h+var_4], 9
006633E4|jmp     loc_6634C9
006633E9|xor     eax, eax
006633EB|push    1C348F83h
006633F0|mov     [esp+12ACh+var_4], 0FFFFFFFFh
006633FB|push    offset dword_903B30
00663400|mov     dword_903B30, eax
00663405|call    sub_677230
0066340A|add     esp, 8
0066340D|jmp     def_6632B7; jumptable 006632B7 default case
00663412|mov     dword ptr [ebx+17Ch], 1C348F3Eh; jumptable 006632B7 case 4097
0066341C|jmp     loc_664289; jumptable 00663BA9 case 473206679
00663421|mov     al, byte_80E5E6; jumptable 006632B7 case 4098
00663426|test    al, al
00663428|jnz     short loc_6634A4
0066342A|push    0
0066342C|push    offset off_80A0A0; "List"
00663431|push    0
00663433|push    29Ah
00663438|sub     esp, 1Ch
0066343B|mov     ecx, esp
0066343D|mov     [esp+12D4h+Block], esp
00663441|push    offset aErrorCouldnTOp; "[[]]Error: Couldn't open port 40445 or "...
00663446|call    sub_401DF0
0066344B|mov     edx, dword_8E2934
00663451|push    edx; int
00663452|lea     edi, [esp+12D8h+var_1248]
00663459|call    Locale_TranslateString
0066345E|mov     [esp+12B8h+var_4], 0Ah
00663469|cmp     dword ptr [eax+18h], 10h
0066346D|jb      short loc_663474
0066346F|mov     eax, [eax+4]
00663472|jmp     short loc_663477
00663474|add     eax, 4
00663477|mov     ecx, dword_9141C4
0066347D|push    eax
0066347E|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00663483|call    sub_6DAA60
00663488|add     esp, 18h
0066348B|lea     ecx, [esp+12A8h+var_1248]; void *
0066348F|mov     [esp+12A8h+var_4], 0FFFFFFFFh
0066349A|call    sub_4018E0
0066349F|jmp     def_6632B7; jumptable 006632B7 default case
006634A4|mov     al, byte_80E601
006634A9|test    al, al
006634AB|jnz     short loc_6634E3
006634AD|push    140h; Size
006634B2|call    ??2@YAPAXI@Z; operator new(uint)
006634B7|add     esp, 4
006634BA|mov     [esp+12A8h+Block], eax
006634BE|mov     [esp+12A8h+var_4], 0Bh
006634C9|cmp     eax, edi
006634CB|jz      loc_6633E9
006634D1|mov     ecx, dword_90378C
006634D7|push    ecx
006634D8|push    eax
006634D9|call    sub_54F120
006634DE|jmp     loc_6633EB
006634E3|mov     dword ptr [ebx+17Ch], 1C348F3Fh
006634ED|jmp     loc_664289; jumptable 00663BA9 case 473206679
006634F2|mov     ecx, dword_91430C; jumptable 006632B7 case 4101
006634F8|lea     esi, [esp+12A8h+var_128C]
006634FC|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00663501|mov     eax, offset aGameplay; "GamePlay"
00663506|mov     dword ptr [ebx+17Ch], 1C348F41h
00663510|mov     [esp+12A8h+var_128C], edi
00663514|call    ConfigIni_GetInt
00663519|cmp     [esp+12A8h+var_128C], edi
0066351D|jnz     short loc_663585
0066351F|mov     ecx, dword_91430C
00663525|mov     edi, offset aCreditsmusic; "CreditsMusic"
0066352A|mov     eax, offset aGameplay; "GamePlay"
0066352F|call    ConfigIni_GetString
00663534|test    eax, eax
00663536|jz      short loc_663558
00663538|push    800h; Count
0066353D|push    eax; Source
0066353E|lea     edx, [esp+12B0h+Destination]
00663545|push    edx; Destination
00663546|call    _strncpy
0066354B|add     esp, 0Ch
0066354E|mov     [esp+12A8h+var_811], 0
00663556|jmp     short loc_663561
00663558|mov     eax, off_80A87C; "NOTFOUND"
0066355D|test    eax, eax
0066355F|jnz     short loc_663585
00663561|mov     eax, dword_903AF0
00663566|push    64h ; 'd'
00663568|push    80000000h
0066356D|push    0FFFFFFFFh
0066356F|push    0FFFFFFFFh
00663571|push    1
00663573|push    1F4h
00663578|push    eax
00663579|lea     eax, [esp+12C4h+Destination]
00663580|call    sub_62E170
00663585|mov     ecx, ebx
00663587|call    sub_6650B0
0066358C|jmp     loc_664289; jumptable 00663BA9 case 473206679
00663591|sub     esp, 1Ch; jumptable 006632B7 case 4106
00663594|mov     ecx, esp
00663596|mov     [esp+12C4h+Block], esp
0066359A|push    offset a28778150Noname; "[[28778150]]noname[[]]"
0066359F|call    sub_401DF0
006635A4|mov     ecx, dword_8E2934
006635AA|push    ecx; int
006635AB|lea     edi, [esp+12C8h+var_1264]
006635AF|call    Locale_TranslateString
006635B4|mov     [esp+12A8h+var_4], 0Ch
006635BF|mov     ecx, dword_90378C
006635C5|mov     [esp+12A8h+var_128C], 2
006635CD|call    sub_422E50
006635D2|test    al, al
006635D4|jnz     short loc_6635EF
006635D6|mov     ecx, dword_90378C
006635DC|mov     esi, offset hwnd
006635E1|call    sub_42F730
006635E6|test    al, al
006635E8|mov     byte ptr [esp+12A8h+var_1298+3], 0
006635ED|jz      short loc_6635F4
006635EF|mov     byte ptr [esp+12A8h+var_1298+3], 1
006635F4|lea     ecx, [esp+12A8h+var_1264]; void *
006635F8|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663603|call    sub_4018E0
00663608|mov     al, byte ptr [esp+12A8h+var_1298+3]
0066360C|test    al, al
0066360E|jz      short loc_663627
00663610|push    1C348FD3h
00663615|push    offset dword_90378C
0066361A|call    sub_677230
0066361F|add     esp, 8
00663622|jmp     def_6632B7; jumptable 006632B7 default case
00663627|push    0
00663629|push    1C348FD3h
0066362E|push    ebx
0066362F|xor     edx, edx
00663631|xor     ecx, ecx
00663633|mov     esi, ebx
00663635|call    sub_69F9F0
0066363A|jmp     def_6632B7; jumptable 006632B7 default case
0066363F|push    edi; jumptable 006632B7 case 4112
00663640|push    1C348FB5h
00663645|push    ebx
00663646|xor     edx, edx
00663648|xor     ecx, ecx
0066364A|mov     esi, ebx
0066364C|call    sub_69F9F0
00663651|jmp     def_6632B7; jumptable 006632B7 default case
00663656|mov     esi, off_80A850; jumptable 006632B7 case 4099
0066365C|mov     byte_9141D0, 1
00663663|mov     [esp+12A8h+var_128C], edi
00663667|call    sub_5D6D00
0066366C|mov     eax, dword_903B0C
00663671|cmp     eax, edi
00663673|jz      loc_663720
00663679|mov     edx, [eax+74h]
0066367C|test    edx, edx
0066367E|jz      loc_663720
00663684|xor     eax, eax
00663686|mov     [esp+12A8h+var_1210], 0
0066368E|mov     ecx, 7Fh
00663693|lea     edi, [esp+12A8h+var_120F]
0066369A|rep stosd
0066369C|stosw
0066369E|stosb
0066369F|mov     edi, offset aLastmap; "LastMap"
006636A4|mov     eax, offset aEditor; "Editor"
006636A9|mov     ecx, edx
006636AB|call    ConfigIni_GetString
006636B0|test    eax, eax
006636B2|jz      short loc_6636D2
006636B4|push    200h; Count
006636B9|push    eax; Source
006636BA|lea     edx, [esp+12B0h+var_1210]
006636C1|push    edx; Destination
006636C2|call    _strncpy
006636C7|add     esp, 0Ch
006636CA|mov     [esp+12A8h+var_1011], 0
006636D2|mov     al, [esp+12A8h+var_1210]
006636D9|test    al, al
006636DB|jz      short loc_663720
006636DD|push    0
006636DF|lea     eax, [esp+12ACh+var_128C]
006636E3|push    eax
006636E4|lea     ecx, [esp+12B0h+var_1210]
006636EB|push    ecx
006636EC|mov     ecx, 2
006636F1|call    sub_59EFC0
006636F6|mov     esi, eax
006636F8|add     esp, 0Ch
006636FB|test    esi, esi
006636FD|jz      short loc_66375A
006636FF|mov     edx, dword_903B0C
00663705|mov     edi, [edx+74h]
00663708|push    offset hwnd
0066370D|push    offset aEditor; "Editor"
00663712|mov     ebx, offset aLastmap; "LastMap"
00663717|call    sub_6AE140
0066371C|mov     ebx, [esp+12A8h+var_1294]
00663720|test    esi, esi
00663722|jz      short loc_66375A
00663724|push    0
00663726|lea     eax, [esp+12ACh+var_128C]
0066372A|push    eax
0066372B|push    offset aPacksScn4x4; "packs/scn/4x4"
00663730|mov     ecx, 2
00663735|call    sub_59EFC0
0066373A|add     esp, 0Ch
0066373D|test    eax, eax
0066373F|jz      short loc_66375A
00663741|xor     eax, eax
00663743|mov     ecx, [esp+12A8h+var_C]
0066374A|mov     large fs:0, ecx
00663751|pop     edi
00663752|pop     esi
00663753|pop     ebx
00663754|mov     esp, ebp
00663756|pop     ebp
00663757|retn    4
0066375A|mov     edx, [esp+12A8h+var_128C]
0066375E|mov     eax, dword_903B0C
00663763|call    sub_6537D0
00663768|jmp     def_6632B7; jumptable 006632B7 default case
0066376D|mov     edx, ebx; jumptable 006632B7 case 4108
0066376F|call    sub_664F40
00663774|push    1
00663776|mov     edi, 2
0066377B|mov     dword_80A380, eax
00663780|call    sub_688F10
00663785|add     esp, 4
00663788|mov     byte ptr [ebx+64h], 1
0066378C|jmp     def_6632B7; jumptable 006632B7 default case
00663791|push    1; jumptable 006632B7 case 4100
00663793|call    sub_673220
00663798|add     esp, 4
0066379B|jmp     def_6632B7; jumptable 006632B7 default case
006637A0|mov     ecx, dword_903B0C; jumptable 006632B7 case 4103
006637A6|mov     [ecx+70h], edi
006637A9|jmp     def_6632B7; jumptable 006632B7 default case
006637AE|push    1C348F8Dh; jumptable 006632B7 case 4109
006637B3|push    offset dword_90378C
006637B8|call    sub_677230
006637BD|add     esp, 8
006637C0|jmp     def_6632B7; jumptable 006632B7 default case
006637C5|mov     edx, ebx; jumptable 006632B7 case 4104
006637C7|call    sub_664F40
006637CC|mov     dword_80A380, eax
006637D1|mov     eax, dword_90378C
006637D6|sub     esp, 1Ch
006637D9|add     eax, 24h ; '$'
006637DC|mov     ecx, esp
006637DE|mov     [esp+12C4h+Block], esp
006637E2|push    eax
006637E3|mov     byte_90384C, 1
006637EA|call    sub_4018B0
006637EF|call    sub_726C20
006637F4|mov     edx, dword_903B0C
006637FA|add     esp, 1Ch
006637FD|mov     dword ptr [edx+70h], 1
00663804|jmp     def_6632B7; jumptable 006632B7 default case
00663809|mov     eax, [ebp+arg_0]; jumptable 006632B7 cases 4115-4117
0066380C|mov     ecx, [eax+0Ch]
0066380F|mov     edx, [ecx]
00663811|push    edi
00663812|push    edi
00663813|call    dword ptr [edx+1Ch]
00663816|push    eax
00663817|push    ebx
00663818|call    sub_664760
0066381D|jmp     def_6632B7; jumptable 006632B7 default case
00663822|mov     dword ptr [ebx+17Ch], 1C348F3Dh; jumptable 006632B7 cases 4110,4113
0066382C|push    edi
0066382D|push    1C348F97h
00663832|push    ebx
00663833|xor     edx, edx
00663835|xor     ecx, ecx
00663837|mov     esi, ebx
00663839|call    sub_69F9F0
0066383E|jmp     def_6632B7; jumptable 006632B7 default case
00663843|push    edi; jumptable 006632B7 case 4119
00663844|push    1C348FBFh
00663849|push    ebx
0066384A|xor     edx, edx
0066384C|xor     ecx, ecx
0066384E|mov     esi, ebx
00663850|call    sub_69F9F0
00663855|jmp     def_6632B7; jumptable 006632B7 default case
0066385A|push    edi; jumptable 006632B7 case 4114
0066385B|push    1C348F42h
00663860|push    ebx
00663861|xor     edx, edx
00663863|xor     ecx, ecx
00663865|mov     esi, ebx
00663867|call    sub_69F9F0
0066386C|jmp     def_6632B7; jumptable 006632B7 default case
00663871|push    1001h
00663876|mov     ecx, 1007h
0066387B|mov     edx, ebx
0066387D|call    sub_6644C0
00663882|jmp     def_6632B7; jumptable 006632B7 default case
00663887|cmp     eax, 1C348F3Eh
0066388C|jnz     def_6632B7; jumptable 006632B7 default case
00663892|push    1008h
00663897|mov     ecx, 100Eh
0066389C|mov     edx, ebx
0066389E|call    sub_6644C0
006638A3|jmp     def_6632B7; jumptable 006632B7 default case
006638A8|mov     ecx, dword_903B34
006638AE|cmp     ecx, edi
006638B0|jz      short loc_663911
006638B2|mov     eax, dword_90378C
006638B7|call    sub_422E50
006638BC|test    al, al
006638BE|mov     eax, dword_903B34
006638C3|jz      short loc_6638DD
006638C5|mov     ecx, dword_90378C
006638CB|mov     edx, [ecx+20h]
006638CE|mov     [eax+20h], edx
006638D1|mov     ecx, dword_90378C
006638D7|mov     edx, [ecx+1Ch]
006638DA|mov     [eax+1Ch], edx
006638DD|mov     esi, dword_90378C
006638E3|cmp     esi, edi
006638E5|jz      short loc_663900
006638E7|mov     [esp+12A8h+var_1294], esi
006638EB|call    sub_54F290
006638F0|mov     eax, esi
006638F2|push    eax; Block
006638F3|call    j__free
006638F8|mov     eax, dword_903B34
006638FD|add     esp, 4
00663900|push    ebx
00663901|mov     dword_90378C, eax
00663906|mov     dword_903B34, edi
0066390C|call    sub_664C50
00663911|push    100Fh
00663916|mov     ecx, 1011h
0066391B|mov     edx, ebx
0066391D|call    sub_6644C0
00663922|jmp     def_6632B7; jumptable 006632B7 default case
00663927|sub     eax, 1C348F40h; switch 48 cases
0066392C|cmp     eax, 2Fh
0066392F|ja      def_6632B7; jumptable 006632B7 default case
00663935|movzx   ecx, ds:byte_664324[eax]
0066393C|jmp     ds:jpt_66393C[ecx*4]; switch jump
00663943|mov     al, [ebx+194h]; jumptable 0066393C case 473206639
00663949|test    al, al
0066394B|jz      short loc_663959
0066394D|mov     edi, ebx
0066394F|call    sub_664FC0
00663954|jmp     def_6632B7; jumptable 006632B7 default case
00663959|push    edi
0066395A|mov     edx, 100h
0066395F|mov     esi, ebx
00663961|call    sub_6646B0
00663966|jmp     def_6632B7; jumptable 006632B7 default case
0066396B|push    1012h; jumptable 0066393C case 473206593
00663970|mov     ecx, 1012h
00663975|mov     edx, ebx
00663977|call    sub_6644C0
0066397C|mov     eax, off_80DB8C; "CUITextW"
00663981|mov     edx, [ebx]
00663983|push    eax
00663984|push    1050h
00663989|mov     ecx, ebx
0066398B|call    dword ptr [edx+7Ch]
0066398E|mov     edx, [ebx]
00663990|mov     esi, eax
00663992|mov     eax, off_80DB8C; "CUITextW"
00663997|push    eax
00663998|push    1051h
0066399D|mov     ecx, ebx
0066399F|call    dword ptr [edx+7Ch]
006639A2|mov     edx, [ebx]
006639A4|mov     [esp+12A8h+var_1284], eax
006639A8|mov     eax, off_809B7C; "CVXUIBmpBlendCtl"
006639AD|push    eax
006639AE|push    1060h
006639B3|mov     ecx, ebx
006639B5|call    dword ptr [edx+7Ch]
006639B8|mov     [esp+12A8h+var_1294], eax
006639BC|xor     al, al
006639BE|mov     ecx, ebx
006639C0|call    sub_665210
006639C5|push    64h ; 'd'; Size
006639C7|call    ??2@YAPAXI@Z; operator new(uint)
006639CC|add     esp, 4
006639CF|mov     [esp+12A8h+Block], eax
006639D3|cmp     eax, edi
006639D5|mov     [esp+12A8h+var_4], 4
006639E0|jz      short loc_663A05
006639E2|mov     ecx, [ebx+190h]
006639E8|mov     edx, [ebx+18Ch]
006639EE|push    ecx
006639EF|mov     ecx, [esp+12ACh+var_1294]
006639F3|push    edx
006639F4|mov     edx, [esp+12B0h+var_1284]
006639F8|push    ecx
006639F9|push    edx
006639FA|push    ebx
006639FB|push    eax
006639FC|mov     ecx, esi
006639FE|call    sub_661A70
00663A03|jmp     short loc_663A07
00663A05|xor     eax, eax
00663A07|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663A12|mov     [ebx+188h], eax
00663A18|mov     edx, [eax]
00663A1A|mov     ecx, eax
00663A1C|call    dword ptr [edx+8]
00663A1F|jmp     def_6632B7; jumptable 006632B7 default case
00663A24|push    1013h; jumptable 0066393C case 473206592
00663A29|mov     ecx, 1017h
00663A2E|mov     edx, ebx
00663A30|call    sub_6644C0
00663A35|jmp     def_6632B7; jumptable 006632B7 default case
00663A3A|mov     ecx, [ebx+188h]; jumptable 0066393C case 473206594
00663A40|cmp     ecx, edi
00663A42|jz      short loc_663A50
00663A44|mov     eax, [ecx]
00663A46|push    1
00663A48|call    dword ptr [eax]
00663A4A|mov     [ebx+188h], edi
00663A50|mov     ecx, dword_91430C
00663A56|lea     esi, [esp+12A8h+var_128C]
00663A5A|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00663A5F|mov     eax, offset aGameplay; "GamePlay"
00663A64|mov     dword ptr [ebx+17Ch], 1C348F3Dh
00663A6E|mov     byte ptr [ebx+194h], 1
00663A75|mov     [esp+12A8h+var_128C], edi
00663A79|call    ConfigIni_GetInt
00663A7E|cmp     [esp+12A8h+var_128C], edi
00663A82|jnz     short loc_663AEB
00663A84|mov     ecx, dword_91430C
00663A8A|mov     edi, offset aPregameuimusic; "PregameUIMusic"
00663A8F|mov     eax, offset aGameplay; "GamePlay"
00663A94|call    ConfigIni_GetString
00663A99|test    eax, eax
00663A9B|jz      short loc_663ABD
00663A9D|push    800h; Count
00663AA2|push    eax; Source
00663AA3|lea     ecx, [esp+12B0h+Destination]
00663AAA|push    ecx; Destination
00663AAB|call    _strncpy
00663AB0|add     esp, 0Ch
00663AB3|mov     [esp+12A8h+var_811], 0
00663ABB|jmp     short loc_663AC6
00663ABD|mov     eax, off_80A87C; "NOTFOUND"
00663AC2|test    eax, eax
00663AC4|jnz     short loc_663AEB
00663AC6|mov     edx, dword_903AF0
00663ACC|push    64h ; 'd'
00663ACE|push    80000000h
00663AD3|push    0FFFFFFFFh
00663AD5|push    0FFFFFFFFh
00663AD7|push    1
00663AD9|push    1F4h
00663ADE|push    edx
00663ADF|lea     eax, [esp+12C4h+Destination]
00663AE6|call    sub_62E170
00663AEB|mov     al, 1
00663AED|mov     ecx, ebx
00663AEF|call    sub_665210
00663AF4|jmp     loc_664289; jumptable 00663BA9 case 473206679
00663AF9|push    8218h; Size
00663AFE|call    ??2@YAPAXI@Z; operator new(uint)
00663B03|add     esp, 4
00663B06|mov     [esp+12A8h+Block], eax
00663B0A|cmp     eax, edi
00663B0C|mov     [esp+12A8h+var_4], 5
00663B17|jz      short loc_663B2A
00663B19|push    1
00663B1B|push    edi
00663B1C|push    edi
00663B1D|push    edi
00663B1E|push    edi
00663B1F|push    edi
00663B20|push    eax
00663B21|call    sub_666170
00663B26|mov     esi, eax
00663B28|jmp     short loc_663B2C
00663B2A|xor     esi, esi
00663B2C|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663B37|mov     [esi+8208h], edi
00663B3D|mov     ecx, dword_90378C
00663B43|cmp     ecx, edi
00663B45|lea     eax, [esi+7Ch]
00663B48|jz      short loc_663B51
00663B4A|call    sub_5500F0
00663B4F|jmp     short loc_663B5A
00663B51|push    eax
00663B52|call    sub_66CB80
00663B57|add     esp, 4
00663B5A|mov     eax, [esi+8208h]
00663B60|cmp     eax, edi
00663B62|jnz     short loc_663B69
00663B64|lea     edi, [esi+7Ch]
00663B67|jmp     short loc_663B6F
00663B69|mov     edi, [eax+10h]
00663B6C|add     edi, 4Ah ; 'J'
00663B6F|mov     ecx, dword_9141C4
00663B75|mov     eax, [ecx]
00663B77|call    dword ptr [eax+5Ch]
00663B7A|imul    eax, 87654321h
00663B80|mov     [edi+20h], eax
00663B83|mov     eax, dword_903B0C
00663B88|mov     edi, esi
00663B8A|call    sub_653720
00663B8F|jmp     def_6632B7; jumptable 006632B7 default case
00663B94|sub     eax, 1C348F83h; switch 81 cases
00663B99|cmp     eax, 50h
00663B9C|ja      def_6632B7; jumptable 006632B7 default case
00663BA2|movzx   ecx, ds:byte_66437C[eax]
00663BA9|jmp     ds:jpt_663BA9[ecx*4]; switch jump
00663BB0|mov     eax, [ebx+174h]; jumptable 00663BA9 case 473206689
00663BB6|cmp     [ebx+170h], eax
00663BBC|ja      def_6632B7; jumptable 006632B7 default case
00663BC2|cmp     eax, [ebx+178h]
00663BC8|ja      def_6632B7; jumptable 006632B7 default case
00663BCE|mov     ecx, off_80DA58; "CUIButton"
00663BD4|mov     edx, [ebx]
00663BD6|push    ecx
00663BD7|push    eax
00663BD8|mov     ecx, ebx
00663BDA|call    dword ptr [edx+7Ch]
00663BDD|cmp     eax, edi
00663BDF|mov     [esp+12A8h+var_1284], eax
00663BE3|jz      loc_663CED
00663BE9|mov     edx, [eax]
00663BEB|lea     ecx, [esp+12A8h+var_1274]
00663BEF|push    ecx
00663BF0|mov     ecx, eax
00663BF2|call    dword ptr [edx+4]
00663BF5|movsx   edx, [esp+12A8h+var_1274+2]
00663BFA|movsx   eax, [esp+12A8h+var_1274]
00663BFF|push    48h ; 'H'; Size
00663C01|mov     [esp+12ACh+var_1294], edx
00663C05|mov     [esp+12ACh+var_126C], eax
00663C09|call    ??2@YAPAXI@Z; operator new(uint)
00663C0E|add     esp, 4
00663C11|mov     [esp+12A8h+var_127C], eax
00663C15|cmp     eax, edi
00663C17|mov     [esp+12A8h+var_4], edi
00663C1E|jz      loc_663CE2
00663C24|mov     ecx, dword_91430C
00663C2A|lea     esi, [esp+12A8h+var_128C]
00663C2E|mov     edx, offset aButtonactiondi; "ButtonActionDist"
00663C33|mov     eax, offset aGameplay; "GamePlay"
00663C38|mov     [esp+12A8h+var_128C], edi
00663C3C|call    ConfigIni_GetInt
00663C41|mov     ecx, dword_91430C
00663C47|lea     esi, [esp+12A8h+var_1278]
00663C4B|mov     edx, offset aButtonspeed; "ButtonSpeed"
00663C50|mov     eax, offset aGameplay; "GamePlay"
00663C55|mov     [esp+12A8h+var_1278], edi
00663C59|call    ConfigIni_GetInt
00663C5E|mov     ecx, dword_91430C
00663C64|lea     esi, [esp+12A8h+var_1280]
00663C68|mov     edx, offset aButtonaccelera; "ButtonAccelerationTime"
00663C6D|mov     eax, offset aGameplay; "GamePlay"
00663C72|mov     [esp+12A8h+var_1280], edi
00663C76|call    ConfigIni_GetInt
00663C7B|mov     eax, [ebx+178h]
00663C81|mov     ecx, [esp+12A8h+var_128C]
00663C85|mov     edx, [esp+12A8h+var_1278]
00663C89|push    ecx
00663C8A|mov     ecx, [ebx+174h]
00663C90|cmp     ecx, eax
00663C92|mov     esi, [esp+12ACh+var_1280]
00663C96|setz    al
00663C99|push    edx
00663C9A|push    eax
00663C9B|mov     ax, [ebx+ecx*8-7F98h]
00663CA3|push    ebx
00663CA4|push    ecx
00663CA5|mov     edx, esp
00663CA7|mov     [edx], ax
00663CAA|mov     cx, [ebx+ecx*8-7F94h]
00663CB2|mov     ax, word ptr [esp+12BCh+var_1294]
00663CB7|mov     [esp+12BCh+Block], esp
00663CBB|mov     [edx+2], cx
00663CBF|mov     dx, word ptr [esp+12BCh+var_126C]
00663CC4|push    ecx
00663CC5|mov     ecx, esp
00663CC7|mov     [ecx+2], ax
00663CCB|mov     [ecx], dx
00663CCE|mov     ecx, [esp+12C0h+var_1284]
00663CD2|mov     [esp+12C0h+Block], esp
00663CD6|mov     eax, esi
00663CD8|mov     esi, [esp+12C0h+var_127C]
00663CDC|push    ecx
00663CDD|call    sub_6652A0
00663CE2|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663CED|mov     edx, [ebx+174h]
00663CF3|mov     ecx, [ebx+178h]
00663CF9|inc     edx
00663CFA|mov     eax, edx
00663CFC|cmp     eax, ecx
00663CFE|mov     [ebx+174h], edx
00663D04|ja      def_6632B7; jumptable 006632B7 default case
00663D0A|mov     ecx, dword_91430C
00663D10|lea     esi, [esp+12A8h+var_1280]
00663D14|mov     edx, offset aButtonappearin; "ButtonAppearInterval"
00663D19|mov     eax, offset aGameplay; "GamePlay"
00663D1E|mov     [esp+12A8h+var_1280], edi
00663D22|call    ConfigIni_GetInt
00663D27|mov     edx, [esp+12A8h+var_1280]
00663D2B|push    edx
00663D2C|push    1C348FA1h
00663D31|push    ebx
00663D32|xor     edx, edx
00663D34|xor     ecx, ecx
00663D36|mov     esi, ebx
00663D38|call    sub_69F9F0
00663D3D|jmp     def_6632B7; jumptable 006632B7 default case
00663D42|mov     eax, [ebx+174h]; jumptable 00663BA9 case 473206699
00663D48|cmp     [ebx+170h], eax
00663D4E|jb      def_6632B7; jumptable 006632B7 default case
00663D54|cmp     eax, [ebx+178h]
00663D5A|jb      def_6632B7; jumptable 006632B7 default case
00663D60|mov     ecx, off_80DA58; "CUIButton"
00663D66|mov     edx, [ebx]
00663D68|push    ecx
00663D69|push    eax
00663D6A|mov     ecx, ebx
00663D6C|call    dword ptr [edx+7Ch]
00663D6F|cmp     eax, edi
00663D71|mov     [esp+12A8h+var_127C], eax
00663D75|jz      loc_663E86
00663D7B|mov     edx, [eax]
00663D7D|lea     ecx, [esp+12A8h+var_1274]
00663D81|push    ecx
00663D82|mov     ecx, eax
00663D84|call    dword ptr [edx+4]
00663D87|movsx   edx, [esp+12A8h+var_1274+2]
00663D8C|movsx   eax, [esp+12A8h+var_1274]
00663D91|push    48h ; 'H'; Size
00663D93|mov     [esp+12ACh+var_1294], edx
00663D97|mov     [esp+12ACh+var_126C], eax
00663D9B|call    ??2@YAPAXI@Z; operator new(uint)
00663DA0|add     esp, 4
00663DA3|mov     [esp+12A8h+Block], eax
00663DA7|cmp     eax, edi
00663DA9|mov     [esp+12A8h+var_4], 1
00663DB4|jz      loc_663E7B
00663DBA|mov     ecx, dword_91430C
00663DC0|lea     esi, [esp+12A8h+var_1278]
00663DC4|mov     edx, offset aButtonactiondi; "ButtonActionDist"
00663DC9|mov     eax, offset aGameplay; "GamePlay"
00663DCE|mov     [esp+12A8h+var_1278], edi
00663DD2|call    ConfigIni_GetInt
00663DD7|mov     ecx, dword_91430C
00663DDD|lea     esi, [esp+12A8h+var_128C]
00663DE1|mov     edx, offset aButtonspeed; "ButtonSpeed"
00663DE6|mov     eax, offset aGameplay; "GamePlay"
00663DEB|mov     [esp+12A8h+var_128C], edi
00663DEF|call    ConfigIni_GetInt
00663DF4|mov     ecx, dword_91430C
00663DFA|lea     esi, [esp+12A8h+var_1284]
00663DFE|mov     edx, offset aButtonaccelera; "ButtonAccelerationTime"
00663E03|mov     eax, offset aGameplay; "GamePlay"
00663E08|mov     [esp+12A8h+var_1284], edi
00663E0C|call    ConfigIni_GetInt
00663E11|mov     ecx, dword_91430C
00663E17|lea     esi, [esp+12A8h+var_1280]
00663E1B|mov     edx, offset aSwordtraveldis; "SwordTravelDist"
00663E20|mov     eax, offset aGameplay; "GamePlay"
00663E25|mov     [esp+12A8h+var_1280], edi
00663E29|call    ConfigIni_GetInt
00663E2E|mov     ecx, [esp+12A8h+var_1280]
00663E32|mov     edx, [esp+12A8h+var_1294]
00663E36|mov     eax, [esp+12A8h+var_1278]
00663E3A|mov     esi, [esp+12A8h+var_126C]
00663E3E|add     edx, ecx
00663E40|mov     ecx, [esp+12A8h+var_128C]
00663E44|push    eax
00663E45|mov     eax, [esp+12ACh+var_1284]
00663E49|push    ecx
00663E4A|push    edi
00663E4B|push    ebx
00663E4C|push    ecx
00663E4D|mov     ecx, esp
00663E4F|mov     [esp+12BCh+var_1284], esp
00663E53|mov     [ecx], si
00663E56|mov     [ecx+2], dx
00663E5A|mov     dx, word ptr [esp+12BCh+var_1294]
00663E5F|push    ecx
00663E60|mov     ecx, esp
00663E62|mov     [ecx], si
00663E65|mov     esi, [esp+12C0h+Block]
00663E69|mov     [ecx+2], dx
00663E6D|mov     ecx, [esp+12C0h+var_127C]
00663E71|mov     [esp+12C0h+var_1284], esp
00663E75|push    ecx
00663E76|call    sub_6652A0
00663E7B|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663E86|mov     edx, [ebx+174h]
00663E8C|mov     ecx, [ebx+178h]
00663E92|dec     edx
00663E93|mov     eax, edx
00663E95|cmp     eax, ecx
00663E97|mov     [ebx+174h], edx
00663E9D|jnb     loc_66406C
00663EA3|mov     eax, off_80DA58; "CUIButton"
00663EA8|mov     edx, [ebx]
00663EAA|push    eax
00663EAB|push    1000h
00663EB0|mov     ecx, ebx
00663EB2|call    dword ptr [edx+7Ch]
00663EB5|mov     edx, [ebx]
00663EB7|mov     esi, eax
00663EB9|mov     eax, off_80DA64; "CUIControl"
00663EBE|push    eax
00663EBF|push    1019h
00663EC4|mov     ecx, ebx
00663EC6|mov     [esp+12B0h+var_127C], esi
00663ECA|call    dword ptr [edx+7Ch]
00663ECD|mov     edx, [esi]
00663ECF|mov     [esp+12A8h+var_1284], eax
00663ED3|lea     eax, [esp+12A8h+var_128C]
00663ED7|push    eax
00663ED8|mov     ecx, esi
00663EDA|call    dword ptr [edx+4]
00663EDD|movsx   ecx, word ptr [esp+12A8h+var_128C+2]
00663EE2|movsx   edx, word ptr [esp+12A8h+var_128C]
00663EE7|mov     [esp+12A8h+Block], ecx
00663EEB|mov     ecx, [esp+12A8h+var_1284]
00663EEF|mov     eax, [ecx]
00663EF1|mov     [esp+12A8h+var_126C], edx
00663EF5|lea     edx, [esp+12A8h+var_128C]
00663EF9|push    edx
00663EFA|call    dword ptr [eax+4]
00663EFD|movsx   ecx, word ptr [esp+12A8h+var_128C]
00663F02|movsx   eax, word ptr [esp+12A8h+var_128C+2]
00663F07|mov     dword ptr [esp+12A8h+var_1274], ecx
00663F0B|mov     ecx, [ebx+168h]
00663F11|cmp     ecx, edi
00663F13|mov     [esp+12A8h+var_1278], eax
00663F17|jz      short loc_663F25
00663F19|mov     edx, [ecx]
00663F1B|push    1
00663F1D|call    dword ptr [edx]
00663F1F|mov     [ebx+168h], edi
00663F25|mov     ecx, [ebx+16Ch]
00663F2B|cmp     ecx, edi
00663F2D|jz      short loc_663F3B
00663F2F|mov     eax, [ecx]
00663F31|push    1
00663F33|call    dword ptr [eax]
00663F35|mov     [ebx+16Ch], edi
00663F3B|push    48h ; 'H'; Size
00663F3D|call    ??2@YAPAXI@Z; operator new(uint)
00663F42|add     esp, 4
00663F45|mov     [esp+12A8h+var_1280], eax
00663F49|cmp     eax, edi
00663F4B|mov     [esp+12A8h+var_4], 2
00663F56|jz      short loc_663FB2
00663F58|mov     ecx, dword_91430C
00663F5E|lea     esi, [esp+12A8h+var_1294]
00663F62|mov     edx, offset aSwordtraveldis; "SwordTravelDist"
00663F67|mov     eax, offset aGameplay; "GamePlay"
00663F6C|mov     [esp+12A8h+var_1294], edi
00663F70|call    ConfigIni_GetInt
00663F75|mov     edx, [esp+12A8h+Block]
00663F79|mov     ecx, [esp+12A8h+var_1294]
00663F7D|mov     esi, [esp+12A8h+var_126C]
00663F81|push    edi
00663F82|add     ecx, edx
00663F84|push    ebx
00663F85|push    ecx
00663F86|mov     eax, esp
00663F88|mov     [esp+12B4h+Block], esp
00663F8C|push    ecx
00663F8D|mov     [eax], si
00663F90|mov     [eax+2], cx
00663F94|mov     eax, esp
00663F96|mov     [eax+2], dx
00663F9A|mov     edx, [esp+12B8h+var_127C]
00663F9E|mov     [esp+12B8h+Block], esp
00663FA2|mov     [eax], si
00663FA5|mov     eax, [esp+12B8h+var_1280]
00663FA9|push    edx
00663FAA|push    eax
00663FAB|call    sub_665380
00663FB0|jmp     short loc_663FB4
00663FB2|xor     eax, eax
00663FB4|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00663FBF|push    40h ; '@'; Size
00663FC1|mov     [ebx+168h], eax
00663FC7|call    ??2@YAPAXI@Z; operator new(uint)
00663FCC|add     esp, 4
00663FCF|mov     [esp+12A8h+Block], eax
00663FD3|cmp     eax, edi
00663FD5|mov     [esp+12A8h+var_4], 3
00663FE0|jz      short loc_664054
00663FE2|mov     ecx, dword_91430C
00663FE8|lea     esi, [esp+12A8h+var_1294]
00663FEC|mov     edx, offset aSwordtraveldis; "SwordTravelDist"
00663FF1|mov     eax, offset aGameplay; "GamePlay"
00663FF6|mov     [esp+12A8h+var_1294], edi
00663FFA|call    ConfigIni_GetInt
00663FFF|mov     eax, [ebx+168h]
00664005|mov     edx, [esp+12A8h+var_1278]
00664009|mov     ecx, [esp+12A8h+var_1294]
0066400D|mov     esi, dword ptr [esp+12A8h+var_1274]
00664011|add     ecx, edx
00664013|push    eax
00664014|push    ecx
00664015|mov     eax, esp
00664017|mov     [eax+2], cx
0066401B|mov     [esp+12B0h+var_127C], esp
0066401F|push    ecx
00664020|mov     ecx, [esp+12B4h+Block]
00664024|mov     [eax], si
00664027|mov     eax, esp
00664029|mov     [esp+12B4h+var_127C], esp
0066402D|push    ecx
0066402E|mov     ecx, [esp+12B8h+var_1284]
00664032|mov     [eax], si
00664035|mov     [eax+2], dx
00664039|call    sub_6542D0
0066403E|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00664049|mov     [ebx+16Ch], eax
0066404F|jmp     def_6632B7; jumptable 006632B7 default case
00664054|xor     eax, eax
00664056|mov     [esp+12A8h+var_4], 0FFFFFFFFh
00664061|mov     [ebx+16Ch], eax
00664067|jmp     def_6632B7; jumptable 006632B7 default case
0066406C|mov     ecx, dword_91430C
00664072|lea     esi, [esp+12A8h+var_1294]
00664076|mov     edx, offset aButtonappearin; "ButtonAppearInterval"
0066407B|mov     eax, offset aGameplay; "GamePlay"
00664080|mov     [esp+12A8h+var_1294], edi
00664084|call    ConfigIni_GetInt
00664089|mov     edx, [esp+12A8h+var_1294]
0066408D|push    edx
0066408E|push    1C348FABh
00664093|push    ebx
00664094|xor     edx, edx
00664096|xor     ecx, ecx
00664098|mov     esi, ebx
0066409A|call    sub_69F9F0
0066409F|jmp     def_6632B7; jumptable 006632B7 default case
006640A4|mov     eax, [ebx+184h]; jumptable 00663BA9 case 473206729
006640AA|push    edi
006640AB|push    1
006640AD|push    eax
006640AE|push    ebx
006640AF|call    sub_664760
006640B4|push    edi
006640B5|push    1C348F6Fh
006640BA|push    ebx
006640BB|xor     edx, edx
006640BD|xor     ecx, ecx
006640BF|mov     esi, ebx
006640C1|call    sub_69F9F0
006640C6|jmp     def_6632B7; jumptable 006632B7 default case
006640CB|push    ebx; jumptable 00663BA9 case 473206669
006640CC|call    sub_664C50
006640D1|mov     eax, off_80DA58; "CUIButton"
006640D6|mov     edx, [ebx]
006640D8|push    eax
006640D9|push    1008h
006640DE|mov     ecx, ebx
006640E0|call    dword ptr [edx+7Ch]
006640E3|mov     ecx, dword_90378C
006640E9|add     ecx, 24h ; '$'
006640EC|mov     esi, offset hwnd
006640F1|mov     edi, eax
006640F3|call    sub_42F730
006640F8|test    al, al
006640FA|mov     al, 1
006640FC|jz      short loc_66410F
006640FE|push    200h
00664103|xor     ecx, ecx
00664105|call    sub_69F130
0066410A|jmp     def_6632B7; jumptable 006632B7 default case
0066410F|push    0
00664111|mov     ecx, 200h
00664116|call    sub_69F130
0066411B|jmp     def_6632B7; jumptable 006632B7 default case
00664120|mov     ecx, dword_90378C; jumptable 00663BA9 case 473206659
00664126|mov     edx, dword_903B30
0066412C|mov     al, byte_80E601
00664131|test    al, al
00664133|mov     dword_903B34, ecx
00664139|mov     dword_90378C, edx
0066413F|mov     dword_903B30, edi
00664145|jz      short loc_664158
00664147|call    sub_65D4B0
0066414C|push    edi
0066414D|push    1
0066414F|push    edi
00664150|call    sub_6714C0
00664155|add     esp, 0Ch
00664158|push    1194h; Size
0066415D|call    ??2@YAPAXI@Z; operator new(uint)
00664162|add     esp, 4
00664165|mov     [esp+12A8h+Block], eax
00664169|cmp     eax, edi
0066416B|mov     [esp+12A8h+var_4], 6
00664176|jz      loc_664231
0066417C|push    1
0066417E|push    eax
0066417F|call    sub_66EEC0
00664184|jmp     loc_664233
00664189|mov     al, byte_80E601; jumptable 00663BA9 case 473206709
0066418E|test    al, al
00664190|jz      short loc_6641A3
00664192|call    sub_65D4B0
00664197|push    edi
00664198|push    edi
00664199|push    1
0066419B|call    sub_6714C0
006641A0|add     esp, 0Ch
006641A3|mov     ecx, dword_91430C
006641A9|mov     edi, offset aOnlinebattlemu; "OnlineBattleMusic"
006641AE|mov     eax, offset aGameplay; "GamePlay"
006641B3|call    ConfigIni_GetString
006641B8|test    eax, eax
006641BA|jz      short loc_6641DC
006641BC|push    800h; Count
006641C1|push    eax; Source
006641C2|lea     eax, [esp+12B0h+var_810]
006641C9|push    eax; Destination
006641CA|call    _strncpy
006641CF|add     esp, 0Ch
006641D2|mov     [esp+12A8h+var_11], 0
006641DA|jmp     short loc_6641E5
006641DC|mov     eax, off_80A87C; "NOTFOUND"
006641E1|test    eax, eax
006641E3|jnz     short loc_66420A
006641E5|mov     ecx, dword_903AF0
006641EB|push    64h ; 'd'
006641ED|push    80000000h
006641F2|push    0FFFFFFFFh
006641F4|push    0FFFFFFFFh
006641F6|push    1
006641F8|push    1F4h
006641FD|push    ecx
006641FE|lea     eax, [esp+12C4h+var_810]
00664205|call    sub_62E170
0066420A|push    6Ch ; 'l'; Size
0066420C|call    ??2@YAPAXI@Z; operator new(uint)
00664211|add     esp, 4
00664214|mov     [esp+12A8h+Block], eax
00664218|test    eax, eax
0066421A|mov     [esp+12A8h+var_4], 7
00664225|jz      short loc_664231
00664227|push    1
00664229|push    eax
0066422A|call    sub_65EDD0
0066422F|jmp     short loc_664233
00664231|xor     eax, eax
00664233|mov     [esp+12A8h+var_4], 0FFFFFFFFh
0066423E|mov     edi, eax
00664240|mov     eax, dword_903B0C
00664245|call    sub_653720
0066424A|jmp     short def_6632B7; jumptable 006632B7 default case
0066424C|mov     ecx, ebx; jumptable 00663BA9 case 473206719
0066424E|mov     dword ptr [ebx+17Ch], 1C348F3Eh
00664258|call    sub_6650B0
0066425D|mov     edx, [ebx+184h]
00664263|push    1
00664265|push    edi
00664266|push    edx
00664267|push    ebx
00664268|mov     byte ptr [ebx+194h], 1
0066426F|call    sub_664760
00664274|jmp     loc_66382C
00664279|push    ebx; jumptable 00663BA9 case 473206739
0066427A|call    sub_664C50
0066427F|mov     dword ptr [ebx+17Ch], 1C348F40h
00664289|mov     eax, ebx; jumptable 00663BA9 case 473206679
0066428B|call    sub_664670
00664290|mov     eax, [ebp+arg_0]; jumptable 006632B7 default case
00664293|push    eax
00664294|mov     ecx, ebx
00664296|call    sub_6DBEE0
0066429B|mov     ecx, [esp+12A8h+var_C]
006642A2|pop     edi
006642A3|pop     esi
006642A4|mov     large fs:0, ecx
006642AB|pop     ebx
006642AC|mov     esp, ebp
006642AE|pop     ebp
006642AF|retn    4
