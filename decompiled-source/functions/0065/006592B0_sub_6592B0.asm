006592B0|push    0FFFFFFFFh
006592B2|push    offset SEH_6592B0
006592B7|mov     eax, large fs:0
006592BD|push    eax
006592BE|mov     large fs:0, esp
006592C5|sub     esp, 918h
006592CB|mov     eax, [esp+924h+arg_4]
006592D2|lea     ecx, [eax+eax*4]
006592D5|mov     eax, [esp+924h+arg_0]
006592DC|mov     edx, [eax+98h]
006592E2|push    ebx
006592E3|push    ebp
006592E4|mov     ebp, [esp+92Ch+arg_C]
006592EB|lea     ebx, [edx+ecx*4]
006592EE|mov     ecx, dword_80A3B0
006592F4|push    esi
006592F5|mov     esi, [eax+0ACh]
006592FB|mov     eax, [ebx+0Ch]
006592FE|mov     [esp+930h+var_920], eax
00659302|cmp     ecx, [ebx+10h]
00659305|push    edi
00659306|mov     [esp+934h+var_904], esi
0065930A|jnz     short loc_659342
0065930C|movsx   edx, word ptr [ebp+0]
00659310|movsx   ecx, word ptr [ebp+4]
00659314|movsx   eax, word ptr [ebp+2]
00659318|mov     [esp+934h+var_914], edx
0065931C|movsx   edx, word ptr [ebp+6]
00659320|mov     [esp+934h+var_90C], ecx
00659324|mov     ecx, [esp+934h+arg_8]
0065932B|mov     [esp+934h+var_908], edx
0065932F|push    offset unk_888888
00659334|lea     edx, [esp+938h+var_914]
00659338|mov     [esp+938h+var_910], eax
0065933C|mov     eax, [ecx]
0065933E|push    edx
0065933F|call    dword ptr [eax+3Ch]
00659342|mov     ecx, [ebx]
00659344|mov     edx, ecx
00659346|mov     al, [edx]
00659348|xor     edi, edi
0065934A|test    al, al
0065934C|jz      short loc_65935F
0065934E|mov     edi, edi
00659350|and     al, 0C0h
00659352|cmp     al, 80h
00659354|jz      short loc_659357
00659356|inc     edi
00659357|mov     al, [edx+1]
0065935A|inc     edx
0065935B|test    al, al
0065935D|jnz     short loc_659350
0065935F|push    ecx
00659360|lea     eax, [esp+938h+var_80C]
00659367|push    edi
00659368|push    eax
00659369|mov     eax, edi
0065936B|call    sub_6E2230
00659370|mov     [esp+edi*2+940h+var_80C], 0
0065937A|mov     edx, [ebx+10h]
0065937D|push    0Ah; Radix
0065937F|lea     ecx, [esp+944h+Buffer]
00659386|push    ecx; Buffer
00659387|inc     edx
00659388|push    edx; Value
00659389|call    __itow
0065938E|mov     cx, [ebp+2]
00659392|mov     edx, [esp+94Ch+arg_8]
00659399|add     esp, 18h
0065939C|xor     eax, eax
0065939E|mov     ax, [ebp+6]
006593A2|push    1
006593A4|sub     ax, cx
006593A7|push    1
006593A9|push    1
006593AB|push    0
006593AD|push    0FFFFFFFFh
006593AF|movsx   ebx, cx
006593B2|movsx   ecx, word ptr [ebp+0]
006593B6|inc     eax
006593B7|movsx   eax, ax
006593BA|push    0FFFFFFh
006593BF|push    edx
006593C0|sub     eax, 8
006593C3|add     ebx, 4
006593C6|lea     edi, [ebx+eax-1]
006593CA|push    0FFFFFFFFh
006593CC|lea     eax, [esp+954h+Buffer]
006593D3|push    eax
006593D4|push    esi
006593D5|push    0
006593D7|sub     esp, 8
006593DA|mov     eax, esp
006593DC|lea     ebp, [ecx+3Bh]
006593DF|mov     [esp+968h+var_908], edi
006593E3|mov     [esp+968h+var_924], esp
006593E7|mov     [eax], cx
006593EA|mov     [eax+2], bx
006593EE|mov     [eax+4], bp
006593F2|mov     [eax+6], di
006593F6|call    sub_6D3820
006593FB|mov     edx, [esp+968h+arg_8]
00659402|add     esp, 34h
00659405|push    0
00659407|push    0
00659409|push    0
0065940B|push    0; int
0065940D|push    0FFFFFFFFh; int
0065940F|push    0FFFF00h; void *
00659414|push    edx; int
00659415|push    0FFFFFFFFh
00659417|lea     eax, [esp+954h+var_80C]
0065941E|push    eax
0065941F|push    esi
00659420|lea     edx, [esp+95Ch+var_924]
00659424|push    edx
00659425|lea     ecx, [ebp+6]
00659428|sub     esp, 8
0065942B|mov     eax, esp
0065942D|add     ebp, 14Fh
00659433|mov     [esp+968h+var_914], ecx
00659437|mov     [esp+968h+var_924], esp
0065943B|mov     [eax], cx
0065943E|mov     [eax+2], bx
00659442|mov     [eax+4], bp
00659446|mov     [eax+6], di
0065944A|call    sub_6D3820
0065944F|mov     eax, [esp+968h+var_920]
00659453|mov     ecx, [eax+20h]
00659456|add     esp, 34h
00659459|push    ecx; int
0065945A|lea     edx, [esp+938h+var_884]
00659461|push    edx; int
00659462|mov     ecx, dword_903B2C
00659468|mov     eax, [eax+28h]
0065946B|push    ecx; int
0065946C|call    sub_65D3B0
00659471|xor     eax, eax
00659473|mov     [esp+934h+var_4], eax
0065947A|mov     edx, 0Fh
0065947F|mov     [esp+934h+var_8E8], edx
00659483|mov     dword ptr [esp+934h+var_8EC], eax
00659487|mov     byte ptr [esp+934h+var_8FC], al
0065948B|mov     byte ptr [esp+934h+var_4], 1
00659493|cmp     dword ptr [esp+934h+var_870], eax
0065949A|jz      loc_6595E8
006594A0|sub     esp, 1Ch
006594A3|mov     ecx, esp
006594A5|mov     [esp+950h+var_91C], esp
006594A9|push    0FFFFFFFFh
006594AB|mov     [ecx+18h], edx
006594AE|push    eax
006594AF|lea     edx, [esp+958h+var_884]
006594B6|mov     [ecx+14h], eax
006594B9|push    edx
006594BA|mov     [ecx+4], al
006594BD|call    sub_4019A0
006594C2|mov     eax, dword_8E2934
006594C7|push    eax; int
006594C8|lea     edi, [esp+954h+var_828]
006594CF|call    Locale_TranslateString
006594D4|push    eax
006594D5|sub     esp, 1Ch
006594D8|mov     ecx, esp
006594DA|mov     [esp+954h+var_91C], esp
006594DE|mov     byte ptr [esp+954h+var_4], 2
006594E6|push    2
006594E8|mov     dword ptr [ecx+18h], 0Fh
006594EF|mov     dword ptr [ecx+14h], 0
006594F6|push    offset asc_7BA524; ", "
006594FB|mov     byte ptr [ecx+4], 0
006594FF|call    sub_401B20
00659504|lea     esi, [esp+954h+var_8BC]
0065950B|call    sub_44D400
00659510|add     esp, 1Ch
00659513|push    eax
00659514|lea     esi, [esp+93Ch+var_8A0]
0065951B|mov     byte ptr [esp+93Ch+var_4], 3
00659523|call    sub_409B80
00659528|add     esp, 8
0065952B|push    0FFFFFFFFh
0065952D|push    0
0065952F|push    eax
00659530|lea     ecx, [esp+940h+var_900]
00659534|mov     byte ptr [esp+940h+var_4], 4
0065953C|call    sub_4019A0
00659541|mov     eax, [esp+934h+var_888]
00659548|mov     esi, 10h
0065954D|cmp     eax, esi
0065954F|jb      short loc_659561
00659551|mov     ecx, [esp+934h+Block]
00659558|push    ecx; Block
00659559|call    j__free
0065955E|add     esp, 4
00659561|cmp     [esp+934h+var_8A4], esi
00659568|mov     edi, 0Fh
0065956D|mov     [esp+934h+var_888], edi
00659574|mov     dword ptr [esp+934h+var_88C], 0
0065957F|mov     byte ptr [esp+934h+Block], 0
00659587|jb      short loc_659596
00659589|mov     edx, [esp+934h+var_8B8]
0065958D|push    edx; Block
0065958E|call    j__free
00659593|add     esp, 4
00659596|mov     byte ptr [esp+934h+var_4], 1
0065959E|cmp     [esp+934h+var_810], esi
006595A5|mov     [esp+934h+var_8A4], edi
006595AC|mov     dword ptr [esp+934h+var_8A8], 0
006595B7|mov     byte ptr [esp+934h+var_8B8], 0
006595BC|jb      short loc_6595CE
006595BE|mov     eax, [esp+934h+var_824]
006595C5|push    eax; Block
006595C6|call    j__free
006595CB|add     esp, 4
006595CE|mov     edx, [esp+934h+var_8E8]
006595D2|mov     edi, [esp+934h+var_908]
006595D6|cmp     edx, esi
006595D8|mov     esi, [esp+934h+var_904]
006595DC|jb      short loc_6595E8
006595DE|mov     ecx, [esp+934h+var_8FC]
006595E2|mov     [esp+934h+var_918], ecx
006595E6|jmp     short loc_6595F0
006595E8|lea     eax, [esp+934h+var_8FC]
006595EC|mov     [esp+934h+var_918], eax
006595F0|mov     ecx, [esp+934h+var_918]
006595F4|mov     cl, [ecx]
006595F6|xor     eax, eax
006595F8|test    cl, cl
006595FA|mov     [esp+934h+var_91C], eax
006595FE|jz      short loc_65961C
00659600|and     cl, 0C0h
00659603|cmp     cl, 80h
00659606|jz      short loc_659609
00659608|inc     eax
00659609|mov     ecx, [esp+934h+var_918]
0065960D|inc     ecx
0065960E|mov     [esp+934h+var_918], ecx
00659612|mov     cl, [ecx]
00659614|test    cl, cl
00659616|jnz     short loc_659600
00659618|mov     [esp+934h+var_91C], eax
0065961C|cmp     edx, 10h
0065961F|mov     ecx, [esp+934h+var_8FC]
00659623|jnb     short loc_659629
00659625|lea     ecx, [esp+934h+var_8FC]
00659629|push    ecx
0065962A|push    eax
0065962B|lea     edx, [esp+93Ch+var_80C]
00659632|push    edx
00659633|call    sub_6E2230
00659638|mov     eax, [esp+940h+var_91C]
0065963C|movsx   edx, word ptr [esp+940h+var_924]
00659641|mov     ecx, [esp+940h+var_914]
00659645|add     esp, 0Ch
00659648|push    0
0065964A|push    0
0065964C|push    0
0065964E|push    0
00659650|push    0FFFFFFFFh
00659652|mov     [esp+eax*2+948h+var_80C], 0
0065965C|mov     eax, [esp+948h+arg_8]
00659663|push    0FFFFFFh
00659668|push    eax
00659669|add     ecx, edx
0065966B|push    0FFFFFFFFh
0065966D|lea     edx, [esp+954h+var_80C]
00659674|push    edx
00659675|push    esi
00659676|push    0
00659678|sub     esp, 8
0065967B|mov     eax, esp
0065967D|mov     [esp+968h+var_924], esp
00659681|mov     [eax], cx
00659684|mov     [eax+2], bx
00659688|mov     [eax+4], bp
0065968C|mov     [eax+6], di
00659690|call    sub_6D3820
00659695|mov     edx, [esp+968h+var_920]
00659699|lea     eax, [ebp+1]
0065969C|mov     [esp+968h+var_914], eax
006596A0|mov     eax, [edx+1Ch]
006596A3|push    0Ah; Radix
006596A5|lea     ecx, [esp+96Ch+Buffer]
006596AC|push    ecx; Buffer
006596AD|sub     eax, 5DCh
006596B2|push    eax; Value
006596B3|add     ebp, 50h ; 'P'
006596B6|call    __itow
006596BB|mov     ecx, [esp+974h+arg_8]
006596C2|add     esp, 40h
006596C5|push    1
006596C7|push    1
006596C9|push    0
006596CB|push    1
006596CD|push    0FFFFFFFFh
006596CF|push    0FFFFFFh
006596D4|push    ecx
006596D5|mov     cx, word ptr [esp+950h+var_914]
006596DA|push    0FFFFFFFFh
006596DC|lea     edx, [esp+954h+Buffer]
006596E3|push    edx
006596E4|push    esi
006596E5|push    0
006596E7|sub     esp, 8
006596EA|mov     eax, esp
006596EC|mov     [esp+968h+var_924], esp
006596F0|mov     [eax], cx
006596F3|mov     [eax+2], bx
006596F7|mov     [eax+4], bp
006596FB|mov     [eax+6], di
006596FF|call    sub_6D3820
00659704|mov     ecx, [esp+968h+var_920]
00659708|mov     ecx, [ecx+1Ch]
0065970B|lea     eax, [esp+968h+Buffer]
00659712|lea     edx, [ebp+1]
00659715|push    0Ah; Radix
00659717|push    eax; Buffer
00659718|sub     ecx, 5DCh
0065971E|mov     [esp+970h+var_914], edx
00659722|mov     eax, 51EB851Fh
00659727|imul    ecx
00659729|sar     edx, 4
0065972C|mov     eax, edx
0065972E|add     ebp, 50h ; 'P'
00659731|shr     eax, 1Fh
00659734|lea     ecx, [edx+eax+1]
00659738|push    ecx; Value
00659739|call    __itow
0065973E|mov     edx, [esp+974h+arg_8]
00659745|add     esp, 40h
00659748|push    1
0065974A|mov     cx, word ptr [esp+938h+var_914]
0065974F|push    1
00659751|push    0
00659753|push    1
00659755|push    0FFFFFFFFh
00659757|push    0FFFFFFh
0065975C|push    edx
0065975D|push    0FFFFFFFFh
0065975F|lea     eax, [esp+954h+Buffer]
00659766|push    eax
00659767|push    esi
00659768|push    0
0065976A|sub     esp, 8
0065976D|mov     eax, esp
0065976F|mov     [esp+968h+var_924], esp
00659773|mov     [eax], cx
00659776|mov     [eax+2], bx
0065977A|mov     [eax+4], bp
0065977E|mov     [eax+6], di
00659782|call    sub_6D3820
00659787|mov     ecx, [esp+968h+var_920]
0065978B|lea     edx, [ebp+1]
0065978E|push    0Ah; Radix
00659790|lea     eax, [esp+96Ch+Buffer]
00659797|mov     [esp+96Ch+var_914], edx
0065979B|mov     edx, [ecx+20h]
0065979E|push    eax; Buffer
0065979F|push    edx; Value
006597A0|add     ebp, 50h ; 'P'
006597A3|call    __itow
006597A8|mov     eax, [esp+974h+arg_8]
006597AF|add     esp, 40h
006597B2|push    1
006597B4|mov     dx, word ptr [esp+938h+var_914]
006597B9|push    1
006597BB|push    0
006597BD|push    1
006597BF|push    0FFFFFFFFh
006597C1|push    0FFFFFFh
006597C6|push    eax
006597C7|push    0FFFFFFFFh
006597C9|lea     ecx, [esp+954h+Buffer]
006597D0|push    ecx
006597D1|push    esi
006597D2|push    0
006597D4|sub     esp, 8
006597D7|mov     eax, esp
006597D9|mov     [esp+968h+var_924], esp
006597DD|mov     [eax], dx
006597E0|mov     [eax+2], bx
006597E4|mov     [eax+4], bp
006597E8|mov     [eax+6], di
006597EC|call    sub_6D3820
006597F1|mov     edx, [esp+968h+var_920]
006597F5|lea     eax, [ebp+1]
006597F8|push    0Ah; Radix
006597FA|lea     ecx, [esp+96Ch+Buffer]
00659801|mov     [esp+96Ch+var_914], eax
00659805|mov     eax, [edx+24h]
00659808|push    ecx; Buffer
00659809|push    eax; Value
0065980A|add     ebp, 50h ; 'P'
0065980D|call    __itow
00659812|mov     ecx, [esp+974h+arg_8]
00659819|add     esp, 40h
0065981C|push    1; int
0065981E|push    1; int
00659820|push    0; int
00659822|push    1; int
00659824|push    0FFFFFFFFh; int
00659826|push    0FFFFFFh; void *
0065982B|push    ecx; char
0065982C|push    0FFFFFFFFh
0065982E|lea     edx, [esp+954h+Buffer]
00659835|push    edx
00659836|push    esi
00659837|mov     cx, word ptr [esp+95Ch+var_914]
0065983C|push    0
0065983E|sub     esp, 8
00659841|mov     eax, esp
00659843|mov     [esp+968h+var_924], esp
00659847|mov     [eax], cx
0065984A|mov     [eax+2], bx
0065984E|mov     [eax+4], bp
00659852|mov     [eax+6], di
00659856|call    sub_6D3820
0065985B|mov     edx, [esp+968h+var_920]
0065985F|mov     eax, [edx+28h]
00659862|add     esp, 34h
00659865|test    eax, eax
00659867|mov     [esp+934h+var_8C8], offset aForesters; "Foresters"
0065986F|mov     dword ptr [esp+934h+var_8C4], offset aHumans; "Humans"
00659877|mov     [esp+934h+var_8C0], offset aDarklings; "Darklings"
0065987F|jge     short loc_659885
00659881|xor     eax, eax
00659883|jmp     short loc_65988F
00659885|cmp     eax, 2
00659888|jle     short loc_65988F
0065988A|mov     eax, 2
0065988F|mov     edi, [esp+eax*4+934h+var_8C8]
00659893|sub     esp, 1Ch
00659896|mov     esi, esp
00659898|mov     eax, edi
0065989A|mov     dword ptr [esi+18h], 0Fh
006598A1|mov     dword ptr [esi+14h], 0
006598A8|mov     [esp+950h+var_924], esp
006598AC|mov     byte ptr [esi+4], 0
006598B0|lea     ecx, [eax+1]
006598B3|mov     dl, [eax]
006598B5|inc     eax
006598B6|test    dl, dl
006598B8|jnz     short loc_6598B3
006598BA|sub     eax, ecx
006598BC|push    eax
006598BD|push    edi
006598BE|mov     ecx, esi
006598C0|call    sub_401B20
006598C5|mov     eax, dword_9037A0
006598CA|push    eax; int
006598CB|call    sub_5624D0
006598D0|mov     ecx, dword_9037A0
006598D6|sub     esp, 1Ch
006598D9|mov     esi, esp
006598DB|mov     [esp+950h+var_924], esp
006598DF|call    sub_562450
006598E4|mov     ecx, dword_8E2934
006598EA|push    ecx; int
006598EB|lea     edi, [esp+954h+var_8E4]
006598EF|call    Locale_TranslateString
006598F4|mov     byte ptr [esp+934h+var_4], 5
006598FC|mov     edx, [esp+934h+var_8CC]
00659900|cmp     edx, 10h
00659903|mov     ecx, [esp+934h+var_8E0]
00659907|jnb     short loc_65990D
00659909|lea     ecx, [esp+934h+var_8E0]
0065990D|mov     al, [ecx]
0065990F|xor     edi, edi
00659911|xor     esi, esi
00659913|test    al, al
00659915|jz      short loc_659926
00659917|and     al, 0C0h
00659919|cmp     al, 80h
0065991B|jz      short loc_65991E
0065991D|inc     esi
0065991E|mov     al, [ecx+1]
00659921|inc     ecx
00659922|test    al, al
00659924|jnz     short loc_659917
00659926|cmp     edx, 10h
00659929|mov     eax, [esp+934h+var_8E0]
0065992D|jnb     short loc_659933
0065992F|lea     eax, [esp+934h+var_8E0]
00659933|push    eax
00659934|lea     edx, [esp+938h+var_80C]
0065993B|push    esi
0065993C|push    edx
0065993D|mov     eax, esi
0065993F|call    sub_6E2230
00659944|mov     ecx, [esp+940h+var_920]
00659948|mov     [esp+esi*2+940h+var_80C], di
00659950|mov     edx, [ecx+24h]
00659953|push    0Ah; Radix
00659955|lea     eax, [esp+944h+Buffer]
0065995C|push    eax; Buffer
0065995D|lea     esi, [ebp+1]
00659960|push    edx; Value
00659961|add     ebp, 0AAh
00659967|call    __itow
0065996C|mov     eax, [esp+94Ch+arg_8]
00659973|mov     edx, [esp+94Ch+var_904]
00659977|add     esp, 18h
0065997A|push    1
0065997C|push    1
0065997E|push    edi
0065997F|push    1
00659981|push    0FFFFFFFFh
00659983|push    0FFFFFFh
00659988|push    eax
00659989|push    0FFFFFFFFh
0065998B|lea     ecx, [esp+954h+var_80C]
00659992|push    ecx
00659993|mov     cx, word ptr [esp+958h+var_908]
00659998|push    edx
00659999|push    edi
0065999A|sub     esp, 8
0065999D|mov     eax, esp
0065999F|mov     [esp+968h+var_924], esp
006599A3|mov     [eax], si
006599A6|mov     [eax+2], bx
006599AA|mov     [eax+4], bp
006599AE|mov     [eax+6], cx
006599B2|call    sub_6D3820
006599B7|mov     eax, [esp+968h+var_8CC]
006599BE|mov     ebx, 10h
006599C3|add     esp, 34h
006599C6|cmp     eax, ebx
006599C8|jb      short loc_6599D7
006599CA|mov     edx, [esp+934h+var_8E0]
006599CE|push    edx; Block
006599CF|call    j__free
006599D4|add     esp, 4
006599D7|cmp     [esp+934h+var_8E8], ebx
006599DB|mov     esi, 0Fh
006599E0|mov     [esp+934h+var_8CC], esi
006599E4|mov     [esp+934h+var_8D0], edi
006599E8|mov     byte ptr [esp+934h+var_8E0], 0
006599ED|jb      short loc_6599FC
006599EF|mov     eax, [esp+934h+var_8FC]
006599F3|push    eax; Block
006599F4|call    j__free
006599F9|add     esp, 4
006599FC|cmp     [esp+934h+var_86C], ebx
00659A03|mov     [esp+934h+var_8E8], esi
00659A07|mov     dword ptr [esp+934h+var_8EC], edi
00659A0B|mov     byte ptr [esp+934h+var_8FC], 0
00659A10|jb      short loc_659A22
00659A12|mov     ecx, [esp+934h+var_880]
00659A19|push    ecx; Block
00659A1A|call    j__free
00659A1F|add     esp, 4
00659A22|mov     ecx, [esp+934h+var_C]
00659A29|pop     edi
00659A2A|pop     esi
00659A2B|pop     ebp
00659A2C|mov     large fs:0, ecx
00659A33|pop     ebx
00659A34|add     esp, 924h
00659A3A|retn
