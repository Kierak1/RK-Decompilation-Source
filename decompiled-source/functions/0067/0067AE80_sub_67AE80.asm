0067AE80|push    0FFFFFFFFh
0067AE82|push    offset SEH_67AE80
0067AE87|mov     eax, large fs:0
0067AE8D|push    eax
0067AE8E|mov     large fs:0, esp
0067AE95|sub     esp, 108h
0067AE9B|push    ebx
0067AE9C|push    ebp
0067AE9D|push    esi
0067AE9E|push    edi
0067AE9F|xor     ebx, ebx
0067AEA1|mov     [esp+124h+var_4], ebx
0067AEA8|call    sub_61D350
0067AEAD|mov     esi, eax
0067AEAF|mov     [esp+124h+var_70], esi
0067AEB6|mov     [esp+124h+var_6C], ebx
0067AEBD|mov     [esp+124h+var_94], ebx
0067AEC4|mov     [esp+124h+var_78], 0Fh
0067AECF|mov     [esp+124h+var_7C], ebx
0067AED6|mov     byte ptr [esp+124h+var_8C], bl
0067AEDD|mov     edi, [esp+124h+arg_0]
0067AEE4|mov     byte ptr [esp+124h+var_4], 2
0067AEEC|mov     eax, [edi+4]
0067AEEF|cmp     eax, ebx
0067AEF1|jnz     short loc_67AEFB
0067AEF3|xor     ecx, ecx
0067AEF5|mov     [esp+124h+var_110], ecx
0067AEF9|jmp     short loc_67AF07
0067AEFB|mov     ecx, [edi+8]
0067AEFE|sub     ecx, eax
0067AF00|sar     ecx, 5
0067AF03|mov     [esp+124h+var_110], ecx
0067AF07|cmp     ecx, ebx
0067AF09|jbe     loc_67AFD7
0067AF0F|xor     ebp, ebp
0067AF11|mov     [esp+124h+var_108], ebp
0067AF15|mov     [esp+124h+var_114], ecx
0067AF19|mov     [esp+124h+var_10C], ecx
0067AF1D|lea     ecx, [ecx+0]
0067AF20|mov     eax, [edi+4]
0067AF23|mov     ecx, [eax+ebp]
0067AF26|push    0FFFFFFFFh
0067AF28|push    ebx
0067AF29|lea     edx, [eax+ebp+4]
0067AF2D|mov     [esp+12Ch+var_94], ecx
0067AF34|push    edx
0067AF35|lea     ecx, [esp+130h+var_90]
0067AF3C|call    sub_4019A0
0067AF41|cmp     [esp+124h+var_78], 10h
0067AF49|mov     edx, [esp+124h+var_8C]
0067AF50|jnb     short loc_67AF59
0067AF52|lea     edx, [esp+124h+var_8C]
0067AF59|mov     ecx, dword_86C708
0067AF5F|call    sub_417320
0067AF64|cmp     eax, ebx
0067AF66|jz      short loc_67AFB4
0067AF68|mov     ecx, [esi+4]
0067AF6B|lea     ebp, [esi+4]
0067AF6E|push    ecx
0067AF6F|mov     [esp+128h+var_30], eax
0067AF76|mov     eax, [esp+128h+var_114]
0067AF7A|push    esi
0067AF7B|lea     esi, [esp+12Ch+var_30]
0067AF82|mov     [esp+12Ch+var_2C], eax
0067AF89|call    sub_67B830
0067AF8E|mov     ecx, 1
0067AF93|lea     edx, [esp+124h+var_74]
0067AF9A|mov     esi, eax
0067AF9C|call    sub_61D370
0067AFA1|mov     [ebp+0], esi
0067AFA4|mov     eax, [esi+4]
0067AFA7|mov     ebp, [esp+124h+var_108]
0067AFAB|mov     [eax], esi
0067AFAD|mov     esi, [esp+124h+var_70]
0067AFB4|mov     ecx, [esp+124h+var_114]
0067AFB8|mov     eax, [esp+124h+var_10C]
0067AFBC|add     ebp, 20h ; ' '
0067AFBF|dec     ecx
0067AFC0|dec     eax
0067AFC1|mov     [esp+124h+var_108], ebp
0067AFC5|mov     [esp+124h+var_114], ecx
0067AFC9|mov     [esp+124h+var_10C], eax
0067AFCD|jnz     loc_67AF20
0067AFD3|mov     ecx, [esp+124h+var_110]
0067AFD7|xor     eax, eax
0067AFD9|mov     [esp+124h+var_114], eax
0067AFDD|xor     ebp, ebp
0067AFDF|jmp     short loc_67AFF0
0067AFE1|mov     edi, [esp+124h+arg_0]
0067AFE8|mov     eax, [esp+124h+var_114]
0067AFEC|mov     ecx, [esp+124h+var_110]
0067AFF0|cmp     eax, ecx
0067AFF2|jnb     loc_67B239
0067AFF8|mov     eax, [edi+4]
0067AFFB|mov     edx, [eax+ebp]
0067AFFE|push    0FFFFFFFFh
0067B000|push    ebx
0067B001|lea     eax, [eax+ebp+4]
0067B005|push    eax
0067B006|lea     ecx, [esp+130h+var_90]
0067B00D|mov     [esp+130h+var_94], edx
0067B014|call    sub_4019A0
0067B019|push    1
0067B01B|push    4
0067B01D|push    offset asc_7BF4FC; "[[]]"
0067B022|lea     ecx, [esp+130h+var_104]
0067B026|mov     [esp+130h+var_EC], 0Fh
0067B02E|mov     [esp+130h+var_F0], ebx
0067B032|mov     byte ptr [esp+130h+var_100], bl
0067B036|call    sub_401B20
0067B03B|mov     byte ptr [esp+128h+var_4], 3
0067B043|mov     ecx, [esp+128h+var_94]
0067B04A|mov     eax, 10624DD3h
0067B04F|imul    ecx
0067B051|sar     edx, 6
0067B054|mov     ecx, edx
0067B056|shr     ecx, 1Fh
0067B059|add     ecx, edx
0067B05B|push    ecx
0067B05C|lea     edx, [esp+12Ch+var_E8]
0067B060|push    edx
0067B061|call    sub_6773D0
0067B066|add     esp, 8
0067B069|mov     esi, eax
0067B06B|mov     byte ptr [esp+128h+var_4], 4
0067B073|push    4
0067B075|mov     edi, 0Fh
0067B07A|push    offset asc_7BF4FC; "[[]]"
0067B07F|lea     ecx, [esp+130h+var_B0]
0067B086|mov     [esp+130h+var_98], edi
0067B08D|mov     [esp+130h+var_9C], ebx
0067B094|mov     byte ptr [esp+130h+var_AC], bl
0067B09B|call    sub_401B20
0067B0A0|push    esi; int
0067B0A1|lea     eax, [esp+12Ch+var_B0]
0067B0A5|push    eax; int
0067B0A6|lea     esi, [esp+130h+var_4C]
0067B0AD|mov     byte ptr [esp+130h+var_4], 5
0067B0B5|call    sub_409B80
0067B0BA|lea     ecx, [esp+130h+var_104]
0067B0BE|push    ecx; int
0067B0BF|push    eax; int
0067B0C0|lea     esi, [esp+138h+var_68]
0067B0C7|mov     byte ptr [esp+138h+var_4], 6
0067B0CF|call    sub_409B80
0067B0D4|sub     esp, 0Ch
0067B0D7|mov     ecx, esp
0067B0D9|mov     [esp+144h+var_10C], esp
0067B0DD|push    0FFFFFFFFh
0067B0DF|mov     byte ptr [esp+148h+var_4], 7
0067B0E7|push    ebx
0067B0E8|mov     [ecx+18h], edi
0067B0EB|mov     [ecx+14h], ebx
0067B0EE|push    eax
0067B0EF|mov     [ecx+4], bl
0067B0F2|call    sub_4019A0
0067B0F7|mov     edx, dword_8E2934
0067B0FD|push    edx; int
0067B0FE|lea     edi, [esp+148h+var_28]
0067B105|call    Locale_TranslateString
0067B10A|mov     byte ptr [esp+128h+var_4], 8
0067B112|mov     ecx, [eax+18h]
0067B115|mov     esi, 10h
0067B11A|cmp     ecx, esi
0067B11C|jb      short loc_67B123
0067B11E|mov     eax, [eax+4]
0067B121|jmp     short loc_67B126
0067B123|add     eax, 4
0067B126|mov     ecx, [esp+128h+var_114]
0067B12A|push    eax
0067B12B|mov     eax, [esp+12Ch+arg_10]
0067B132|mov     eax, [eax+ecx*4]
0067B135|call    sub_6DFDC0
0067B13A|cmp     [esp+124h+var_10], esi
0067B141|jb      short loc_67B153
0067B143|mov     edx, [esp+124h+Block]
0067B14A|push    edx; Block
0067B14B|call    j__free
0067B150|add     esp, 4
0067B153|cmp     [esp+124h+var_50], esi
0067B15A|mov     edi, 0Fh
0067B15F|mov     [esp+124h+var_10], edi
0067B166|mov     [esp+124h+var_14], ebx
0067B16D|mov     byte ptr [esp+124h+Block], bl
0067B174|jb      short loc_67B186
0067B176|mov     eax, [esp+124h+var_64]
0067B17D|push    eax; Block
0067B17E|call    j__free
0067B183|add     esp, 4
0067B186|cmp     [esp+124h+var_34], esi
0067B18D|mov     [esp+124h+var_50], edi
0067B194|mov     [esp+124h+var_54], ebx
0067B19B|mov     byte ptr [esp+124h+var_64], bl
0067B1A2|jb      short loc_67B1B4
0067B1A4|mov     ecx, [esp+124h+var_48]
0067B1AB|push    ecx; Block
0067B1AC|call    j__free
0067B1B1|add     esp, 4
0067B1B4|cmp     [esp+124h+var_98], esi
0067B1BB|mov     [esp+124h+var_34], edi
0067B1C2|mov     [esp+124h+var_38], ebx
0067B1C9|mov     byte ptr [esp+124h+var_48], bl
0067B1D0|jb      short loc_67B1DF
0067B1D2|mov     edx, [esp+124h+var_AC]
0067B1D6|push    edx; Block
0067B1D7|call    j__free
0067B1DC|add     esp, 4
0067B1DF|cmp     [esp+124h+var_D0], esi
0067B1E3|mov     [esp+124h+var_98], edi
0067B1EA|mov     [esp+124h+var_9C], ebx
0067B1F1|mov     byte ptr [esp+124h+var_AC], bl
0067B1F5|jb      short loc_67B204
0067B1F7|mov     eax, [esp+124h+var_E4]
0067B1FB|push    eax; Block
0067B1FC|call    j__free
0067B201|add     esp, 4
0067B204|mov     byte ptr [esp+124h+var_4], 2
0067B20C|cmp     [esp+124h+var_EC], esi
0067B210|mov     [esp+124h+var_D0], edi
0067B214|mov     [esp+124h+var_D4], ebx
0067B218|mov     byte ptr [esp+124h+var_E4], bl
0067B21C|jb      short loc_67B22B
0067B21E|mov     ecx, [esp+124h+var_100]
0067B222|push    ecx; Block
0067B223|call    j__free
0067B228|add     esp, 4
0067B22B|mov     [esp+124h+var_EC], edi
0067B22F|mov     [esp+124h+var_F0], ebx
0067B233|mov     byte ptr [esp+124h+var_100], bl
0067B237|jmp     short loc_67B257
0067B239|mov     edx, [esp+124h+arg_10]
0067B240|mov     esi, [edx+eax*4]
0067B243|mov     edi, [esi]
0067B245|push    1
0067B247|mov     ecx, esi
0067B249|call    dword ptr [edi+0Ch]
0067B24C|and     eax, 0FFFFFEFDh
0067B251|push    eax
0067B252|mov     ecx, esi
0067B254|call    dword ptr [edi+10h]
0067B257|mov     edx, [esp+124h+var_114]
0067B25B|inc     edx
0067B25C|add     ebp, 20h ; ' '
0067B25F|cmp     ebp, 80h
0067B265|mov     [esp+124h+var_114], edx
0067B269|jb      loc_67AFE1
0067B26F|mov     edi, [esp+124h+arg_4]
0067B276|mov     esi, [edi]
0067B278|push    1
0067B27A|mov     ecx, edi
0067B27C|call    dword ptr [esi+0Ch]
0067B27F|and     eax, 0F7FFFFFFh
0067B284|push    eax
0067B285|mov     ecx, edi
0067B287|call    dword ptr [esi+10h]
0067B28A|push    ebx
0067B28B|mov     ebp, 0Fh
0067B290|push    offset hwnd
0067B295|lea     ecx, [esp+12Ch+var_CC]
0067B299|mov     [esp+12Ch+var_B4], ebp
0067B29D|mov     [esp+12Ch+var_B8], ebx
0067B2A1|mov     byte ptr [esp+12Ch+var_C8], bl
0067B2A5|call    sub_401B20
0067B2AA|cmp     [esp+124h+var_110], ebx
0067B2AE|mov     byte ptr [esp+124h+var_4], 9
0067B2B6|jbe     short loc_67B328
0067B2B8|jmp     short loc_67B2C0
0067B2BA|align 10h
0067B2C0|mov     eax, [esp+124h+var_110]
0067B2C4|xor     edx, edx
0067B2C6|mov     ecx, 0Ah
0067B2CB|div     ecx
0067B2CD|lea     esi, [esp+124h+var_E8]
0067B2D1|mov     edi, eax
0067B2D3|lea     eax, [esp+124h+var_CC]
0067B2D7|push    eax
0067B2D8|add     dl, 30h ; '0'
0067B2DB|call    sub_67B860
0067B2E0|add     esp, 4
0067B2E3|push    0FFFFFFFFh
0067B2E5|push    ebx
0067B2E6|push    eax; int
0067B2E7|lea     ecx, [esp+130h+var_CC]
0067B2EB|mov     byte ptr [esp+130h+var_4], 0Ah
0067B2F3|call    sub_4019A0
0067B2F8|mov     byte ptr [esp+124h+var_4], 9
0067B300|cmp     [esp+124h+var_D0], 10h
0067B305|jb      short loc_67B314
0067B307|mov     ecx, [esp+124h+var_E4]
0067B30B|push    ecx; Block
0067B30C|call    j__free
0067B311|add     esp, 4
0067B314|cmp     edi, ebx
0067B316|mov     [esp+124h+var_D0], ebp
0067B31A|mov     [esp+124h+var_D4], ebx
0067B31E|mov     byte ptr [esp+124h+var_E4], bl
0067B322|mov     [esp+124h+var_110], edi
0067B326|ja      short loc_67B2C0
0067B328|mov     eax, [esp+124h+var_B8]
0067B32C|cmp     eax, eax
0067B32E|mov     edx, eax
0067B330|jnb     short $+2
0067B332|cmp     edx, ebx
0067B334|jz      short loc_67B360
0067B336|cmp     [esp+124h+var_B4], 10h
0067B33B|mov     esi, [esp+124h+var_C8]
0067B33F|jnb     short loc_67B345
0067B341|lea     esi, [esp+124h+var_C8]
0067B345|xor     ecx, ecx
0067B347|mov     edi, offset hwnd
0067B34C|xor     eax, eax
0067B34E|repe cmpsb
0067B350|jz      short loc_67B357
0067B352|sbb     eax, eax
0067B354|sbb     eax, 0FFFFFFFFh
0067B357|cmp     eax, ebx
0067B359|mov     ebp, 0Fh
0067B35E|jnz     short loc_67B37D
0067B360|xor     eax, eax
0067B362|cmp     edx, ebx
0067B364|setnz   al
0067B367|cmp     eax, ebx
0067B369|jnz     short loc_67B37D
0067B36B|push    1
0067B36D|push    offset a0; "0"
0067B372|lea     ecx, [esp+12Ch+var_CC]
0067B376|call    sub_401B20
0067B37B|jmp     short loc_67B3B2
0067B37D|mov     edx, [esp+124h+arg_1C]
0067B384|mov     edi, [esp+124h+arg_8]
0067B38B|push    1; int
0067B38D|push    edx; int
0067B38E|sub     esp, 0Ch
0067B391|mov     eax, esp
0067B393|mov     [esp+138h+var_10C], esp
0067B397|lea     ecx, [esp+138h+var_74]
0067B39E|push    ecx; int
0067B39F|push    eax; void *
0067B3A0|mov     [edi+6Ch], ebx
0067B3A3|call    sub_67B790
0067B3A8|call    sub_68FA90
0067B3AD|mov     ebp, 0Fh
0067B3B2|push    1
0067B3B4|push    4
0067B3B6|push    offset asc_7BF4FC; "[[]]"
0067B3BB|lea     ecx, [esp+130h+var_B0]
0067B3C2|mov     [esp+130h+var_98], ebp
0067B3C9|mov     [esp+130h+var_9C], ebx
0067B3D0|mov     byte ptr [esp+130h+var_AC], bl
0067B3D7|call    sub_401B20
0067B3DC|mov     byte ptr [esp+128h+var_4], 0Bh
0067B3E4|push    4
0067B3E6|push    offset asc_7BF4FC; "[[]]"
0067B3EB|lea     ecx, [esp+130h+var_104]
0067B3EF|mov     [esp+130h+var_EC], ebp
0067B3F3|mov     [esp+130h+var_F0], ebx
0067B3F7|mov     byte ptr [esp+130h+var_100], bl
0067B3FB|call    sub_401B20
0067B400|lea     edx, [esp+128h+var_CC]
0067B404|push    edx; int
0067B405|lea     eax, [esp+12Ch+var_104]
0067B409|push    eax; int
0067B40A|lea     esi, [esp+130h+var_68]
0067B411|mov     byte ptr [esp+130h+var_4], 0Ch
0067B419|call    sub_409B80
0067B41E|lea     ecx, [esp+130h+var_B0]
0067B425|push    ecx; int
0067B426|push    eax; int
0067B427|lea     esi, [esp+138h+var_4C]
0067B42E|mov     byte ptr [esp+138h+var_4], 0Dh
0067B436|call    sub_409B80
0067B43B|sub     esp, 0Ch
0067B43E|mov     ecx, esp
0067B440|mov     [esp+144h+var_10C], esp
0067B444|push    0FFFFFFFFh
0067B446|mov     byte ptr [esp+148h+var_4], 0Eh
0067B44E|push    ebx
0067B44F|mov     [ecx+18h], ebp
0067B452|mov     [ecx+14h], ebx
0067B455|push    eax
0067B456|mov     [ecx+4], bl
0067B459|call    sub_4019A0
0067B45E|mov     edx, dword_8E2934
0067B464|push    edx; int
0067B465|lea     edi, [esp+148h+var_E8]
0067B469|call    Locale_TranslateString
0067B46E|mov     byte ptr [esp+128h+var_4], 0Fh
0067B476|mov     ecx, [eax+18h]
0067B479|mov     esi, 10h
0067B47E|cmp     ecx, esi
0067B480|jb      short loc_67B487
0067B482|mov     eax, [eax+4]
0067B485|jmp     short loc_67B48A
0067B487|add     eax, 4
0067B48A|push    eax
0067B48B|mov     eax, [esp+12Ch+arg_4]
0067B492|call    sub_6DFDC0
0067B497|cmp     [esp+124h+var_D0], esi
0067B49B|jb      short loc_67B4AA
0067B49D|mov     eax, [esp+124h+var_E4]
0067B4A1|push    eax; Block
0067B4A2|call    j__free
0067B4A7|add     esp, 4
0067B4AA|cmp     [esp+124h+var_34], esi
0067B4B1|mov     edi, 0Fh
0067B4B6|mov     [esp+124h+var_D0], edi
0067B4BA|mov     [esp+124h+var_D4], ebx
0067B4BE|mov     byte ptr [esp+124h+var_E4], bl
0067B4C2|jb      short loc_67B4D4
0067B4C4|mov     ecx, [esp+124h+var_48]
0067B4CB|push    ecx; Block
0067B4CC|call    j__free
0067B4D1|add     esp, 4
0067B4D4|cmp     [esp+124h+var_50], esi
0067B4DB|mov     [esp+124h+var_34], edi
0067B4E2|mov     [esp+124h+var_38], ebx
0067B4E9|mov     byte ptr [esp+124h+var_48], bl
0067B4F0|jb      short loc_67B502
0067B4F2|mov     edx, [esp+124h+var_64]
0067B4F9|push    edx; Block
0067B4FA|call    j__free
0067B4FF|add     esp, 4
0067B502|cmp     [esp+124h+var_EC], esi
0067B506|mov     [esp+124h+var_50], edi
0067B50D|mov     [esp+124h+var_54], ebx
0067B514|mov     byte ptr [esp+124h+var_64], bl
0067B51B|jb      short loc_67B52A
0067B51D|mov     eax, [esp+124h+var_100]
0067B521|push    eax; Block
0067B522|call    j__free
0067B527|add     esp, 4
0067B52A|cmp     [esp+124h+var_98], esi
0067B531|mov     [esp+124h+var_EC], edi
0067B535|mov     [esp+124h+var_F0], ebx
0067B539|mov     byte ptr [esp+124h+var_100], bl
0067B53D|jb      short loc_67B54C
0067B53F|mov     ecx, [esp+124h+var_AC]
0067B543|push    ecx; Block
0067B544|call    j__free
0067B549|add     esp, 4
0067B54C|cmp     [esp+124h+var_B4], esi
0067B550|jb      short loc_67B55F
0067B552|mov     edx, [esp+124h+var_C8]
0067B556|push    edx; Block
0067B557|call    j__free
0067B55C|add     esp, 4
0067B55F|cmp     [esp+124h+var_78], esi
0067B566|mov     [esp+124h+var_B4], edi
0067B56A|mov     [esp+124h+var_B8], ebx
0067B56E|mov     byte ptr [esp+124h+var_C8], bl
0067B572|jb      short loc_67B584
0067B574|mov     eax, [esp+124h+var_8C]
0067B57B|push    eax; Block
0067B57C|call    j__free
0067B581|add     esp, 4
0067B584|mov     esi, [esp+124h+var_70]
0067B58B|mov     [esp+124h+var_78], edi
0067B592|mov     [esp+124h+var_7C], ebx
0067B599|mov     byte ptr [esp+124h+var_8C], bl
0067B5A0|mov     eax, [esi]
0067B5A2|cmp     eax, esi
0067B5A4|mov     [esi], esi
0067B5A6|mov     [esi+4], esi
0067B5A9|jz      short loc_67B5C1
0067B5AB|jmp     short loc_67B5B0
0067B5AD|align 10h
0067B5B0|mov     edi, [eax]
0067B5B2|push    eax; Block
0067B5B3|call    j__free
0067B5B8|add     esp, 4
0067B5BB|cmp     edi, esi
0067B5BD|mov     eax, edi
0067B5BF|jnz     short loc_67B5B0
0067B5C1|push    esi; Block
0067B5C2|call    j__free
0067B5C7|mov     eax, [esp+128h+arg_10]
0067B5CE|add     esp, 4
0067B5D1|cmp     eax, ebx
0067B5D3|jz      short loc_67B5DE
0067B5D5|push    eax; Block
0067B5D6|call    j__free
0067B5DB|add     esp, 4
0067B5DE|mov     ecx, [esp+124h+var_C]
0067B5E5|pop     edi
0067B5E6|pop     esi
0067B5E7|pop     ebp
0067B5E8|mov     large fs:0, ecx
0067B5EF|pop     ebx
0067B5F0|add     esp, 114h
0067B5F6|retn    20h ; ' '
