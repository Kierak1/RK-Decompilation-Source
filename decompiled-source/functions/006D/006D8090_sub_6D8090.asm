006D8090|mov     eax, large fs:0
006D8096|push    0FFFFFFFFh
006D8098|push    offset SEH_6D8090
006D809D|push    eax
006D809E|mov     large fs:0, esp
006D80A5|sub     esp, 0E44h
006D80AB|push    ebx
006D80AC|mov     ebx, [esp+0E54h+arg_0]
006D80B3|mov     eax, [ebx]
006D80B5|push    ebp
006D80B6|push    esi
006D80B7|xor     ebp, ebp
006D80B9|cmp     eax, ebp
006D80BB|push    edi
006D80BC|mov     edi, [esp+0E60h+arg_4]
006D80C3|jnz     loc_6D81E8
006D80C9|push    90h; Size
006D80CE|call    ??2@YAPAXI@Z; operator new(uint)
006D80D3|mov     esi, eax
006D80D5|add     esp, 4
006D80D8|mov     [esp+0E60h+var_E3C], esi
006D80DC|cmp     esi, ebp
006D80DE|mov     [esp+0E60h+var_4], ebp
006D80E5|jz      loc_6D81D9
006D80EB|mov     dword ptr [esi+4], offset unk_7CB514
006D80F2|push    2
006D80F4|xor     eax, eax
006D80F6|xor     edx, edx
006D80F8|mov     ecx, edi
006D80FA|mov     dword ptr [esi+8Ch], offset off_7B7CD4
006D8104|call    sub_69ED90
006D8109|mov     eax, [esi+4]
006D810C|mov     dword ptr [esi], offset off_7DF750
006D8112|mov     ecx, [eax+4]
006D8115|mov     dword ptr [ecx+esi+4], offset off_7DF748
006D811D|mov     edx, [esi+4]
006D8120|mov     eax, [edx+4]
006D8123|lea     ecx, [eax-5Ch]
006D8126|mov     [eax+esi], ecx
006D8129|mov     edx, [esi+10h]
006D812C|mov     eax, [esi+14h]
006D812F|mov     [esi+4Ch], edx
006D8132|mov     edx, [esi+4]
006D8135|mov     [esi+50h], eax
006D8138|mov     dword ptr [esi], offset off_7DF620
006D813E|mov     [esi+34h], ebp
006D8141|mov     [esi+38h], ebp
006D8144|mov     [esi+3Ch], ebp
006D8147|mov     [esi+40h], bp
006D814B|mov     [esi+42h], bp
006D814F|mov     [esi+46h], bp
006D8153|mov     [esi+48h], bp
006D8157|mov     [esi+54h], ebp
006D815A|mov     [esi+58h], ebp
006D815D|mov     ecx, 1
006D8162|mov     [esi+44h], cx
006D8166|mov     [esi+4Ah], cx
006D816A|mov     eax, [edx+4]
006D816D|mov     dword ptr [eax+esi+4], offset off_7DF614
006D8175|mov     edx, [esi+4]
006D8178|mov     eax, [edx+4]
006D817B|lea     edx, [eax-84h]
006D8181|mov     [eax+esi], edx
006D8184|mov     eax, [esi+4]
006D8187|mov     [esi+7Eh], cx
006D818B|mov     dword ptr [esi+68h], 0FFFFFFFFh
006D8192|mov     [esi+5Ch], bp
006D8196|mov     [esi+80h], bp
006D819D|mov     dword ptr [esi+70h], 3E8h
006D81A4|mov     dword ptr [esi+74h], 12Ch
006D81AB|mov     [esi+78h], ebp
006D81AE|mov     [esi+64h], ebp
006D81B1|mov     dword ptr [esi], offset off_7DF980
006D81B7|mov     ecx, [eax+4]
006D81BA|mov     dword ptr [ecx+esi+4], offset off_7DF978
006D81C2|mov     edx, [esi+4]
006D81C5|mov     eax, [edx+4]
006D81C8|lea     ecx, [eax-88h]
006D81CE|mov     [eax+esi], ecx
006D81D1|mov     [esi+84h], ebp
006D81D7|jmp     short loc_6D81DB
006D81D9|xor     esi, esi
006D81DB|mov     [esp+0E60h+var_4], 0FFFFFFFFh
006D81E6|mov     [ebx], esi
006D81E8|mov     ebx, [esp+0E60h+arg_8]
006D81EF|mov     esi, [esp+0E60h+arg_0]
006D81F6|push    ebx
006D81F7|push    edi
006D81F8|push    esi
006D81F9|call    sub_6D6C70
006D81FE|mov     edi, eax
006D8200|mov     eax, [esi]
006D8202|add     esp, 0Ch
006D8205|cmp     eax, ebp
006D8207|jz      short loc_6D822A
006D8209|mov     edx, [eax+4]
006D820C|mov     ecx, [edx+4]
006D820F|lea     ecx, [ecx+eax+4]
006D8213|cmp     ecx, ebp
006D8215|jz      short loc_6D822A
006D8217|mov     eax, off_80DA78; "CUIImgButton"
006D821C|mov     edx, [ecx]
006D821E|push    eax
006D821F|call    dword ptr [edx+4]
006D8222|mov     esi, eax
006D8224|mov     [esp+0E60h+var_E3C], esi
006D8228|jmp     short loc_6D8230
006D822A|mov     [esp+0E60h+var_E3C], ebp
006D822E|mov     esi, ebp
006D8230|cmp     edi, ebp
006D8232|jz      short loc_6D823B
006D8234|mov     eax, edi
006D8236|jmp     loc_6D8957
006D823B|mov     eax, 1
006D8240|mov     [esp+0E60h+var_E4C], eax
006D8244|mov     [esp+0E60h+var_E44], eax
006D8248|mov     [esp+0E60h+var_A0C], 0
006D8250|xor     eax, eax
006D8252|mov     ecx, 7Fh
006D8257|lea     edi, [esp+0E60h+var_A0B]
006D825E|rep stosd
006D8260|lea     ecx, [esp+0E60h+var_E4C]
006D8264|stosw
006D8266|push    ecx; int
006D8267|push    ebx; int
006D8268|mov     ecx, offset aXframes; "XFrames"
006D826D|mov     [esp+0E68h+var_E38], ebp
006D8271|stosb
006D8272|call    sub_6D5E20
006D8277|lea     edx, [esp+0E68h+var_E44]
006D827B|push    edx; int
006D827C|push    ebx; int
006D827D|mov     ecx, offset aYframes; "YFrames"
006D8282|call    sub_6D5E20
006D8287|mov     eax, [esp+0E70h+var_E4C]
006D828B|add     esp, 10h
006D828E|cmp     eax, ebp
006D8290|jg      short loc_6D829A
006D8292|mov     [esp+0E60h+var_E4C], 1
006D829A|cmp     [esp+0E60h+var_E44], ebp
006D829E|jg      short loc_6D82A8
006D82A0|mov     [esp+0E60h+var_E44], 1
006D82A8|cmp     [esi+64h], ebp
006D82AB|jz      short loc_6D82EF
006D82AD|push    28h ; '('; Size
006D82AF|call    ??2@YAPAXI@Z; operator new(uint)
006D82B4|add     esp, 4
006D82B7|cmp     eax, ebp
006D82B9|jz      short loc_6D82C4
006D82BB|call    sub_6AF660
006D82C0|mov     edi, eax
006D82C2|jmp     short loc_6D82C6
006D82C4|xor     edi, edi
006D82C6|mov     ecx, [esp+0E60h+var_E44]
006D82CA|mov     edx, [esp+0E60h+var_E4C]
006D82CE|mov     eax, [edi]
006D82D0|push    1
006D82D2|push    ecx
006D82D3|mov     ecx, [esi+64h]
006D82D6|push    edx
006D82D7|push    ecx
006D82D8|mov     ecx, edi
006D82DA|mov     [esp+0E70h+var_E40], edi
006D82DE|call    dword ptr [eax+48h]
006D82E1|mov     edx, [esi+68h]
006D82E4|mov     [esi+64h], ebp
006D82E7|mov     [edi+8], edx
006D82EA|jmp     loc_6D857E
006D82EF|push    9Ch; Size
006D82F4|call    ??2@YAPAXI@Z; operator new(uint)
006D82F9|add     esp, 4
006D82FC|cmp     eax, ebp
006D82FE|jz      short loc_6D8307
006D8300|call    sub_6B02C0
006D8305|mov     ebp, eax
006D8307|mov     ecx, [esp+0E60h+var_E44]
006D830B|mov     eax, [esp+0E60h+arg_0]
006D8312|mov     eax, [eax]
006D8314|push    ecx
006D8315|mov     ecx, [esp+0E64h+var_E4C]
006D8319|push    ecx
006D831A|xor     ecx, ecx
006D831C|mov     cx, [eax+16h]
006D8320|sub     cx, [eax+12h]
006D8324|mov     edx, [ebp+0]
006D8327|mov     [esp+0E68h+var_E40], ebp
006D832B|inc     ecx
006D832C|push    ecx
006D832D|xor     ecx, ecx
006D832F|mov     cx, [eax+14h]
006D8333|sub     cx, [eax+10h]
006D8337|inc     ecx
006D8338|push    ecx
006D8339|mov     ecx, ebp
006D833B|call    dword ptr [edx+48h]
006D833E|lea     edx, [esp+0E60h+var_E0C]
006D8342|push    edx; Str
006D8343|push    offset aColorleft; "ColorLeft"
006D8348|mov     eax, 200h
006D834D|mov     ecx, ebx; int
006D834F|call    sub_6D5C10
006D8354|test    eax, eax
006D8356|jnz     short loc_6D838B
006D8358|lea     edi, [esp+0E60h+var_E50]
006D835C|lea     eax, [esp+0E60h+var_E0C]
006D8360|call    sub_6D60D0
006D8365|test    al, al
006D8367|jz      short loc_6D838B
006D8369|mov     eax, [esp+0E60h+var_E50]
006D836D|mov     [ebp+4], eax
006D8370|mov     [ebp+8], eax
006D8373|mov     [ebp+0Ch], eax
006D8376|mov     [ebp+10h], eax
006D8379|mov     [ebp+14h], eax
006D837C|mov     [ebp+18h], eax
006D837F|mov     [ebp+1Ch], eax
006D8382|mov     [ebp+20h], eax
006D8385|mov     [ebp+24h], eax
006D8388|mov     [ebp+28h], eax
006D838B|lea     ecx, [esp+0E60h+var_E0C]
006D838F|push    ecx; Str
006D8390|push    offset aColorright; "ColorRight"
006D8395|mov     eax, 200h
006D839A|mov     ecx, ebx; int
006D839C|call    sub_6D5C10
006D83A1|test    eax, eax
006D83A3|jnz     short loc_6D83D8
006D83A5|lea     edi, [esp+0E60h+var_E50]
006D83A9|lea     eax, [esp+0E60h+var_E0C]
006D83AD|call    sub_6D60D0
006D83B2|test    al, al
006D83B4|jz      short loc_6D83D8
006D83B6|mov     edx, [esp+0E60h+var_E50]
006D83BA|mov     [ebp+2Ch], edx
006D83BD|mov     [ebp+30h], edx
006D83C0|mov     [ebp+34h], edx
006D83C3|mov     [ebp+38h], edx
006D83C6|mov     [ebp+3Ch], edx
006D83C9|mov     [ebp+40h], edx
006D83CC|mov     [ebp+44h], edx
006D83CF|mov     [ebp+48h], edx
006D83D2|mov     [ebp+4Ch], edx
006D83D5|mov     [ebp+50h], edx
006D83D8|lea     eax, [esp+0E60h+var_E0C]
006D83DC|push    eax; Str
006D83DD|push    offset aColorfill; "ColorFill"
006D83E2|mov     eax, 200h
006D83E7|mov     ecx, ebx; int
006D83E9|call    sub_6D5C10
006D83EE|test    eax, eax
006D83F0|jnz     short loc_6D8425
006D83F2|lea     edi, [esp+0E60h+var_E50]
006D83F6|lea     eax, [esp+0E60h+var_E0C]
006D83FA|call    sub_6D60D0
006D83FF|test    al, al
006D8401|jz      short loc_6D8425
006D8403|mov     ecx, [esp+0E60h+var_E50]
006D8407|mov     [ebp+54h], ecx
006D840A|mov     [ebp+58h], ecx
006D840D|mov     [ebp+5Ch], ecx
006D8410|mov     [ebp+60h], ecx
006D8413|mov     [ebp+64h], ecx
006D8416|mov     [ebp+68h], ecx
006D8419|mov     [ebp+6Ch], ecx
006D841C|mov     [ebp+70h], ecx
006D841F|mov     [ebp+74h], ecx
006D8422|mov     [ebp+78h], ecx
006D8425|xor     esi, esi
006D8427|add     ebp, 2Ch ; ','
006D842A|lea     ebx, [ebx+0]
006D8430|mov     edx, dword ptr ds:aColorleft; "ColorLeft"
006D8436|mov     eax, dword ptr ds:aColorleft+4; "rLeft"
006D843B|mov     cx, word ptr ds:aColorleft+8; "t"
006D8442|mov     dword ptr [esp+0E60h+Str], edx
006D8446|lea     edx, [esp+0E60h+Str]
006D844A|push    0; Val
006D844C|push    edx; Str
006D844D|mov     [esp+0E68h+var_E30], eax
006D8451|mov     [esp+0E68h+var_E2C], cx
006D8456|call    _strchr
006D845B|push    esi
006D845C|push    offset off_7D3B10; Format
006D8461|push    eax; Buffer
006D8462|call    _sprintf
006D8467|add     esp, 14h
006D846A|lea     eax, [esp+0E60h+var_60C]
006D8471|push    eax; Str
006D8472|lea     ecx, [esp+0E64h+Str]
006D8476|push    ecx; ArgList
006D8477|mov     eax, 200h
006D847C|mov     ecx, ebx; int
006D847E|call    sub_6D5C10
006D8483|test    eax, eax
006D8485|jnz     short loc_6D8496
006D8487|lea     edi, [ebp-28h]
006D848A|lea     eax, [esp+0E60h+var_60C]
006D8491|call    sub_6D60D0
006D8496|mov     eax, dword ptr ds:aColorright+4; "rRight"
006D849B|mov     edx, dword ptr ds:aColorright; "ColorRight"
006D84A1|mov     cx, word ptr ds:aColorright+8; "ht"
006D84A8|mov     [esp+0E60h+var_E30], eax
006D84AC|mov     dword ptr [esp+0E60h+Str], edx
006D84B0|mov     dl, byte ptr ds:aColorright+0Ah; ""
006D84B6|lea     eax, [esp+0E60h+Str]
006D84BA|push    0; Val
006D84BC|push    eax; Str
006D84BD|mov     [esp+0E68h+var_E2C], cx
006D84C2|mov     [esp+0E68h+var_E2A], dl
006D84C6|call    _strchr
006D84CB|push    esi
006D84CC|push    offset off_7D3B10; Format
006D84D1|push    eax; Buffer
006D84D2|call    _sprintf
006D84D7|add     esp, 14h
006D84DA|lea     ecx, [esp+0E60h+var_40C]
006D84E1|push    ecx; Str
006D84E2|lea     edx, [esp+0E64h+Str]
006D84E6|push    edx; ArgList
006D84E7|mov     eax, 200h
006D84EC|mov     ecx, ebx; int
006D84EE|call    sub_6D5C10
006D84F3|test    eax, eax
006D84F5|jnz     short loc_6D8505
006D84F7|mov     edi, ebp
006D84F9|lea     eax, [esp+0E60h+var_40C]
006D8500|call    sub_6D60D0
006D8505|mov     eax, dword ptr ds:aColorfill; "ColorFill"
006D850A|mov     ecx, dword ptr ds:aColorfill+4; "rFill"
006D8510|mov     dx, word ptr ds:aColorfill+8; "l"
006D8517|mov     dword ptr [esp+0E60h+Str], eax
006D851B|lea     eax, [esp+0E60h+Str]
006D851F|push    0; Val
006D8521|push    eax; Str
006D8522|mov     [esp+0E68h+var_E30], ecx
006D8526|mov     [esp+0E68h+var_E2C], dx
006D852B|call    _strchr
006D8530|push    esi
006D8531|push    offset off_7D3B10; Format
006D8536|push    eax; Buffer
006D8537|call    _sprintf
006D853C|add     esp, 14h
006D853F|lea     ecx, [esp+0E60h+var_C0C]
006D8546|push    ecx; Str
006D8547|lea     edx, [esp+0E64h+Str]
006D854B|push    edx; ArgList
006D854C|mov     eax, 200h
006D8551|mov     ecx, ebx; int
006D8553|call    sub_6D5C10
006D8558|test    eax, eax
006D855A|jnz     short loc_6D856B
006D855C|lea     edi, [ebp+28h]
006D855F|lea     eax, [esp+0E60h+var_C0C]
006D8566|call    sub_6D60D0
006D856B|inc     esi
006D856C|add     ebp, 4
006D856F|cmp     esi, 0Ah
006D8572|jl      loc_6D8430
006D8578|mov     esi, [esp+0E60h+var_E3C]
006D857C|xor     ebp, ebp
006D857E|mov     edi, [esp+0E60h+var_E40]
006D8582|lea     eax, [esp+0E60h+var_C0C]
006D8589|push    eax; Str
006D858A|push    offset aFont; "Font"
006D858F|mov     eax, 200h
006D8594|mov     ecx, ebx; int
006D8596|mov     [esp+0E68h+var_E38], ebp
006D859A|call    sub_6D5C10
006D859F|test    eax, eax
006D85A1|jnz     short loc_6D85CB
006D85A3|mov     ecx, dword_913E28
006D85A9|mov     edx, [ecx]
006D85AB|push    0FFFFFFFFh
006D85AD|lea     eax, [esp+0E64h+var_E38]
006D85B1|push    eax
006D85B2|lea     eax, [esp+0E68h+var_C0C]
006D85B9|push    eax
006D85BA|push    0Dh
006D85BC|call    dword ptr [edx+4]
006D85BF|neg     eax
006D85C1|sbb     al, al
006D85C3|inc     al
006D85C5|mov     byte ptr [esp+0E60h+var_E48], al
006D85C9|jnz     short loc_6D85EA
006D85CB|mov     esi, [esp+0E60h+arg_0]
006D85D2|mov     ecx, [esi]
006D85D4|cmp     ecx, ebp
006D85D6|jz      short loc_6D85E0
006D85D8|mov     edx, [ecx]
006D85DA|push    1
006D85DC|call    dword ptr [edx]
006D85DE|mov     [esi], ebp
006D85E0|mov     eax, off_80A880; "INVALIDFORMAT"
006D85E5|jmp     loc_6D8957
006D85EA|lea     eax, [esp+0E60h+var_A0C]
006D85F1|push    eax; Str
006D85F2|push    offset aText_1; "Text"
006D85F7|mov     eax, 200h
006D85FC|mov     ecx, ebx; int
006D85FE|call    sub_6D5C10
006D8603|test    eax, eax
006D8605|jnz     loc_6D8741
006D860B|push    8Ch; Size
006D8610|call    ??2@YAPAXI@Z; operator new(uint)
006D8615|add     esp, 4
006D8618|cmp     eax, ebp
006D861A|jz      short loc_6D8638
006D861C|mov     dword ptr [eax], offset off_7DDEF0
006D8622|mov     [eax+8], ebp
006D8625|mov     [eax+84h], ebp
006D862B|mov     byte ptr [eax+88h], 1
006D8632|mov     [esp+0E60h+var_E48], eax
006D8636|jmp     short loc_6D863E
006D8638|mov     [esp+0E60h+var_E48], ebp
006D863C|mov     eax, ebp
006D863E|mov     ecx, [esp+0E60h+var_E38]
006D8642|mov     edx, [eax]
006D8644|push    edi
006D8645|push    ecx
006D8646|lea     ecx, [esp+0E68h+var_A0C]
006D864D|push    ecx
006D864E|mov     ecx, eax
006D8650|call    dword ptr [edx+4Ch]
006D8653|mov     eax, [esp+0E60h+var_E48]
006D8657|lea     ecx, [esp+0E60h+var_E0C]
006D865B|push    ecx; Str
006D865C|mov     byte ptr [eax+88h], 0
006D8663|mov     [esp+0E64h+var_E40], eax
006D8667|push    offset aFontcolor; "FontColor"
006D866C|mov     eax, 200h
006D8671|mov     ecx, ebx; int
006D8673|call    sub_6D5C10
006D8678|test    eax, eax
006D867A|jnz     short loc_6D86B5
006D867C|lea     edi, [esp+0E60h+var_E50]
006D8680|lea     eax, [esp+0E60h+var_E0C]
006D8684|call    sub_6D60D0
006D8689|test    al, al
006D868B|jz      short loc_6D86B5
006D868D|mov     eax, [esp+0E60h+var_E48]
006D8691|mov     edx, [esp+0E60h+var_E50]
006D8695|add     eax, 34h ; '4'
006D8698|mov     [eax], edx
006D869A|mov     [eax+4], edx
006D869D|mov     [eax+8], edx
006D86A0|mov     [eax+0Ch], edx
006D86A3|mov     [eax+10h], edx
006D86A6|mov     [eax+14h], edx
006D86A9|mov     [eax+18h], edx
006D86AC|mov     [eax+1Ch], edx
006D86AF|mov     [eax+20h], edx
006D86B2|mov     [eax+24h], edx
006D86B5|lea     eax, [esp+0E60h+var_E0C]
006D86B9|push    eax; Str
006D86BA|push    offset aDisabledfontco; "DisabledFontColor"
006D86BF|mov     eax, 200h
006D86C4|mov     ecx, ebx; int
006D86C6|call    sub_6D5C10
006D86CB|test    eax, eax
006D86CD|jnz     short loc_6D86F0
006D86CF|lea     edi, [esp+0E60h+var_E50]
006D86D3|lea     eax, [esp+0E60h+var_E0C]
006D86D7|call    sub_6D60D0
006D86DC|test    al, al
006D86DE|jz      short loc_6D86F0
006D86E0|movzx   ecx, byte ptr [esi+61h]
006D86E4|mov     edx, [esp+0E60h+var_E50]
006D86E8|mov     eax, [esp+0E60h+var_E48]
006D86EC|mov     [eax+ecx*4+34h], edx
006D86F0|lea     ecx, [esp+0E60h+var_E0C]
006D86F4|push    ecx; Str
006D86F5|push    offset aTextoffset; "TextOffset"
006D86FA|mov     eax, 200h
006D86FF|mov     ecx, ebx; int
006D8701|call    sub_6D5C10
006D8706|test    eax, eax
006D8708|jnz     short loc_6D8758
006D870A|lea     ecx, [esp+0E60h+var_E4C]
006D870E|lea     eax, [esp+0E60h+var_E0C]
006D8712|call    sub_6D5F60
006D8717|mov     eax, [esp+0E60h+var_E48]
006D871B|mov     edx, [esp+0E60h+var_E4C]
006D871F|add     eax, 0Ch
006D8722|mov     [eax], edx
006D8724|mov     [eax+4], edx
006D8727|mov     [eax+8], edx
006D872A|mov     [eax+0Ch], edx
006D872D|mov     [eax+10h], edx
006D8730|mov     [eax+14h], edx
006D8733|mov     [eax+18h], edx
006D8736|mov     [eax+1Ch], edx
006D8739|mov     [eax+20h], edx
006D873C|mov     [eax+24h], edx
006D873F|jmp     short loc_6D876C
006D8741|mov     ecx, dword_913E28
006D8747|mov     edx, [ecx]
006D8749|lea     eax, [esp+0E60h+var_E38]
006D874D|push    eax
006D874E|push    0Dh
006D8750|call    dword ptr [edx+0Ch]
006D8753|jmp     loc_6D88FD
006D8758|mov     edi, [esi]
006D875A|push    1
006D875C|mov     ecx, esi
006D875E|call    dword ptr [edi+0Ch]
006D8761|or      eax, 20000000h
006D8766|push    eax
006D8767|mov     ecx, esi
006D8769|call    dword ptr [edi+10h]
006D876C|mov     edi, [esp+0E60h+var_E48]
006D8770|xor     esi, esi
006D8772|mov     [esp+0E60h+var_E4C], esi
006D8776|add     edi, 34h ; '4'
006D8779|lea     esp, [esp+0]
006D8780|mov     eax, dword ptr ds:aFontcolor; "FontColor"
006D8785|mov     ecx, dword ptr ds:aFontcolor+4; "Color"
006D878B|mov     dx, word ptr ds:aFontcolor+8; "r"
006D8792|mov     dword ptr [esp+0E60h+ArgList], eax
006D8796|lea     eax, [esp+0E60h+ArgList]
006D879A|push    ebp; Val
006D879B|push    eax; Str
006D879C|mov     dword ptr [esp+0E68h+var_E1C], ecx
006D87A0|mov     [esp+0E68h+var_E18], dx
006D87A5|call    _strchr
006D87AA|push    esi
006D87AB|push    offset off_7D3B10; Format
006D87B0|push    eax; Buffer
006D87B1|call    _sprintf
006D87B6|add     esp, 14h
006D87B9|lea     ecx, [esp+0E60h+var_C0C]
006D87C0|push    ecx; Str
006D87C1|lea     edx, [esp+0E64h+ArgList]
006D87C5|push    edx; ArgList
006D87C6|mov     eax, 200h
006D87CB|mov     ecx, ebx; int
006D87CD|call    sub_6D5C10
006D87D2|test    eax, eax
006D87D4|jnz     short loc_6D87E2
006D87D6|lea     eax, [esp+0E60h+var_C0C]
006D87DD|call    sub_6D60D0
006D87E2|mov     ecx, dword ptr ds:aTextoffset+4; "Offset"
006D87E8|mov     eax, dword ptr ds:aTextoffset; "TextOffset"
006D87ED|mov     dx, word ptr ds:aTextoffset+8; "et"
006D87F4|mov     dword ptr [esp+0E60h+var_E1C], ecx
006D87F8|mov     dword ptr [esp+0E60h+ArgList], eax
006D87FC|mov     al, byte ptr ds:aTextoffset+0Ah; ""
006D8801|lea     ecx, [esp+0E60h+ArgList]
006D8805|push    ebp; Val
006D8806|push    ecx; Str
006D8807|mov     [esp+0E68h+var_E18], dx
006D880C|mov     [esp+0E68h+var_E16], al
006D8810|call    _strchr
006D8815|push    esi
006D8816|push    offset off_7D3B10; Format
006D881B|push    eax; Buffer
006D881C|call    _sprintf
006D8821|add     esp, 14h
006D8824|lea     edx, [esp+0E60h+var_20C]
006D882B|push    edx; Str
006D882C|lea     eax, [esp+0E64h+ArgList]
006D8830|push    eax; ArgList
006D8831|mov     eax, 200h
006D8836|mov     ecx, ebx; int
006D8838|call    sub_6D5C10
006D883D|test    eax, eax
006D883F|jnz     loc_6D88E4
006D8845|lea     esi, [esp+0E60h+var_E44]
006D8849|lea     edx, [esp+0E60h+Buffer]
006D8850|lea     eax, [esp+0E60h+var_20C]
006D8857|call    sub_6D5070
006D885C|lea     ecx, [esp+0E60h+var_E48]
006D8860|push    ecx
006D8861|lea     edx, [esp+0E64h+Buffer]
006D8868|push    offset a0xHx; "0x%hx"
006D886D|push    edx; Buffer
006D886E|call    _sscanf
006D8873|add     esp, 0Ch
006D8876|test    eax, eax
006D8878|jg      short loc_6D8898
006D887A|lea     eax, [esp+0E60h+var_E48]
006D887E|push    eax
006D887F|lea     ecx, [esp+0E64h+Buffer]
006D8886|push    offset off_7DFF94; Format
006D888B|push    ecx; Buffer
006D888C|call    _sscanf
006D8891|add     esp, 0Ch
006D8894|test    eax, eax
006D8896|jle     short loc_6D88E0
006D8898|mov     esi, [esp+0E60h+var_E44]
006D889C|cmp     esi, ebp
006D889E|mov     dx, word ptr [esp+0E60h+var_E48]
006D88A3|mov     [edi-28h], dx
006D88A7|jz      short loc_6D88E0
006D88A9|lea     eax, [esp+0E60h+var_E50]
006D88AD|push    eax
006D88AE|push    offset a0xHx; "0x%hx"
006D88B3|push    esi; Buffer
006D88B4|call    _sscanf
006D88B9|add     esp, 0Ch
006D88BC|test    eax, eax
006D88BE|jg      short loc_6D88D7
006D88C0|lea     ecx, [esp+0E60h+var_E50]
006D88C4|push    ecx
006D88C5|push    offset off_7DFF94; Format
006D88CA|push    esi; Buffer
006D88CB|call    _sscanf
006D88D0|add     esp, 0Ch
006D88D3|test    eax, eax
006D88D5|jle     short loc_6D88E0
006D88D7|mov     dx, word ptr [esp+0E60h+var_E50]
006D88DC|mov     [edi-26h], dx
006D88E0|mov     esi, [esp+0E60h+var_E4C]
006D88E4|inc     esi
006D88E5|add     edi, 4
006D88E8|cmp     esi, 0Ah
006D88EB|mov     [esp+0E60h+var_E4C], esi
006D88EF|jl      loc_6D8780
006D88F5|mov     edi, [esp+0E60h+var_E40]
006D88F9|mov     esi, [esp+0E60h+var_E3C]
006D88FD|cmp     edi, ebp
006D88FF|jz      short loc_6D894C
006D8901|mov     eax, [edi]
006D8903|mov     ecx, edi
006D8905|call    dword ptr [eax+38h]
006D8908|mov     [esi+7Eh], ax
006D890C|mov     edx, [edi]
006D890E|mov     ecx, edi
006D8910|call    dword ptr [edx+10h]
006D8913|mov     [esi+6Ch], ax
006D8917|mov     eax, [edi]
006D8919|mov     ecx, edi
006D891B|call    dword ptr [eax+14h]
006D891E|mov     [esi+6Eh], ax
006D8922|mov     [esi+84h], edi
006D8928|mov     edx, [edi]
006D892A|mov     ecx, edi
006D892C|call    dword ptr [edx+44h]
006D892F|test    al, al
006D8931|mov     edi, [esi]
006D8933|mov     ecx, esi
006D8935|push    ebp
006D8936|jz      short loc_6D8940
006D8938|call    dword ptr [edi+0Ch]
006D893B|or      eax, 1
006D893E|jmp     short loc_6D8946
006D8940|call    dword ptr [edi+0Ch]
006D8943|and     eax, 0FFFFFFFEh
006D8946|mov     ecx, esi
006D8948|push    eax
006D8949|call    dword ptr [edi+10h]
006D894C|mov     eax, [esp+0E60h+arg_0]
006D8953|mov     [eax], esi
006D8955|xor     eax, eax
006D8957|mov     ecx, [esp+0E60h+var_C]
006D895E|pop     edi
006D895F|pop     esi
006D8960|pop     ebp
006D8961|pop     ebx
006D8962|mov     large fs:0, ecx
006D8969|add     esp, 0E50h
006D896F|retn
