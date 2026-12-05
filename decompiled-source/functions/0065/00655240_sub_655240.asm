00655240|mov     eax, large fs:0
00655246|push    0FFFFFFFFh
00655248|push    offset SEH_655240
0065524D|push    eax
0065524E|mov     large fs:0, esp
00655255|sub     esp, 1ACh
0065525B|push    ebx
0065525C|push    ebp
0065525D|mov     ebp, ecx
0065525F|mov     eax, [ebp+5Ch]
00655262|xor     ebx, ebx
00655264|cmp     eax, ebx
00655266|jz      loc_655B2D
0065526C|mov     ecx, [ebp+74h]
0065526F|cmp     ecx, ebx
00655271|jz      loc_655B2D
00655277|mov     eax, [ebp+78h]
0065527A|sub     eax, ecx
0065527C|sar     eax, 2
0065527F|cmp     eax, ebx
00655281|jz      loc_655B2D
00655287|mov     ecx, [ebp+94h]
0065528D|mov     eax, [ecx]
0065528F|push    esi
00655290|lea     edx, [esp+1C4h+var_144]
00655297|push    edx
00655298|call    dword ptr [eax+1Ch]
0065529B|fld     dword ptr [eax]
0065529D|call    __ftol2
006552A2|mov     dword ptr [esp+1C4h+var_164], eax
006552A6|xor     eax, eax
006552A8|mov     ax, [ebp+14h]
006552AC|sub     ax, [ebp+10h]
006552B0|mov     esi, [ebp+5Ch]
006552B3|mov     [esp+1C4h+var_1B0], ebx
006552B7|mov     [esp+1C4h+var_1A0], ebx
006552BB|mov     byte ptr [esp+1C4h+var_1B4+3], 1
006552C0|inc     eax
006552C1|movsx   ecx, ax
006552C4|or      eax, 0FFFFFFFFh
006552C7|mov     [esp+1C4h+var_1A8], eax
006552CB|mov     [esp+1C4h+var_170], eax
006552CF|mov     eax, [ebp+74h]
006552D2|mov     edx, [eax]
006552D4|mov     eax, [ebp+28h]
006552D7|and     eax, 3000000h
006552DC|mov     [esp+1C4h+var_168], ecx
006552E0|xor     ecx, ecx
006552E2|cmp     eax, 3000000h
006552E7|setz    al
006552EA|test    al, al
006552EC|mov     [esp+1C4h+var_198], edx
006552F0|mov     byte ptr [esp+1C4h+var_1AC+3], al
006552F4|jz      short loc_655307
006552F6|mov     eax, [ebp+84h]
006552FC|mov     ecx, [eax]
006552FE|mov     [esp+1C4h+var_1B0], ecx
00655302|mov     ecx, 1
00655307|mov     dx, [esi]
0065530A|cmp     dx, bx
0065530D|jz      loc_655B2C
00655313|lea     eax, ds:0[ecx*4]
0065531A|mov     [esp+1C4h+var_16C], 4
00655322|mov     [esp+1C4h+var_19C], eax
00655326|push    edi
00655327|jmp     short loc_655330
00655329|align 10h
00655330|cmp     dx, 3Ch ; '<'
00655334|jnz     loc_65598F
0065533A|lea     ecx, [esp+1C8h+var_1B8]
0065533E|push    ecx
0065533F|push    80h
00655344|lea     edx, [esp+1D0h+var_10C]
0065534B|add     esi, 2
0065534E|push    edx
0065534F|push    esi
00655350|mov     dword ptr [esp+1D8h+var_1B8], esi
00655354|call    sub_655110
00655359|add     esp, 10h
0065535C|mov     edi, offset aImage; "image"
00655361|lea     esi, [esp+1C8h+var_10C]
00655368|mov     ecx, 6
0065536D|xor     eax, eax
0065536F|repe cmpsb
00655371|jnz     loc_655494
00655377|mov     ecx, dword ptr [esp+1C8h+var_1B8]
0065537B|lea     edx, [esp+1C8h+var_1B8]
0065537F|push    edx
00655380|lea     eax, [esp+1CCh+var_10C]
00655387|add     ecx, 2
0065538A|push    80h
0065538F|push    eax
00655390|mov     dword ptr [esp+1D4h+var_1B8], ecx
00655394|call    sub_6551A0
00655399|add     esp, 0Ch
0065539C|lea     edx, [esp+1C8h+var_8C]
006553A3|mov     cl, [eax]
006553A5|inc     eax
006553A6|mov     [edx], cl
006553A8|inc     edx
006553A9|test    cl, cl
006553AB|jnz     short loc_6553A3
006553AD|mov     edi, 0Fh
006553B2|lea     eax, [esp+1C8h+var_8C]
006553B9|mov     dword ptr [esp+1C8h+var_148], edi
006553C0|mov     [esp+1C8h+var_14C], ebx
006553C4|mov     byte ptr [esp+1C8h+Block], cl
006553C8|lea     edx, [eax+1]
006553CB|jmp     short loc_6553D0
006553CD|align 10h
006553D0|mov     cl, [eax]
006553D2|inc     eax
006553D3|test    cl, cl
006553D5|jnz     short loc_6553D0
006553D7|sub     eax, edx
006553D9|push    eax
006553DA|lea     ecx, [esp+1CCh+var_8C]
006553E1|push    ecx
006553E2|lea     ecx, [esp+1D0h+var_160]
006553E6|call    sub_401B20
006553EB|lea     edx, [ebp+64h]
006553EE|push    edx
006553EF|lea     ecx, [esp+1CCh+var_160]
006553F3|mov     [esp+1CCh+var_4], ebx
006553FA|call    sub_51E7F0
006553FF|mov     esi, [eax]
00655401|mov     [esp+1C8h+var_4], 0FFFFFFFFh
0065540C|cmp     dword ptr [esp+1C8h+var_148], 10h
00655414|jb      short loc_655423
00655416|mov     eax, [esp+1C8h+Block]
0065541A|push    eax; Block
0065541B|call    j__free
00655420|add     esp, 4
00655423|cmp     esi, ebx
00655425|mov     dword ptr [esp+1C8h+var_148], edi
0065542C|mov     [esp+1C8h+var_14C], ebx
00655430|mov     byte ptr [esp+1C8h+Block], 0
00655435|jz      short loc_655494
00655437|mov     ecx, [esi]
00655439|mov     edx, [ecx]
0065543B|call    dword ptr [edx+28h]
0065543E|mov     ecx, [esp+1C8h+var_198]
00655442|mov     edi, [esp+1C8h+var_1A0]
00655446|mov     ebx, [esp+1C8h+var_1B0]
0065544A|sub     ecx, eax
0065544C|movsx   eax, word ptr [ebp+12h]
00655450|push    0
00655452|shr     ecx, 1
00655454|push    0FFFFFFFFh
00655456|add     ecx, edi
00655458|add     eax, ecx
0065545A|movsx   ecx, word ptr [ebp+10h]
0065545E|push    0
00655460|push    0
00655462|push    7D00h
00655467|add     ecx, ebx
00655469|mov     ebx, [esp+1DCh+arg_0]
00655470|mov     edx, [ebx]
00655472|movsx   eax, ax
00655475|push    7D00h
0065547A|movsx   ecx, cx
0065547D|push    eax
0065547E|mov     eax, [esi]
00655480|push    ecx
00655481|push    eax
00655482|mov     ecx, ebx
00655484|call    dword ptr [edx+48h]
00655487|mov     ecx, [esi]
00655489|mov     edx, [ecx]
0065548B|call    dword ptr [edx+24h]
0065548E|add     [esp+1C8h+var_1B0], eax
00655492|jmp     short loc_65549B
00655494|mov     ebx, [esp+1C8h+arg_0]
0065549B|mov     edi, offset aImagetransp; "imagetransp"
006554A0|lea     esi, [esp+1C8h+var_10C]
006554A7|mov     ecx, 0Ch
006554AC|xor     eax, eax
006554AE|repe cmpsb
006554B0|jnz     loc_655601
006554B6|mov     ecx, dword ptr [esp+1C8h+var_1B8]
006554BA|lea     edx, [esp+1C8h+var_1B8]
006554BE|push    edx
006554BF|lea     eax, [esp+1CCh+var_10C]
006554C6|add     ecx, 2
006554C9|push    80h
006554CE|push    eax
006554CF|mov     dword ptr [esp+1D4h+var_1B8], ecx
006554D3|call    sub_6551A0
006554D8|add     esp, 0Ch
006554DB|lea     edx, [esp+1C8h+var_8C]
006554E2|mov     cl, [eax]
006554E4|inc     eax
006554E5|mov     [edx], cl
006554E7|inc     edx
006554E8|test    cl, cl
006554EA|jnz     short loc_6554E2
006554EC|xor     esi, esi
006554EE|lea     eax, [esp+1C8h+var_8C]
006554F5|mov     [esp+1C8h+var_12C], 0Fh
00655500|mov     [esp+1C8h+var_130], esi
00655507|mov     byte ptr [esp+1C8h+var_140], 0
0065550F|lea     edx, [eax+1]
00655512|mov     cl, [eax]
00655514|inc     eax
00655515|test    cl, cl
00655517|jnz     short loc_655512
00655519|sub     eax, edx
0065551B|push    eax
0065551C|lea     ecx, [esp+1CCh+var_8C]
00655523|push    ecx
00655524|lea     ecx, [esp+1D0h+var_144]
0065552B|call    sub_401B20
00655530|lea     edx, [ebp+64h]
00655533|push    edx
00655534|lea     ecx, [esp+1CCh+var_144]
0065553B|mov     [esp+1CCh+var_4], 1
00655546|call    sub_51E7F0
0065554B|mov     edi, [eax]
0065554D|mov     [esp+1C8h+var_4], 0FFFFFFFFh
00655558|cmp     [esp+1C8h+var_12C], 10h
00655560|jb      short loc_655572
00655562|mov     eax, [esp+1C8h+var_140]
00655569|push    eax; Block
0065556A|call    j__free
0065556F|add     esp, 4
00655572|cmp     edi, esi
00655574|mov     [esp+1C8h+var_12C], 0Fh
0065557F|mov     [esp+1C8h+var_130], esi
00655586|mov     byte ptr [esp+1C8h+var_140], 0
0065558E|jz      short loc_655601
00655590|mov     esi, [edi]
00655592|test    esi, esi
00655594|jz      short loc_655601
00655596|mov     edx, [esi]
00655598|push    0
0065559A|push    0
0065559C|mov     ecx, esi
0065559E|call    dword ptr [edx+14h]
006555A1|mov     [esp+1C8h+var_1A4], eax
006555A5|mov     eax, [esi]
006555A7|mov     ecx, esi
006555A9|call    dword ptr [eax+28h]
006555AC|mov     ecx, [esp+1C8h+var_198]
006555B0|mov     esi, [esp+1C8h+var_1A0]
006555B4|sub     ecx, eax
006555B6|movsx   eax, word ptr [ebp+12h]
006555BA|mov     edx, [ebx]
006555BC|shr     ecx, 1
006555BE|add     ecx, esi
006555C0|mov     esi, [esp+1C8h+var_1B0]
006555C4|add     eax, ecx
006555C6|mov     ecx, [esp+1C8h+var_1A4]
006555CA|push    0
006555CC|push    ecx
006555CD|mov     cx, [ebp+10h]
006555D1|push    0
006555D3|push    0
006555D5|push    7D00h
006555DA|movsx   eax, ax
006555DD|push    7D00h
006555E2|add     cx, si
006555E5|push    eax
006555E6|movsx   eax, cx
006555E9|mov     ecx, [edi]
006555EB|push    eax
006555EC|push    ecx
006555ED|mov     ecx, ebx
006555EF|call    dword ptr [edx+48h]
006555F2|mov     edi, [edi]
006555F4|mov     edx, [edi]
006555F6|mov     ecx, edi
006555F8|call    dword ptr [edx+24h]
006555FB|add     esi, eax
006555FD|mov     [esp+1C8h+var_1B0], esi
00655601|mov     edi, offset aCenter_0; "center"
00655606|lea     esi, [esp+1C8h+var_10C]
0065560D|mov     ecx, 7
00655612|xor     eax, eax
00655614|repe cmpsb
00655616|jnz     short loc_655642
00655618|mov     ecx, [esp+1C8h+var_19C]
0065561C|mov     eax, [ebp+84h]
00655622|mov     esi, [esp+1C8h+var_1B0]
00655626|mov     edx, [eax+ecx]
00655629|add     eax, ecx
0065562B|add     esi, edx
0065562D|add     ecx, 4
00655630|mov     byte ptr [esp+1C8h+var_1AC+3], 1
00655635|mov     [esp+1C8h+var_1B0], esi
00655639|mov     [esp+1C8h+var_19C], ecx
0065563D|jmp     loc_655958
00655642|mov     edi, offset off_7C2BD8
00655647|lea     esi, [esp+1C8h+var_10C]
0065564E|mov     ecx, 4
00655653|xor     eax, eax
00655655|repe cmpsb
00655657|jnz     short loc_655668
00655659|mov     eax, [esp+1C8h+var_168]
0065565D|shr     eax, 1
0065565F|mov     [esp+1C8h+var_1B0], eax
00655663|jmp     loc_655958
00655668|mov     edi, offset aColor; "color"
0065566D|lea     esi, [esp+1C8h+var_10C]
00655674|mov     ecx, 6
00655679|xor     edx, edx
0065567B|repe cmpsb
0065567D|jnz     loc_65572D
00655683|mov     eax, dword ptr [esp+1C8h+var_1B8]
00655687|lea     ecx, [esp+1C8h+var_1B8]
0065568B|push    ecx
0065568C|push    80h
00655691|lea     edx, [esp+1D0h+var_10C]
00655698|add     eax, 2
0065569B|push    edx
0065569C|push    eax
0065569D|mov     dword ptr [esp+1D8h+var_1B8], eax
006556A1|call    sub_655110
006556A6|push    eax; String
006556A7|call    _atol
006556AC|mov     edx, dword ptr [esp+1DCh+var_1B8]
006556B0|mov     [esp+1DCh+var_1A4], eax
006556B4|lea     eax, [esp+1DCh+var_1B8]
006556B8|push    eax
006556B9|push    80h
006556BE|lea     ecx, [esp+1E4h+var_10C]
006556C5|push    ecx
006556C6|push    edx
006556C7|call    sub_655110
006556CC|push    eax; String
006556CD|call    _atol
006556D2|mov     edx, dword ptr [esp+1F0h+var_1B8]
006556D6|mov     [esp+1F0h+var_194], eax
006556DA|lea     eax, [esp+1F0h+var_1B8]
006556DE|push    eax
006556DF|push    80h
006556E4|lea     ecx, [esp+1F8h+var_10C]
006556EB|push    ecx
006556EC|push    edx
006556ED|call    sub_655110
006556F2|push    eax; String
006556F3|call    _atol
006556F8|mov     cl, byte ptr [esp+204h+var_1A4]
006556FC|mov     dl, byte ptr [esp+204h+var_194]
00655700|mov     byte ptr [esp+204h+var_174+2], cl
00655707|add     esp, 3Ch
0065570A|lea     ecx, [esp+1C8h+var_1A8]
0065570E|mov     byte ptr [esp+1C8h+var_174+1], dl
00655712|push    ecx
00655713|lea     edx, [esp+1CCh+var_174]
00655717|mov     byte ptr [esp+1CCh+var_174], al
0065571B|mov     eax, [ebx]
0065571D|push    edx
0065571E|mov     ecx, ebx
00655720|mov     byte ptr [esp+1D0h+var_174+3], 0
00655725|call    dword ptr [eax+28h]
00655728|jmp     loc_655958
0065572D|mov     edi, offset aRed_1; "red"
00655732|lea     esi, [esp+1C8h+var_10C]
00655739|mov     ecx, 4
0065573E|xor     eax, eax
00655740|repe cmpsb
00655742|jnz     short loc_655762
00655744|mov     [esp+1C8h+var_18B], al
00655748|mov     [esp+1C8h+var_18C], al
0065574C|mov     [esp+1C8h+var_189], al
00655750|mov     [esp+1C8h+var_18A], 0FFh
00655755|lea     eax, [esp+1C8h+var_1A8]
00655759|lea     ecx, [esp+1C8h+var_18C]
0065575D|jmp     loc_65594F
00655762|mov     edi, offset aGreen_1; "green"
00655767|lea     esi, [esp+1C8h+var_10C]
0065576E|mov     ecx, 6
00655773|xor     edx, edx
00655775|repe cmpsb
00655777|jnz     short loc_6557A0
00655779|mov     eax, [ebx]
0065577B|lea     ecx, [esp+1C8h+var_1A8]
0065577F|mov     [esp+1C8h+var_17A], dl
00655783|mov     [esp+1C8h+var_17C], dl
00655787|mov     [esp+1C8h+var_179], dl
0065578B|push    ecx
0065578C|lea     edx, [esp+1CCh+var_17C]
00655790|push    edx
00655791|mov     ecx, ebx
00655793|mov     [esp+1D0h+var_17B], 0FFh
00655798|call    dword ptr [eax+28h]
0065579B|jmp     loc_655958
006557A0|mov     edi, offset aBlue_1; "blue"
006557A5|lea     esi, [esp+1C8h+var_10C]
006557AC|mov     ecx, 5
006557B1|xor     eax, eax
006557B3|repe cmpsb
006557B5|jnz     short loc_6557D5
006557B7|mov     [esp+1C8h+var_186], al
006557BB|mov     [esp+1C8h+var_187], al
006557BF|mov     [esp+1C8h+var_185], al
006557C3|mov     [esp+1C8h+var_188], 0FFh
006557C8|lea     eax, [esp+1C8h+var_1A8]
006557CC|lea     ecx, [esp+1C8h+var_188]
006557D0|jmp     loc_65594F
006557D5|mov     edi, offset aWhite_0; "white"
006557DA|lea     esi, [esp+1C8h+var_10C]
006557E1|mov     ecx, 6
006557E6|xor     edx, edx
006557E8|repe cmpsb
006557EA|jnz     short loc_655814
006557EC|mov     al, 0FFh
006557EE|lea     ecx, [esp+1C8h+var_1A8]
006557F2|mov     [esp+1C8h+var_18D], dl
006557F6|push    ecx
006557F7|lea     edx, [esp+1CCh+var_190]
006557FB|mov     [esp+1CCh+var_18E], al
006557FF|mov     [esp+1CCh+var_18F], al
00655803|mov     [esp+1CCh+var_190], al
00655807|mov     eax, [ebx]
00655809|push    edx
0065580A|mov     ecx, ebx
0065580C|call    dword ptr [eax+28h]
0065580F|jmp     loc_655958
00655814|mov     edi, offset aYellow; "yellow"
00655819|lea     esi, [esp+1C8h+var_10C]
00655820|mov     ecx, 7
00655825|xor     eax, eax
00655827|repe cmpsb
00655829|jnz     short loc_65584C
0065582B|mov     al, 0FFh
0065582D|mov     [esp+1C8h+var_17E], al
00655831|mov     [esp+1C8h+var_17F], al
00655835|mov     [esp+1C8h+var_180], 0
0065583A|mov     [esp+1C8h+var_17D], 0
0065583F|lea     eax, [esp+1C8h+var_1A8]
00655843|lea     ecx, [esp+1C8h+var_180]
00655847|jmp     loc_65594F
0065584C|mov     edi, offset aGray; "gray"
00655851|lea     esi, [esp+1C8h+var_10C]
00655858|mov     ecx, 5
0065585D|xor     edx, edx
0065585F|repe cmpsb
00655861|jnz     short loc_65588C
00655863|mov     eax, [ebx]
00655865|lea     ecx, [esp+1C8h+var_1A8]
00655869|mov     [esp+1C8h+var_175], dl
0065586D|push    ecx
0065586E|lea     edx, [esp+1CCh+var_178]
00655872|push    edx
00655873|mov     ecx, ebx
00655875|mov     [esp+1D0h+var_176], 80h
0065587A|mov     [esp+1D0h+var_177], 80h
0065587F|mov     [esp+1D0h+var_178], 80h
00655884|call    dword ptr [eax+28h]
00655887|jmp     loc_655958
0065588C|mov     edi, offset aShadowcolor; "shadowcolor"
00655891|lea     esi, [esp+1C8h+var_10C]
00655898|mov     ecx, 0Ch
0065589D|xor     eax, eax
0065589F|repe cmpsb
006558A1|jnz     loc_655958
006558A7|mov     eax, dword ptr [esp+1C8h+var_1B8]
006558AB|lea     ecx, [esp+1C8h+var_1B8]
006558AF|push    ecx
006558B0|push    80h
006558B5|lea     edx, [esp+1D0h+var_10C]
006558BC|push    edx
006558BD|push    eax
006558BE|call    sub_655110
006558C3|push    eax; String
006558C4|call    _atol
006558C9|lea     ecx, [esp+1DCh+var_1B8]
006558CD|push    ecx
006558CE|push    80h
006558D3|lea     edx, [esp+1E4h+var_10C]
006558DA|mov     [esp+1E4h+var_194], eax
006558DE|mov     eax, dword ptr [esp+1E4h+var_1B8]
006558E2|push    edx
006558E3|push    eax
006558E4|call    sub_655110
006558E9|push    eax; String
006558EA|call    _atol
006558EF|lea     ecx, [esp+1F0h+var_1B8]
006558F3|push    ecx
006558F4|push    80h
006558F9|lea     edx, [esp+1F8h+var_10C]
00655900|mov     [esp+1F8h+var_1A4], eax
00655904|mov     eax, dword ptr [esp+1F8h+var_1B8]
00655908|push    edx
00655909|push    eax
0065590A|call    sub_655110
0065590F|push    eax; String
00655910|call    _atol
00655915|mov     ecx, [esp+204h+var_194]
00655919|mov     edx, [esp+204h+var_1A4]
0065591D|add     esp, 3Ch
00655920|test    ecx, ecx
00655922|mov     [esp+1C8h+var_182], cl
00655926|mov     [esp+1C8h+var_183], dl
0065592A|mov     [esp+1C8h+var_184], al
0065592E|mov     [esp+1C8h+var_181], 0
00655933|jl      short loc_655942
00655935|test    edx, edx
00655937|jl      short loc_655942
00655939|test    eax, eax
0065593B|mov     byte ptr [esp+1C8h+var_1B4+3], 0
00655940|jge     short loc_655947
00655942|mov     byte ptr [esp+1C8h+var_1B4+3], 1
00655947|lea     eax, [esp+1C8h+var_170]
0065594B|lea     ecx, [esp+1C8h+var_184]
0065594F|mov     edx, [ebx]
00655951|push    eax
00655952|push    ecx
00655953|mov     ecx, ebx
00655955|call    dword ptr [edx+28h]
00655958|mov     esi, dword ptr [esp+1C8h+var_1B8]
0065595C|mov     ax, [esi]
0065595F|cmp     ax, 3Eh ; '>'
00655963|jz      short loc_65597B
00655965|test    ax, ax
00655968|jz      loc_655B2B
0065596E|mov     ax, [esi+2]
00655972|add     esi, 2
00655975|cmp     ax, 3Eh ; '>'
00655979|jnz     short loc_655965
0065597B|cmp     word ptr [esi], 0
0065597F|jz      loc_655B2B
00655985|add     esi, 2
00655988|xor     ebx, ebx
0065598A|jmp     loc_655B1F
0065598F|mov     edi, dword ptr [esp+1C8h+var_164]
00655993|mov     ecx, [esp+1C8h+var_198]
00655997|mov     eax, [ebp+90h]
0065599D|mov     bl, byte ptr [esp+1C8h+var_1B4+3]
006559A1|sub     ecx, edi
006559A3|movsx   edi, word ptr [ebp+12h]
006559A7|sub     edi, eax
006559A9|mov     eax, [esp+1C8h+var_1A0]
006559AD|shr     ecx, 1
006559AF|add     edi, ecx
006559B1|add     edi, eax
006559B3|test    bl, bl
006559B5|mov     [esp+1C8h+var_194], ecx
006559B9|mov     eax, edi
006559BB|jnz     short loc_6559BE
006559BD|inc     eax
006559BE|movsx   ebx, word ptr [ebp+16h]
006559C2|cmp     eax, ebx
006559C4|jg      loc_655B2B
006559CA|xor     eax, eax
006559CC|mov     dword ptr [esp+1C8h+var_1B8], eax
006559D0|test    dx, dx
006559D3|jz      short loc_6559ED
006559D5|cmp     dx, 0Ah
006559D9|jz      short loc_6559ED
006559DB|cmp     dx, 0Dh
006559DF|jz      short loc_6559ED
006559E1|mov     dx, [esi+eax*2+2]
006559E6|inc     eax
006559E7|cmp     dx, 3Ch ; '<'
006559EB|jnz     short loc_6559D0
006559ED|cmp     word ptr [esi+eax*2-2], 7Fh
006559F3|mov     dword ptr [esp+1C8h+var_1B8], eax
006559F7|jnz     short loc_6559FE
006559F9|dec     eax
006559FA|mov     dword ptr [esp+1C8h+var_1B8], eax
006559FE|mov     ebx, [esp+1C8h+var_1A0]
00655A02|mov     edx, [esp+1C8h+var_198]
00655A06|add     edx, ebx
00655A08|cmp     edx, [ebp+90h]
00655A0E|mov     [esp+1C8h+var_1A4], edx
00655A12|jle     loc_655AA3
00655A18|mov     dl, byte ptr [esp+1C8h+var_1B4+3]
00655A1C|test    dl, dl
00655A1E|jnz     short loc_655A54
00655A20|mov     ecx, [esp+1C8h+var_1B0]
00655A24|mov     ebx, [esp+1C8h+var_170]
00655A28|push    eax
00655A29|movsx   eax, word ptr [ebp+10h]
00655A2D|inc     edi
00655A2E|lea     edx, [eax+ecx+1]
00655A32|mov     eax, [esp+1CCh+arg_0]
00655A39|push    edi
00655A3A|mov     edi, [ebp+94h]
00655A40|push    edx
00655A41|push    eax
00655A42|mov     edx, esi
00655A44|call    sub_69B1F0
00655A49|mov     ecx, [esp+1D8h+var_194]
00655A4D|mov     eax, dword ptr [esp+1D8h+var_1B8]
00655A51|add     esp, 10h
00655A54|movsx   edx, word ptr [ebp+12h]
00655A58|mov     edi, [ebp+90h]
00655A5E|mov     ebx, [esp+1C8h+var_1A0]
00655A62|push    eax
00655A63|movsx   eax, word ptr [ebp+10h]
00655A67|sub     edx, edi
00655A69|mov     edi, [ebp+94h]
00655A6F|add     edx, ecx
00655A71|mov     ecx, [esp+1CCh+var_1B0]
00655A75|add     edx, ebx
00655A77|mov     ebx, [esp+1CCh+var_1A8]
00655A7B|push    edx
00655A7C|add     eax, ecx
00655A7E|mov     ecx, [esp+1D0h+arg_0]
00655A85|push    eax
00655A86|push    ecx
00655A87|mov     edx, esi
00655A89|call    sub_69B1F0
00655A8E|mov     ecx, [esp+1D8h+var_1B0]
00655A92|mov     edx, [esp+1D8h+var_1A4]
00655A96|add     esp, 10h
00655A99|add     ecx, eax
00655A9B|mov     eax, dword ptr [esp+1C8h+var_1B8]
00655A9F|mov     [esp+1C8h+var_1B0], ecx
00655AA3|xor     ebx, ebx
00655AA5|cmp     word ptr [esi+eax*2], 7Fh
00655AAA|jnz     short loc_655AAD
00655AAC|inc     eax
00655AAD|lea     esi, [esi+eax*2]
00655AB0|mov     ax, [esi]
00655AB3|cmp     ax, 0Ah
00655AB7|jz      short loc_655ABF
00655AB9|cmp     ax, 0Dh
00655ABD|jnz     short loc_655B1F
00655ABF|cmp     ax, 0Dh
00655AC3|mov     [esp+1C8h+var_1B0], ebx
00655AC7|jnz     short loc_655ACF
00655AC9|mov     al, byte ptr [esp+1C8h+var_1AC+3]
00655ACD|jmp     short loc_655AE5
00655ACF|mov     ecx, [ebp+28h]
00655AD2|and     ecx, 3000000h
00655AD8|cmp     ecx, 3000000h
00655ADE|setz    al
00655AE1|mov     byte ptr [esp+1C8h+var_1AC+3], al
00655AE5|test    al, al
00655AE7|jz      short loc_655B02
00655AE9|mov     ecx, [esp+1C8h+var_19C]
00655AED|mov     eax, [ebp+84h]
00655AF3|add     eax, ecx
00655AF5|mov     eax, [eax]
00655AF7|add     ecx, 4
00655AFA|mov     [esp+1C8h+var_1B0], eax
00655AFE|mov     [esp+1C8h+var_19C], ecx
00655B02|mov     ecx, [esp+1C8h+var_16C]
00655B06|mov     eax, [ebp+74h]
00655B09|add     eax, ecx
00655B0B|add     esi, 2
00655B0E|mov     [esp+1C8h+var_1A0], edx
00655B12|mov     edx, [eax]
00655B14|add     ecx, 4
00655B17|mov     [esp+1C8h+var_198], edx
00655B1B|mov     [esp+1C8h+var_16C], ecx
00655B1F|mov     dx, [esi]
00655B22|cmp     dx, bx
00655B25|jnz     loc_655330
00655B2B|pop     edi
00655B2C|pop     esi
00655B2D|mov     ecx, [esp+1C0h+var_C]
00655B34|pop     ebp
00655B35|pop     ebx
00655B36|mov     large fs:0, ecx
00655B3D|add     esp, 1B8h
00655B43|retn    8
