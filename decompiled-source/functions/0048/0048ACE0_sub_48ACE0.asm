0048ACE0|push    ebp
0048ACE1|mov     ebp, esp
0048ACE3|and     esp, 0FFFFFFF8h
0048ACE6|push    0FFFFFFFFh
0048ACE8|push    offset SEH_48ACE0
0048ACED|mov     eax, large fs:0
0048ACF3|push    eax
0048ACF4|mov     large fs:0, esp
0048ACFB|sub     esp, 170h
0048AD01|push    ebx
0048AD02|push    esi
0048AD03|xor     ebx, ebx
0048AD05|push    edi
0048AD06|mov     edi, [ebp+arg_0]
0048AD09|mov     esi, ecx
0048AD0B|mov     [esp+188h+var_170], ebx
0048AD0F|mov     ecx, [edi+0Ch]
0048AD12|cmp     ecx, ebx
0048AD14|mov     [esp+188h+var_16C], esi
0048AD18|jz      short loc_48AD21
0048AD1A|mov     eax, [ecx]
0048AD1C|call    dword ptr [eax+1Ch]
0048AD1F|jmp     short loc_48AD23
0048AD21|xor     eax, eax
0048AD23|mov     ecx, [edi+10h]
0048AD26|cmp     ecx, 0Eh
0048AD29|jnz     short loc_48AD49
0048AD2B|call    sub_48B350
0048AD30|xor     eax, eax
0048AD32|mov     ecx, [esp+188h+var_C]
0048AD39|mov     large fs:0, ecx
0048AD40|pop     edi
0048AD41|pop     esi
0048AD42|pop     ebx
0048AD43|mov     esp, ebp
0048AD45|pop     ebp
0048AD46|retn    4
0048AD49|cmp     ecx, 10h
0048AD4C|jnz     short loc_48AD5F
0048AD4E|cmp     eax, 3
0048AD51|jnz     short loc_48AD5F
0048AD53|mov     dword ptr [edi+10h], 12345604h
0048AD5A|mov     eax, 5
0048AD5F|mov     ecx, [edi+10h]
0048AD62|cmp     ecx, 2BABDE1h
0048AD68|jnz     loc_48AF00
0048AD6E|cmp     eax, 1
0048AD71|jnz     loc_48AF00
0048AD77|cmp     [esi+98h], ebx
0048AD7D|jnz     short loc_48AD89
0048AD7F|mov     edx, [esi]
0048AD81|mov     ecx, esi
0048AD83|call    dword ptr [edx+98h]
0048AD89|mov     ecx, off_80DB8C; "CUITextW"
0048AD8F|mov     eax, [esi]
0048AD91|push    ecx
0048AD92|push    1
0048AD94|mov     ecx, esi
0048AD96|call    dword ptr [eax+7Ch]
0048AD99|push    7Fh; int
0048AD9B|lea     edx, [esp+18Ch+var_90]
0048ADA2|push    edx; int
0048ADA3|mov     edi, eax
0048ADA5|call    sub_6DFC10
0048ADAA|sub     esp, 1Ch
0048ADAD|lea     eax, [esp+1A4h+var_90]
0048ADB4|mov     ecx, esp
0048ADB6|mov     [esp+1A4h+var_178], esp
0048ADBA|push    eax
0048ADBB|call    sub_401DF0
0048ADC0|mov     ecx, [esi+98h]
0048ADC6|push    ecx; int
0048ADC7|mov     ecx, dword_903790
0048ADCD|call    sub_48B7F0
0048ADD2|mov     eax, offset aCurmapGroups; "CurMap/groups/"
0048ADD7|lea     edx, [esp+188h+Buffer]
0048ADDB|call    sub_6B8320
0048ADE0|mov     cl, [esp+188h+Buffer]
0048ADE4|xor     eax, eax
0048ADE6|cmp     cl, bl
0048ADE8|jz      short loc_48ADF9
0048ADEA|lea     ebx, [ebx+0]
0048ADF0|mov     cl, [esp+eax+188h+var_12F]
0048ADF4|inc     eax
0048ADF5|cmp     cl, bl
0048ADF7|jnz     short loc_48ADF0
0048ADF9|mov     esi, [esi+98h]
0048ADFF|push    esi; int
0048AE00|lea     eax, [esp+eax+18Ch+Buffer]
0048AE04|push    offset off_7D3B10; Format
0048AE09|push    eax; Buffer
0048AE0A|call    _sprintf
0048AE0F|mov     al, byte ptr [esp+194h+var_90]
0048AE16|add     esp, 0Ch
0048AE19|sub     esp, 1Ch
0048AE1C|cmp     al, bl
0048AE1E|mov     [esp+1A4h+var_178], esp
0048AE22|mov     ecx, esp
0048AE24|jz      short loc_48AE4D
0048AE26|lea     edx, [esp+1A4h+var_90]
0048AE2D|push    edx
0048AE2E|call    sub_401DF0
0048AE33|lea     esi, [esp+1A4h+var_164]
0048AE37|call    sub_44D400
0048AE3C|add     esp, 1Ch
0048AE3F|mov     [esp+188h+var_4], ebx
0048AE46|mov     ebx, 1
0048AE4B|jmp     short loc_48AE79
0048AE4D|push    offset a998286Unnamed; "[[998286]](Unnamed)[[]]"
0048AE52|call    sub_401DF0
0048AE57|mov     eax, dword_8E2934
0048AE5C|push    eax; int
0048AE5D|lea     edi, [esp+1A8h+var_AC]
0048AE64|call    Locale_TranslateString
0048AE69|mov     [esp+188h+var_4], 1
0048AE74|mov     ebx, 2
0048AE79|cmp     dword ptr [eax+18h], 10h
0048AE7D|mov     [esp+188h+var_170], ebx
0048AE81|jb      short loc_48AE88
0048AE83|mov     eax, [eax+4]
0048AE86|jmp     short loc_48AE8B
0048AE88|add     eax, 4
0048AE8B|lea     ecx, [esp+188h+Buffer]
0048AE8F|push    ecx
0048AE90|mov     edi, eax
0048AE92|call    sub_46B520
0048AE97|add     esp, 4
0048AE9A|test    bl, 2
0048AE9D|jz      short loc_48AEAE
0048AE9F|lea     ecx, [esp+188h+var_AC]; void *
0048AEA6|and     ebx, 0FFFFFFFDh
0048AEA9|call    sub_4018E0
0048AEAE|test    bl, 1
0048AEB1|mov     [esp+188h+var_4], 0FFFFFFFFh
0048AEBC|jz      short loc_48AEC7
0048AEBE|lea     ecx, [esp+188h+var_164]; void *
0048AEC2|call    sub_4018E0
0048AEC7|push    1
0048AEC9|mov     ebx, offset aCurmapGroups_0; "CurMap/groups"
0048AECE|call    sub_46B7B0
0048AED3|mov     ecx, [esp+18Ch+var_16C]
0048AED7|mov     edx, [ecx]
0048AED9|add     esp, 4
0048AEDC|push    offset aGroups_0; "Groups"
0048AEE1|call    dword ptr [edx+8Ch]
0048AEE7|xor     eax, eax
0048AEE9|mov     ecx, [esp+188h+var_C]
0048AEF0|mov     large fs:0, ecx
0048AEF7|pop     edi
0048AEF8|pop     esi
0048AEF9|pop     ebx
0048AEFA|mov     esp, ebp
0048AEFC|pop     ebp
0048AEFD|retn    4
0048AF00|cmp     ecx, 12345604h
0048AF06|jnz     def_48AF18; jumptable 0048AF18 default case, case 3
0048AF0C|add     eax, 0FFFFFFFEh; switch 7 cases
0048AF0F|cmp     eax, 6
0048AF12|ja      def_48AF18; jumptable 0048AF18 default case, case 3
0048AF18|jmp     ds:jpt_48AF18[eax*4]; switch jump
0048AF1F|mov     edi, [esi+98h]; jumptable 0048AF18 case 2
0048AF25|cmp     edi, ebx
0048AF27|jz      loc_48B2A6
0048AF2D|mov     eax, offset aCurmapGroups; "CurMap/groups/"
0048AF32|lea     edx, [esp+188h+Buffer]
0048AF36|call    sub_6B8320
0048AF3B|mov     cl, [esp+188h+Buffer]
0048AF3F|xor     eax, eax
0048AF41|cmp     cl, bl
0048AF43|jz      short loc_48AF4E
0048AF45|mov     cl, [esp+eax+188h+var_12F]
0048AF49|inc     eax
0048AF4A|cmp     cl, bl
0048AF4C|jnz     short loc_48AF45
0048AF4E|push    edi
0048AF4F|lea     eax, [esp+eax+18Ch+Buffer]
0048AF53|push    offset off_7D3B10; Format
0048AF58|push    eax; Buffer
0048AF59|call    _sprintf
0048AF5E|mov     ecx, [esi+98h]
0048AF64|mov     edi, dword_903790
0048AF6A|add     esp, 0Ch
0048AF6D|push    ecx
0048AF6E|call    sub_4F0D80
0048AF73|mov     ecx, [esi+98h]
0048AF79|cmp     ecx, ebx
0048AF7B|jz      short loc_48AF89
0048AF7D|mov     edx, [ecx]
0048AF7F|push    1
0048AF81|call    dword ptr [edx]
0048AF83|mov     [esi+98h], ebx
0048AF89|mov     edi, offset aGroups_0; "Groups"
0048AF8E|mov     ebx, esi
0048AF90|mov     byte_8F368D, 1
0048AF97|call    sub_45AD20
0048AF9C|lea     eax, [esp+188h+Buffer]
0048AFA0|push    0
0048AFA2|push    eax
0048AFA3|call    sub_46B330
0048AFA8|add     esp, 8
0048AFAB|xor     eax, eax
0048AFAD|mov     ecx, [esp+188h+var_C]
0048AFB4|mov     large fs:0, ecx
0048AFBB|pop     edi
0048AFBC|pop     esi
0048AFBD|pop     ebx
0048AFBE|mov     esp, ebp
0048AFC0|pop     ebp
0048AFC1|retn    4
0048AFC4|mov     eax, off_80DA7C; jumptable 0048AF18 case 4
0048AFC9|mov     edx, [esi]
0048AFCB|push    eax
0048AFCC|push    3
0048AFCE|mov     ecx, esi
0048AFD0|call    dword ptr [edx+7Ch]
0048AFD3|mov     ecx, [eax+70h]
0048AFD6|cmp     ecx, [eax+5Ch]
0048AFD9|jnb     loc_48B2A6
0048AFDF|mov     edx, [eax+98h]
0048AFE5|lea     ecx, [ecx+ecx*4]
0048AFE8|mov     eax, [edx+ecx*4+0Ch]
0048AFEC|movzx   ecx, word ptr [eax]
0048AFEF|mov     edi, dword_895128[ecx*4]
0048AFF6|cmp     edi, ebx
0048AFF8|jz      loc_48B2A6
0048AFFE|call    sub_491AF0
0048B003|mov     esi, dword_8F36DC
0048B009|call    sub_481370
0048B00E|mov     edx, [edi]
0048B010|lea     eax, [esp+188h+var_138]
0048B014|push    eax
0048B015|mov     ecx, edi
0048B017|call    dword ptr [edx+40h]
0048B01A|mov     ecx, [eax]
0048B01C|mov     esi, [eax+4]
0048B01F|mov     [esp+188h+var_178], ecx
0048B023|push    ecx
0048B024|mov     ecx, dword_8F3768
0048B02A|mov     ecx, [ecx+110h]
0048B030|add     ecx, 834h
0048B036|mov     eax, esi
0048B038|call    sub_524C10
0048B03D|imul    esi, 0B5h
0048B043|mov     edi, dword_903A84
0048B049|sar     esi, 8
0048B04C|sub     esi, eax
0048B04E|lea     eax, [edi+4C4h]
0048B054|lea     edx, [esp+188h+var_178]
0048B058|mov     [esp+188h+var_174], esi
0048B05C|call    sub_40A990
0048B061|test    al, al
0048B063|jnz     loc_48B2A6
0048B069|push    ebx
0048B06A|lea     eax, [esp+18Ch+var_178]
0048B06E|call    sub_5E8970
0048B073|xor     eax, eax
0048B075|mov     ecx, [esp+188h+var_C]
0048B07C|mov     large fs:0, ecx
0048B083|pop     edi
0048B084|pop     esi
0048B085|pop     ebx
0048B086|mov     esp, ebp
0048B088|pop     ebp
0048B089|retn    4
0048B08C|cmp     [esi+98h], ebx; jumptable 0048AF18 case 8
0048B092|jz      loc_48B2A6
0048B098|call    sub_491AF0
0048B09D|mov     edi, dword_8F36DC
0048B0A3|lea     eax, [edi+88h]
0048B0A9|call    sub_4801B0
0048B0AE|lea     ebx, [edi+5Ch]
0048B0B1|mov     eax, ebx
0048B0B3|call    sub_4801B0
0048B0B8|mov     ecx, [esi+98h]
0048B0BE|mov     edx, [ecx]
0048B0C0|call    dword ptr [edx+24h]
0048B0C3|mov     esi, ebx
0048B0C5|call    sub_429830
0048B0CA|mov     eax, ebx
0048B0CC|call    sub_4804C0
0048B0D1|mov     eax, edi
0048B0D3|call    sub_480BB0
0048B0D8|xor     eax, eax
0048B0DA|mov     ecx, [esp+188h+var_C]
0048B0E1|mov     large fs:0, ecx
0048B0E8|pop     edi
0048B0E9|pop     esi
0048B0EA|pop     ebx
0048B0EB|mov     esp, ebp
0048B0ED|pop     ebp
0048B0EE|retn    4
0048B0F1|mov     ecx, off_80DA7C; jumptable 0048AF18 case 5
0048B0F7|mov     eax, [esi]
0048B0F9|push    ecx
0048B0FA|push    3
0048B0FC|mov     ecx, esi
0048B0FE|call    dword ptr [eax+7Ch]
0048B101|mov     ecx, [eax+70h]
0048B104|cmp     ecx, [eax+5Ch]
0048B107|jnb     loc_48B2A6
0048B10D|mov     eax, [eax+98h]
0048B113|lea     edx, [ecx+ecx*4]
0048B116|mov     ecx, [eax+edx*4+0Ch]
0048B11A|mov     dx, [ecx]
0048B11D|push    ebx
0048B11E|mov     ecx, 1
0048B123|lea     eax, [esp+18Ch+var_164]
0048B127|mov     word ptr [esp+18Ch+var_170], dx
0048B12C|call    sub_41BB70
0048B131|lea     eax, [esp+188h+var_170]
0048B135|push    eax
0048B136|lea     eax, [esp+18Ch+var_15C]
0048B13A|mov     [esp+18Ch+var_4], 2
0048B145|call    sub_422800
0048B14A|push    1
0048B14C|push    ebx
0048B14D|lea     ecx, [esp+190h+var_164]
0048B151|call    sub_4951F0
0048B156|add     esp, 8
0048B159|lea     ecx, [esp+188h+var_164]; void *
0048B15D|call    sub_41BC00
0048B162|xor     eax, eax
0048B164|mov     ecx, [esp+188h+var_C]
0048B16B|mov     large fs:0, ecx
0048B172|pop     edi
0048B173|pop     esi
0048B174|pop     ebx
0048B175|mov     esp, ebp
0048B177|pop     ebp
0048B178|retn    4
0048B17B|mov     eax, off_80DA7C; jumptable 0048AF18 case 6
0048B180|mov     edx, [esi]
0048B182|push    eax
0048B183|push    3
0048B185|mov     ecx, esi
0048B187|call    dword ptr [edx+7Ch]
0048B18A|mov     ecx, [eax+70h]
0048B18D|cmp     ecx, [eax+5Ch]
0048B190|jnb     loc_48B2A6
0048B196|mov     edx, [eax+98h]
0048B19C|lea     ecx, [ecx+ecx*4]
0048B19F|mov     eax, [edx+ecx*4+0Ch]
0048B1A3|movzx   ecx, word ptr [eax]
0048B1A6|mov     edx, [esi+98h]
0048B1AC|cmp     edx, ebx
0048B1AE|mov     eax, dword_895128[ecx*4]
0048B1B5|jz      loc_48B28D
0048B1BB|cmp     eax, ebx
0048B1BD|jz      loc_48B28D
0048B1C3|call    sub_5532D0
0048B1C8|jmp     loc_48B28D
0048B1CD|cmp     [esi+98h], ebx; jumptable 0048AF18 case 7
0048B1D3|jnz     short loc_48B1DF
0048B1D5|mov     edx, [esi]
0048B1D7|mov     ecx, esi
0048B1D9|call    dword ptr [edx+98h]
0048B1DF|mov     eax, dword_8F36DC
0048B1E4|cmp     eax, ebx
0048B1E6|jz      loc_48B2A6
0048B1EC|mov     ecx, [eax+4]
0048B1EF|mov     edx, [ecx+4]
0048B1F2|lea     ecx, [edx+eax+4]
0048B1F6|cmp     ecx, ebx
0048B1F8|jz      loc_48B2A6
0048B1FE|mov     edx, off_809274; "CVXDefaultToolWnd"
0048B204|mov     eax, [ecx]
0048B206|push    edx
0048B207|call    dword ptr [eax+4]
0048B20A|cmp     eax, ebx
0048B20C|jz      loc_48B2A6
0048B212|mov     ecx, [eax+74h]
0048B215|lea     edi, [eax+64h]
0048B218|mov     eax, [edi+0Ch]
0048B21B|mov     edx, eax
0048B21D|add     ecx, edx
0048B21F|mov     [esp+188h+var_174], eax
0048B223|mov     [esp+188h+var_168], ecx
0048B227|lea     eax, [esp+188h+var_16C]
0048B22B|lea     ecx, [esp+188h+var_178]
0048B22F|mov     [esp+188h+var_178], edi
0048B233|mov     [esp+188h+var_16C], edi
0048B237|call    sub_4228A0
0048B23C|test    al, al
0048B23E|jz      short loc_48B28D
0048B240|mov     [esp+188h+var_16C], edi
0048B244|lea     edx, [esp+188h+var_178]
0048B248|call    sub_422C70
0048B24D|movzx   edx, word ptr [eax]
0048B250|mov     eax, dword_895128[edx*4]
0048B257|cmp     eax, ebx
0048B259|jz      short loc_48B267
0048B25B|mov     ecx, [esi+98h]
0048B261|mov     edx, [ecx]
0048B263|push    eax
0048B264|call    dword ptr [edx+40h]
0048B267|mov     eax, [esp+188h+var_174]
0048B26B|mov     edx, [edi+0Ch]
0048B26E|inc     eax
0048B26F|mov     [esp+188h+var_174], eax
0048B273|mov     eax, [edi+10h]
0048B276|add     eax, edx
0048B278|mov     [esp+188h+var_168], eax
0048B27C|lea     eax, [esp+188h+var_16C]
0048B280|lea     ecx, [esp+188h+var_178]
0048B284|call    sub_4228A0
0048B289|test    al, al
0048B28B|jnz     short loc_48B244
0048B28D|mov     edx, [esi]
0048B28F|mov     ecx, esi
0048B291|call    dword ptr [edx+94h]
0048B297|mov     eax, [esi]
0048B299|push    offset aGroups_0; "Groups"
0048B29E|mov     ecx, esi
0048B2A0|call    dword ptr [eax+8Ch]
0048B2A6|xor     eax, eax
0048B2A8|mov     ecx, [esp+188h+var_C]
0048B2AF|mov     large fs:0, ecx
0048B2B6|pop     edi
0048B2B7|pop     esi
0048B2B8|pop     ebx
0048B2B9|mov     esp, ebp
0048B2BB|pop     ebp
0048B2BC|retn    4
0048B2BF|push    edi; jumptable 0048AF18 default case, case 3
0048B2C0|mov     ecx, esi
0048B2C2|call    sub_45ACD0
0048B2C7|mov     ecx, [esp+188h+var_C]
0048B2CE|pop     edi
0048B2CF|pop     esi
0048B2D0|mov     large fs:0, ecx
0048B2D7|pop     ebx
0048B2D8|mov     esp, ebp
0048B2DA|pop     ebp
0048B2DB|retn    4
