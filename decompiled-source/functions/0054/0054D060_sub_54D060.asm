0054D060|push    0FFFFFFFFh
0054D062|push    offset SEH_54D060
0054D067|mov     eax, large fs:0
0054D06D|push    eax
0054D06E|mov     eax, 1018Ch
0054D073|mov     large fs:0, esp
0054D07A|call    __alloca_probe
0054D07F|push    ebx
0054D080|push    ebp
0054D081|mov     ebp, [esp+101A0h+arg_0]
0054D088|push    esi
0054D089|xor     ebx, ebx
0054D08B|mov     eax, 0Fh
0054D090|push    edi
0054D091|mov     esi, ecx
0054D093|mov     [esp+101A8h+var_1012C], eax
0054D097|mov     [esp+101A8h+var_10130], ebx
0054D09B|mov     byte ptr [esp+101A8h+var_10140], bl
0054D09F|mov     [esp+101A8h+var_4], ebx
0054D0A6|mov     [esp+101A8h+var_10164], eax
0054D0AA|mov     [esp+101A8h+var_10168], ebx
0054D0AE|mov     byte ptr [esp+101A8h+var_10178], bl
0054D0B2|mov     [esp+101A8h+var_10148], eax
0054D0B6|mov     [esp+101A8h+var_1014C], ebx
0054D0BA|mov     byte ptr [esp+101A8h+var_1015C], bl
0054D0BE|mov     byte ptr [esp+101A8h+var_4], 2
0054D0C6|mov     eax, [ebp+0Ch]
0054D0C9|mov     ecx, dword_8094AC
0054D0CF|cmp     eax, ecx
0054D0D1|lea     edi, [esp+101A8h+var_10198]
0054D0D5|jnz     short loc_54D10F
0054D0D7|mov     eax, ecx
0054D0D9|mov     ecx, dword_9037A0
0054D0DF|call    sub_562740
0054D0E4|push    0FFFFFFFFh
0054D0E6|push    ebx
0054D0E7|push    eax
0054D0E8|lea     ecx, [esp+101B4h+var_10144]
0054D0EC|mov     byte ptr [esp+101B4h+var_4], 3
0054D0F4|call    sub_4019A0
0054D0F9|mov     byte ptr [esp+101A8h+var_4], 2
0054D101|cmp     [esp+101A8h+var_10180], 10h
0054D106|jb      short loc_54D14B
0054D108|mov     eax, [esp+101A8h+Block]
0054D10C|push    eax
0054D10D|jmp     short loc_54D143
0054D10F|mov     ecx, dword_9037A0
0054D115|call    sub_562740
0054D11A|push    0FFFFFFFFh
0054D11C|push    ebx
0054D11D|push    eax
0054D11E|lea     ecx, [esp+101B4h+var_10144]
0054D122|mov     byte ptr [esp+101B4h+var_4], 4
0054D12A|call    sub_4019A0
0054D12F|mov     byte ptr [esp+101A8h+var_4], 2
0054D137|cmp     [esp+101A8h+var_10180], 10h
0054D13C|jb      short loc_54D14B
0054D13E|mov     ecx, [esp+101A8h+Block]
0054D142|push    ecx; Block
0054D143|call    j__free
0054D148|add     esp, 4
0054D14B|mov     eax, [ebp+10h]
0054D14E|cmp     eax, 3; switch 4 cases
0054D151|ja      def_54D157; jumptable 0054D157 default case
0054D157|jmp     ds:jpt_54D157[eax*4]; switch jump
0054D15E|mov     eax, (offset aCtrhuman+3); jumptable 0054D157 case 0
0054D163|lea     edx, [eax+1]
0054D166|mov     cl, [eax]
0054D168|inc     eax
0054D169|cmp     cl, bl
0054D16B|jnz     short loc_54D166
0054D16D|sub     eax, edx
0054D16F|push    eax
0054D170|push    (offset aCtrhuman+3); "Human"
0054D175|jmp     short loc_54D1CF
0054D177|mov     eax, (offset aCtrcomputer+3); jumptable 0054D157 case 1
0054D17C|lea     edx, [eax+1]
0054D17F|nop
0054D180|mov     cl, [eax]
0054D182|inc     eax
0054D183|cmp     cl, bl
0054D185|jnz     short loc_54D180
0054D187|sub     eax, edx
0054D189|push    eax
0054D18A|push    (offset aCtrcomputer+3); "Computer"
0054D18F|jmp     short loc_54D1CF
0054D191|mov     eax, (offset aCtrboth+3); jumptable 0054D157 case 2
0054D196|lea     edx, [eax+1]
0054D199|lea     esp, [esp+0]
0054D1A0|mov     cl, [eax]
0054D1A2|inc     eax
0054D1A3|cmp     cl, bl
0054D1A5|jnz     short loc_54D1A0
0054D1A7|sub     eax, edx
0054D1A9|push    eax
0054D1AA|push    (offset aCtrboth+3); "Both"
0054D1AF|jmp     short loc_54D1CF
0054D1B1|mov     eax, (offset aCtrrescue+3); jumptable 0054D157 case 3
0054D1B6|lea     edx, [eax+1]
0054D1B9|lea     esp, [esp+0]
0054D1C0|mov     cl, [eax]
0054D1C2|inc     eax
0054D1C3|cmp     cl, bl
0054D1C5|jnz     short loc_54D1C0
0054D1C7|sub     eax, edx
0054D1C9|push    eax
0054D1CA|push    (offset aCtrrescue+3); "Rescue"
0054D1CF|lea     ecx, [esp+101B0h+var_1017C]
0054D1D3|call    sub_401B20
0054D1D8|mov     edi, [esp+101A8h+arg_0]; jumptable 0054D157 default case
0054D1DF|add     edi, 68h ; 'h'
0054D1E2|mov     ebp, 10h
0054D1E7|jmp     short loc_54D1F0
0054D1E9|xor     ebx, ebx
0054D1EB|jmp     short loc_54D1F0
0054D1ED|align 10h
0054D1F0|mov     edx, [edi]
0054D1F2|push    edx
0054D1F3|lea     eax, [esp+101ACh+Buffer]
0054D1FA|push    offset a08x_0; "%08x"
0054D1FF|push    eax; Buffer
0054D200|call    _sprintf
0054D205|lea     eax, [esp+101B4h+Buffer]
0054D20C|add     esp, 0Ch
0054D20F|mov     [esp+101A8h+var_10180], 0Fh
0054D217|mov     [esp+101A8h+var_10184], ebx
0054D21B|mov     byte ptr [esp+101A8h+Block], bl
0054D21F|lea     edx, [eax+1]
0054D222|mov     cl, [eax]
0054D224|inc     eax
0054D225|cmp     cl, bl
0054D227|jnz     short loc_54D222
0054D229|sub     eax, edx
0054D22B|push    eax
0054D22C|lea     ecx, [esp+101ACh+Buffer]
0054D233|push    ecx
0054D234|lea     ecx, [esp+101B0h+var_10198]
0054D238|call    sub_401B20
0054D23D|push    ebx
0054D23E|or      eax, 0FFFFFFFFh
0054D241|lea     ecx, [esp+101ACh+var_10198]
0054D245|lea     ebx, [esp+101ACh+var_10160]
0054D249|mov     byte ptr [esp+101ACh+var_4], 5
0054D251|call    sub_405620
0054D256|mov     byte ptr [esp+101A8h+var_4], 2
0054D25E|cmp     [esp+101A8h+var_10180], 10h
0054D263|jb      short loc_54D272
0054D265|mov     edx, [esp+101A8h+Block]
0054D269|push    edx; Block
0054D26A|call    j__free
0054D26F|add     esp, 4
0054D272|xor     eax, eax
0054D274|mov     ebx, 0Fh
0054D279|add     edi, 4
0054D27C|dec     ebp
0054D27D|mov     [esp+101A8h+var_10180], ebx
0054D281|mov     [esp+101A8h+var_10184], eax
0054D285|mov     byte ptr [esp+101A8h+Block], al
0054D289|jnz     loc_54D1E9
0054D28F|push    0Ah
0054D291|xor     ebp, ebp
0054D293|push    offset aPlayerdata; "playerdata"
0054D298|lea     ecx, [esp+101B0h+var_10198]
0054D29C|mov     [esp+101B0h+var_10180], ebx
0054D2A0|mov     [esp+101B0h+var_10184], ebp
0054D2A4|mov     byte ptr [esp+101B0h+Block], 0
0054D2A9|call    sub_401B20
0054D2AE|push    ebp
0054D2AF|push    1
0054D2B1|lea     ecx, [esp+101B0h+var_1000C]
0054D2B8|mov     byte ptr [esp+101B0h+var_4], 6
0054D2C0|mov     eax, [esi]
0054D2C2|push    ecx
0054D2C3|mov     ecx, esi
0054D2C5|mov     [esp+101B4h+var_1000C], 9
0054D2CD|call    dword ptr [eax+14h]
0054D2D0|mov     edi, eax
0054D2D2|cmp     edi, ebp
0054D2D4|jz      loc_54D35F
0054D2DA|mov     eax, [esp+101A8h+var_10180]
0054D2DE|mov     esi, 10h
0054D2E3|cmp     eax, esi
0054D2E5|jb      short loc_54D2F4
0054D2E7|mov     edx, [esp+101A8h+Block]
0054D2EB|push    edx; Block
0054D2EC|call    j__free
0054D2F1|add     esp, 4
0054D2F4|cmp     [esp+101A8h+var_10148], esi
0054D2F8|mov     [esp+101A8h+var_10180], ebx
0054D2FC|mov     [esp+101A8h+var_10184], ebp
0054D300|mov     byte ptr [esp+101A8h+Block], 0
0054D305|jb      short loc_54D314
0054D307|mov     eax, [esp+101A8h+var_1015C]
0054D30B|push    eax; Block
0054D30C|call    j__free
0054D311|add     esp, 4
0054D314|cmp     [esp+101A8h+var_10164], esi
0054D318|mov     [esp+101A8h+var_10148], ebx
0054D31C|mov     [esp+101A8h+var_1014C], ebp
0054D320|mov     byte ptr [esp+101A8h+var_1015C], 0
0054D325|jb      short loc_54D334
0054D327|mov     ecx, [esp+101A8h+var_10178]
0054D32B|push    ecx; Block
0054D32C|call    j__free
0054D331|add     esp, 4
0054D334|cmp     [esp+101A8h+var_1012C], esi
0054D338|mov     [esp+101A8h+var_10164], ebx
0054D33C|mov     [esp+101A8h+var_10168], ebp
0054D340|mov     byte ptr [esp+101A8h+var_10178], 0
0054D345|jb      loc_54D565
0054D34B|mov     edx, [esp+101A8h+var_10140]
0054D34F|push    edx; Block
0054D350|call    j__free
0054D355|add     esp, 4
0054D358|mov     eax, edi
0054D35A|jmp     loc_54E213
0054D35F|mov     edi, [esi]
0054D361|push    ebp
0054D362|push    offset aPlayerdata; "playerdata"
0054D367|lea     eax, [esp+101B0h+var_1000C]
0054D36E|push    offset off_7BB52C; Format
0054D373|push    eax; Buffer
0054D374|call    _sprintf
0054D379|add     esp, 0Ch
0054D37C|push    eax
0054D37D|lea     ecx, [esp+101B0h+var_1000C]
0054D384|push    ecx
0054D385|mov     ecx, esi
0054D387|call    dword ptr [edi+14h]
0054D38A|mov     edi, eax
0054D38C|cmp     edi, ebp
0054D38E|jnz     loc_54D2DA
0054D394|lea     eax, [esp+101A8h+var_1000C]
0054D39B|push    offset asc_7B7EEC; "\r\n"
0054D3A0|push    eax; Buffer
0054D3A1|call    _sprintf
0054D3A6|lea     eax, [esp+101B0h+var_1000C]
0054D3AD|add     esp, 8
0054D3B0|lea     edx, [eax+1]
0054D3B3|mov     cl, [eax]
0054D3B5|inc     eax
0054D3B6|test    cl, cl
0054D3B8|jnz     short loc_54D3B3
0054D3BA|sub     eax, edx
0054D3BC|mov     edx, [esi]
0054D3BE|push    ebp
0054D3BF|push    eax
0054D3C0|lea     eax, [esp+101B0h+var_1000C]
0054D3C7|push    eax
0054D3C8|mov     ecx, esi
0054D3CA|call    dword ptr [edx+14h]
0054D3CD|mov     edi, eax
0054D3CF|cmp     edi, ebp
0054D3D1|jnz     loc_54D4EB
0054D3D7|mov     edx, [esi]
0054D3D9|push    ebp
0054D3DA|push    2
0054D3DC|lea     eax, [esp+101B0h+var_1000C]
0054D3E3|push    eax
0054D3E4|mov     ecx, esi
0054D3E6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D3F0|call    dword ptr [edx+14h]
0054D3F3|mov     edi, eax
0054D3F5|cmp     edi, ebp
0054D3F7|jnz     loc_54D4EB
0054D3FD|mov     edx, [esp+101A8h+arg_0]
0054D404|mov     eax, [edx+0A8h]
0054D40A|push    eax
0054D40B|lea     ecx, [esp+101ACh+var_1000C]
0054D412|push    offset aD; "%d"
0054D417|push    ecx; Buffer
0054D418|call    _sprintf
0054D41D|lea     edx, [esp+101B4h+var_10128]
0054D424|push    edx
0054D425|lea     ecx, [esp+101B8h+var_1000C]
0054D42C|call    sub_6E8FE0
0054D431|mov     ecx, [eax+18h]
0054D434|mov     edi, 10h
0054D439|add     esp, 10h
0054D43C|cmp     ecx, edi
0054D43E|jb      short loc_54D445
0054D440|mov     eax, [eax+4]
0054D443|jmp     short loc_54D448
0054D445|add     eax, 4
0054D448|push    eax
0054D449|push    offset aId_0; "id"
0054D44E|lea     eax, [esp+101B0h+var_1000C]
0054D455|push    offset aSS; "%s=\"%s\""
0054D45A|push    eax; Buffer
0054D45B|call    _sprintf
0054D460|mov     eax, [esp+101B8h+var_10110]
0054D467|add     esp, 10h
0054D46A|cmp     eax, edi
0054D46C|jb      short loc_54D47E
0054D46E|mov     ecx, [esp+101A8h+var_10124]
0054D475|push    ecx; Block
0054D476|call    j__free
0054D47B|add     esp, 4
0054D47E|lea     eax, [esp+101A8h+var_1000C]
0054D485|lea     edx, [eax+1]
0054D488|mov     cl, [eax]
0054D48A|inc     eax
0054D48B|test    cl, cl
0054D48D|jnz     short loc_54D488
0054D48F|sub     eax, edx
0054D491|mov     edx, [esi]
0054D493|push    ebp
0054D494|push    eax
0054D495|lea     eax, [esp+101B0h+var_1000C]
0054D49C|push    eax
0054D49D|mov     ecx, esi
0054D49F|call    dword ptr [edx+14h]
0054D4A2|mov     edi, eax
0054D4A4|cmp     edi, ebp
0054D4A6|jnz     short loc_54D4EB
0054D4A8|lea     edx, [esp+101A8h+var_1000C]
0054D4AF|push    offset asc_7B7EEC; "\r\n"
0054D4B4|push    edx; Buffer
0054D4B5|call    _sprintf
0054D4BA|lea     eax, [esp+101B0h+var_1000C]
0054D4C1|add     esp, 8
0054D4C4|lea     edx, [eax+1]
0054D4C7|mov     cl, [eax]
0054D4C9|inc     eax
0054D4CA|test    cl, cl
0054D4CC|jnz     short loc_54D4C7
0054D4CE|sub     eax, edx
0054D4D0|mov     edx, [esi]
0054D4D2|push    ebp
0054D4D3|push    eax
0054D4D4|lea     eax, [esp+101B0h+var_1000C]
0054D4DB|push    eax
0054D4DC|mov     ecx, esi
0054D4DE|call    dword ptr [edx+14h]
0054D4E1|mov     edi, eax
0054D4E3|cmp     edi, ebp
0054D4E5|jz      loc_54D56C
0054D4EB|mov     eax, [esp+101A8h+var_10180]
0054D4EF|mov     esi, 10h
0054D4F4|cmp     eax, esi
0054D4F6|jb      short loc_54D505
0054D4F8|mov     ecx, [esp+101A8h+Block]
0054D4FC|push    ecx; Block
0054D4FD|call    j__free
0054D502|add     esp, 4
0054D505|cmp     [esp+101A8h+var_10148], esi
0054D509|mov     [esp+101A8h+var_10180], ebx
0054D50D|mov     [esp+101A8h+var_10184], ebp
0054D511|mov     byte ptr [esp+101A8h+Block], 0
0054D516|jb      short loc_54D525
0054D518|mov     edx, [esp+101A8h+var_1015C]
0054D51C|push    edx; Block
0054D51D|call    j__free
0054D522|add     esp, 4
0054D525|cmp     [esp+101A8h+var_10164], esi
0054D529|mov     [esp+101A8h+var_10148], ebx
0054D52D|mov     [esp+101A8h+var_1014C], ebp
0054D531|mov     byte ptr [esp+101A8h+var_1015C], 0
0054D536|jb      short loc_54D545
0054D538|mov     eax, [esp+101A8h+var_10178]
0054D53C|push    eax; Block
0054D53D|call    j__free
0054D542|add     esp, 4
0054D545|cmp     [esp+101A8h+var_1012C], esi
0054D549|mov     [esp+101A8h+var_10164], ebx
0054D54D|mov     [esp+101A8h+var_10168], ebp
0054D551|mov     byte ptr [esp+101A8h+var_10178], 0
0054D556|jb      short loc_54D565
0054D558|mov     ecx, [esp+101A8h+var_10140]
0054D55C|push    ecx; Block
0054D55D|call    j__free
0054D562|add     esp, 4
0054D565|mov     eax, edi
0054D567|jmp     loc_54E213
0054D56C|mov     edx, [esi]
0054D56E|push    ebp
0054D56F|push    2
0054D571|lea     eax, [esp+101B0h+var_1000C]
0054D578|push    eax
0054D579|mov     ecx, esi
0054D57B|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D585|call    dword ptr [edx+14h]
0054D588|mov     edi, eax
0054D58A|cmp     edi, ebp
0054D58C|jnz     loc_54E190
0054D592|mov     ebx, [esp+101A8h+arg_0]
0054D599|mov     eax, [ebx+5Ch]
0054D59C|mov     edi, 10h
0054D5A1|cmp     eax, edi
0054D5A3|jb      short loc_54D5AA
0054D5A5|mov     eax, [ebx+48h]
0054D5A8|jmp     short loc_54D5AD
0054D5AA|lea     eax, [ebx+48h]
0054D5AD|push    eax
0054D5AE|lea     ecx, [esp+101ACh+var_1000C]
0054D5B5|push    offset aS; "%s"
0054D5BA|push    ecx; Buffer
0054D5BB|call    _sprintf
0054D5C0|lea     edx, [esp+101B4h+var_10128]
0054D5C7|push    edx
0054D5C8|lea     ecx, [esp+101B8h+var_1000C]
0054D5CF|call    sub_6E8FE0
0054D5D4|mov     ecx, [eax+18h]
0054D5D7|add     esp, 10h
0054D5DA|cmp     ecx, edi
0054D5DC|jb      short loc_54D5E3
0054D5DE|mov     eax, [eax+4]
0054D5E1|jmp     short loc_54D5E6
0054D5E3|add     eax, 4
0054D5E6|push    eax
0054D5E7|push    offset aName; "name"
0054D5EC|lea     eax, [esp+101B0h+var_1000C]
0054D5F3|push    offset aSS; "%s=\"%s\""
0054D5F8|push    eax; Buffer
0054D5F9|call    _sprintf
0054D5FE|mov     eax, [esp+101B8h+var_10110]
0054D605|add     esp, 10h
0054D608|cmp     eax, edi
0054D60A|jb      short loc_54D61C
0054D60C|mov     ecx, [esp+101A8h+var_10124]
0054D613|push    ecx; Block
0054D614|call    j__free
0054D619|add     esp, 4
0054D61C|lea     eax, [esp+101A8h+var_1000C]
0054D623|lea     edx, [eax+1]
0054D626|mov     cl, [eax]
0054D628|inc     eax
0054D629|test    cl, cl
0054D62B|jnz     short loc_54D626
0054D62D|sub     eax, edx
0054D62F|mov     edx, [esi]
0054D631|push    ebp
0054D632|push    eax
0054D633|lea     eax, [esp+101B0h+var_1000C]
0054D63A|push    eax
0054D63B|mov     ecx, esi
0054D63D|call    dword ptr [edx+14h]
0054D640|mov     edi, eax
0054D642|cmp     edi, ebp
0054D644|jnz     loc_54E190
0054D64A|lea     ecx, [esp+101A8h+var_1000C]
0054D651|push    offset asc_7B7EEC; "\r\n"
0054D656|push    ecx; Buffer
0054D657|call    _sprintf
0054D65C|lea     eax, [esp+101B0h+var_1000C]
0054D663|add     esp, 8
0054D666|lea     edx, [eax+1]
0054D669|lea     esp, [esp+0]
0054D670|mov     cl, [eax]
0054D672|inc     eax
0054D673|test    cl, cl
0054D675|jnz     short loc_54D670
0054D677|sub     eax, edx
0054D679|mov     edx, [esi]
0054D67B|push    ebp
0054D67C|push    eax
0054D67D|lea     eax, [esp+101B0h+var_1000C]
0054D684|push    eax
0054D685|mov     ecx, esi
0054D687|call    dword ptr [edx+14h]
0054D68A|mov     edi, eax
0054D68C|cmp     edi, ebp
0054D68E|jnz     loc_54E190
0054D694|mov     edx, [esi]
0054D696|push    ebp
0054D697|push    2
0054D699|lea     eax, [esp+101B0h+var_1000C]
0054D6A0|push    eax
0054D6A1|mov     ecx, esi
0054D6A3|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D6AD|call    dword ptr [edx+14h]
0054D6B0|mov     edi, eax
0054D6B2|cmp     edi, ebp
0054D6B4|jnz     loc_54E190
0054D6BA|mov     eax, [esp+101A8h+var_1012C]
0054D6BE|mov     edi, 10h
0054D6C3|cmp     eax, edi
0054D6C5|mov     eax, [esp+101A8h+var_10140]
0054D6C9|jnb     short loc_54D6CF
0054D6CB|lea     eax, [esp+101A8h+var_10140]
0054D6CF|push    eax
0054D6D0|lea     ecx, [esp+101ACh+var_1000C]
0054D6D7|push    offset aS; "%s"
0054D6DC|push    ecx; Buffer
0054D6DD|call    _sprintf
0054D6E2|lea     edx, [esp+101B4h+var_10128]
0054D6E9|push    edx
0054D6EA|lea     ecx, [esp+101B8h+var_1000C]
0054D6F1|call    sub_6E8FE0
0054D6F6|mov     ecx, [eax+18h]
0054D6F9|add     esp, 10h
0054D6FC|cmp     ecx, edi
0054D6FE|jb      short loc_54D705
0054D700|mov     eax, [eax+4]
0054D703|jmp     short loc_54D708
0054D705|add     eax, 4
0054D708|push    eax
0054D709|push    offset aRace; "race"
0054D70E|lea     eax, [esp+101B0h+var_1000C]
0054D715|push    offset aSS; "%s=\"%s\""
0054D71A|push    eax; Buffer
0054D71B|call    _sprintf
0054D720|add     esp, 10h
0054D723|lea     ecx, [esp+101A8h+var_10128]; void *
0054D72A|call    sub_4018E0
0054D72F|lea     eax, [esp+101A8h+var_1000C]
0054D736|lea     edx, [eax+1]
0054D739|lea     esp, [esp+0]
0054D740|mov     cl, [eax]
0054D742|inc     eax
0054D743|test    cl, cl
0054D745|jnz     short loc_54D740
0054D747|sub     eax, edx
0054D749|mov     edx, [esi]
0054D74B|push    ebp
0054D74C|push    eax
0054D74D|lea     eax, [esp+101B0h+var_1000C]
0054D754|push    eax
0054D755|mov     ecx, esi
0054D757|call    dword ptr [edx+14h]
0054D75A|mov     edi, eax
0054D75C|cmp     edi, ebp
0054D75E|jnz     loc_54E190
0054D764|lea     ecx, [esp+101A8h+var_1000C]
0054D76B|push    offset asc_7B7EEC; "\r\n"
0054D770|push    ecx; Buffer
0054D771|call    _sprintf
0054D776|lea     eax, [esp+101B0h+var_1000C]
0054D77D|add     esp, 8
0054D780|lea     edx, [eax+1]
0054D783|mov     cl, [eax]
0054D785|inc     eax
0054D786|test    cl, cl
0054D788|jnz     short loc_54D783
0054D78A|sub     eax, edx
0054D78C|mov     edx, [esi]
0054D78E|push    ebp
0054D78F|push    eax
0054D790|lea     eax, [esp+101B0h+var_1000C]
0054D797|push    eax
0054D798|mov     ecx, esi
0054D79A|call    dword ptr [edx+14h]
0054D79D|mov     edi, eax
0054D79F|cmp     edi, ebp
0054D7A1|jnz     loc_54E190
0054D7A7|mov     edx, [esi]
0054D7A9|push    ebp
0054D7AA|push    2
0054D7AC|lea     eax, [esp+101B0h+var_1000C]
0054D7B3|push    eax
0054D7B4|mov     ecx, esi
0054D7B6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D7C0|call    dword ptr [edx+14h]
0054D7C3|mov     edi, eax
0054D7C5|cmp     edi, ebp
0054D7C7|jnz     loc_54E190
0054D7CD|mov     ecx, [ebx+8]
0054D7D0|push    ecx
0054D7D1|lea     edx, [esp+101ACh+var_1000C]
0054D7D8|push    offset aD; "%d"
0054D7DD|push    edx; Buffer
0054D7DE|call    _sprintf
0054D7E3|lea     eax, [esp+101B4h+var_10128]
0054D7EA|push    eax
0054D7EB|lea     ecx, [esp+101B8h+var_1000C]
0054D7F2|call    sub_6E8FE0
0054D7F7|mov     ecx, [eax+18h]
0054D7FA|add     esp, 10h
0054D7FD|cmp     ecx, 10h
0054D800|jb      short loc_54D807
0054D802|mov     eax, [eax+4]
0054D805|jmp     short loc_54D80A
0054D807|add     eax, 4
0054D80A|push    eax
0054D80B|push    offset aPlrRace; "plr_race"
0054D810|lea     ecx, [esp+101B0h+var_1000C]
0054D817|push    offset aSS; "%s=\"%s\""
0054D81C|push    ecx; Buffer
0054D81D|call    _sprintf
0054D822|add     esp, 10h
0054D825|lea     ecx, [esp+101A8h+var_10128]; void *
0054D82C|call    sub_4018E0
0054D831|lea     eax, [esp+101A8h+var_1000C]
0054D838|lea     edx, [eax+1]
0054D83B|jmp     short loc_54D840
0054D83D|align 10h
0054D840|mov     cl, [eax]
0054D842|inc     eax
0054D843|test    cl, cl
0054D845|jnz     short loc_54D840
0054D847|sub     eax, edx
0054D849|mov     edx, [esi]
0054D84B|push    ebp
0054D84C|push    eax
0054D84D|lea     eax, [esp+101B0h+var_1000C]
0054D854|push    eax
0054D855|mov     ecx, esi
0054D857|call    dword ptr [edx+14h]
0054D85A|mov     edi, eax
0054D85C|cmp     edi, ebp
0054D85E|jnz     loc_54E190
0054D864|lea     ecx, [esp+101A8h+var_1000C]
0054D86B|push    offset asc_7B7EEC; "\r\n"
0054D870|push    ecx; Buffer
0054D871|call    _sprintf
0054D876|lea     eax, [esp+101B0h+var_1000C]
0054D87D|add     esp, 8
0054D880|lea     edx, [eax+1]
0054D883|mov     cl, [eax]
0054D885|inc     eax
0054D886|test    cl, cl
0054D888|jnz     short loc_54D883
0054D88A|sub     eax, edx
0054D88C|mov     edx, [esi]
0054D88E|push    ebp
0054D88F|push    eax
0054D890|lea     eax, [esp+101B0h+var_1000C]
0054D897|push    eax
0054D898|mov     ecx, esi
0054D89A|call    dword ptr [edx+14h]
0054D89D|mov     edi, eax
0054D89F|cmp     edi, ebp
0054D8A1|jnz     loc_54E190
0054D8A7|mov     edx, [esi]
0054D8A9|push    ebp
0054D8AA|push    2
0054D8AC|lea     eax, [esp+101B0h+var_1000C]
0054D8B3|push    eax
0054D8B4|mov     ecx, esi
0054D8B6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D8C0|call    dword ptr [edx+14h]
0054D8C3|mov     edi, eax
0054D8C5|cmp     edi, ebp
0054D8C7|jnz     loc_54E190
0054D8CD|mov     eax, [esp+101A8h+var_10164]
0054D8D1|mov     edi, 10h
0054D8D6|cmp     eax, edi
0054D8D8|mov     eax, [esp+101A8h+var_10178]
0054D8DC|jnb     short loc_54D8E2
0054D8DE|lea     eax, [esp+101A8h+var_10178]
0054D8E2|push    eax
0054D8E3|lea     ecx, [esp+101ACh+var_1000C]
0054D8EA|push    offset aS; "%s"
0054D8EF|push    ecx; Buffer
0054D8F0|call    _sprintf
0054D8F5|lea     edx, [esp+101B4h+var_10128]
0054D8FC|push    edx
0054D8FD|lea     ecx, [esp+101B8h+var_1000C]
0054D904|call    sub_6E8FE0
0054D909|mov     ecx, [eax+18h]
0054D90C|add     esp, 10h
0054D90F|cmp     ecx, edi
0054D911|jb      short loc_54D918
0054D913|mov     eax, [eax+4]
0054D916|jmp     short loc_54D91B
0054D918|add     eax, 4
0054D91B|push    eax
0054D91C|push    offset aControl; "control"
0054D921|lea     eax, [esp+101B0h+var_1000C]
0054D928|push    offset aSS; "%s=\"%s\""
0054D92D|push    eax; Buffer
0054D92E|call    _sprintf
0054D933|add     esp, 10h
0054D936|lea     ecx, [esp+101A8h+var_10128]; void *
0054D93D|call    sub_4018E0
0054D942|lea     eax, [esp+101A8h+var_1000C]
0054D949|lea     edx, [eax+1]
0054D94C|lea     esp, [esp+0]
0054D950|mov     cl, [eax]
0054D952|inc     eax
0054D953|test    cl, cl
0054D955|jnz     short loc_54D950
0054D957|sub     eax, edx
0054D959|mov     edx, [esi]
0054D95B|push    ebp
0054D95C|push    eax
0054D95D|lea     eax, [esp+101B0h+var_1000C]
0054D964|push    eax
0054D965|mov     ecx, esi
0054D967|call    dword ptr [edx+14h]
0054D96A|mov     edi, eax
0054D96C|cmp     edi, ebp
0054D96E|jnz     loc_54E190
0054D974|lea     ecx, [esp+101A8h+var_1000C]
0054D97B|push    offset asc_7B7EEC; "\r\n"
0054D980|push    ecx; Buffer
0054D981|call    _sprintf
0054D986|lea     eax, [esp+101B0h+var_1000C]
0054D98D|add     esp, 8
0054D990|lea     edx, [eax+1]
0054D993|mov     cl, [eax]
0054D995|inc     eax
0054D996|test    cl, cl
0054D998|jnz     short loc_54D993
0054D99A|sub     eax, edx
0054D99C|mov     edx, [esi]
0054D99E|push    ebp
0054D99F|push    eax
0054D9A0|lea     eax, [esp+101B0h+var_1000C]
0054D9A7|push    eax
0054D9A8|mov     ecx, esi
0054D9AA|call    dword ptr [edx+14h]
0054D9AD|mov     edi, eax
0054D9AF|cmp     edi, ebp
0054D9B1|jnz     loc_54E190
0054D9B7|mov     edx, [esi]
0054D9B9|push    ebp
0054D9BA|push    2
0054D9BC|lea     eax, [esp+101B0h+var_1000C]
0054D9C3|push    eax
0054D9C4|mov     ecx, esi
0054D9C6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054D9D0|call    dword ptr [edx+14h]
0054D9D3|mov     edi, eax
0054D9D5|cmp     edi, ebp
0054D9D7|jnz     loc_54E190
0054D9DD|mov     eax, [ebx+30h]
0054D9E0|mov     edi, 10h
0054D9E5|cmp     eax, edi
0054D9E7|jb      short loc_54D9EE
0054D9E9|mov     eax, [ebx+1Ch]
0054D9EC|jmp     short loc_54D9F1
0054D9EE|lea     eax, [ebx+1Ch]
0054D9F1|push    eax
0054D9F2|lea     ecx, [esp+101ACh+var_1000C]
0054D9F9|push    offset aS; "%s"
0054D9FE|push    ecx; Buffer
0054D9FF|call    _sprintf
0054DA04|lea     edx, [esp+101B4h+var_10128]
0054DA0B|push    edx
0054DA0C|lea     ecx, [esp+101B8h+var_1000C]
0054DA13|call    sub_6E8FE0
0054DA18|mov     ecx, [eax+18h]
0054DA1B|add     esp, 10h
0054DA1E|cmp     ecx, edi
0054DA20|jb      short loc_54DA27
0054DA22|mov     eax, [eax+4]
0054DA25|jmp     short loc_54DA2A
0054DA27|add     eax, 4
0054DA2A|push    eax
0054DA2B|push    offset aAi; "AI"
0054DA30|lea     eax, [esp+101B0h+var_1000C]
0054DA37|push    offset aSS; "%s=\"%s\""
0054DA3C|push    eax; Buffer
0054DA3D|call    _sprintf
0054DA42|add     esp, 10h
0054DA45|lea     ecx, [esp+101A8h+var_10128]; void *
0054DA4C|call    sub_4018E0
0054DA51|lea     eax, [esp+101A8h+var_1000C]
0054DA58|lea     edx, [eax+1]
0054DA5B|jmp     short loc_54DA60
0054DA5D|align 10h
0054DA60|mov     cl, [eax]
0054DA62|inc     eax
0054DA63|test    cl, cl
0054DA65|jnz     short loc_54DA60
0054DA67|sub     eax, edx
0054DA69|mov     edx, [esi]
0054DA6B|push    ebp
0054DA6C|push    eax
0054DA6D|lea     eax, [esp+101B0h+var_1000C]
0054DA74|push    eax
0054DA75|mov     ecx, esi
0054DA77|call    dword ptr [edx+14h]
0054DA7A|mov     edi, eax
0054DA7C|cmp     edi, ebp
0054DA7E|jnz     loc_54E190
0054DA84|lea     ecx, [esp+101A8h+var_1000C]
0054DA8B|push    offset asc_7B7EEC; "\r\n"
0054DA90|push    ecx; Buffer
0054DA91|call    _sprintf
0054DA96|lea     eax, [esp+101B0h+var_1000C]
0054DA9D|add     esp, 8
0054DAA0|lea     edx, [eax+1]
0054DAA3|mov     cl, [eax]
0054DAA5|inc     eax
0054DAA6|test    cl, cl
0054DAA8|jnz     short loc_54DAA3
0054DAAA|sub     eax, edx
0054DAAC|mov     edx, [esi]
0054DAAE|push    ebp
0054DAAF|push    eax
0054DAB0|lea     eax, [esp+101B0h+var_1000C]
0054DAB7|push    eax
0054DAB8|mov     ecx, esi
0054DABA|call    dword ptr [edx+14h]
0054DABD|mov     edi, eax
0054DABF|cmp     edi, ebp
0054DAC1|jnz     loc_54E190
0054DAC7|mov     edx, [esi]
0054DAC9|push    ebp
0054DACA|push    2
0054DACC|lea     eax, [esp+101B0h+var_1000C]
0054DAD3|push    eax
0054DAD4|mov     ecx, esi
0054DAD6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DAE0|call    dword ptr [edx+14h]
0054DAE3|mov     edi, eax
0054DAE5|cmp     edi, ebp
0054DAE7|jnz     loc_54E190
0054DAED|mov     ecx, [ebx+34h]
0054DAF0|push    ecx
0054DAF1|lea     edx, [esp+101ACh+var_1000C]
0054DAF8|push    offset aD; "%d"
0054DAFD|push    edx; Buffer
0054DAFE|call    _sprintf
0054DB03|lea     eax, [esp+101B4h+var_10128]
0054DB0A|push    eax
0054DB0B|lea     ecx, [esp+101B8h+var_1000C]
0054DB12|call    sub_6E8FE0
0054DB17|mov     ecx, [eax+18h]
0054DB1A|add     esp, 10h
0054DB1D|cmp     ecx, 10h
0054DB20|jb      short loc_54DB27
0054DB22|mov     eax, [eax+4]
0054DB25|jmp     short loc_54DB2A
0054DB27|add     eax, 4
0054DB2A|push    eax
0054DB2B|push    offset aDifficulty; "difficulty"
0054DB30|lea     ecx, [esp+101B0h+var_1000C]
0054DB37|push    offset aSS; "%s=\"%s\""
0054DB3C|push    ecx; Buffer
0054DB3D|call    _sprintf
0054DB42|add     esp, 10h
0054DB45|lea     ecx, [esp+101A8h+var_10128]; void *
0054DB4C|call    sub_4018E0
0054DB51|lea     eax, [esp+101A8h+var_1000C]
0054DB58|lea     edx, [eax+1]
0054DB5B|jmp     short loc_54DB60
0054DB5D|align 10h
0054DB60|mov     cl, [eax]
0054DB62|inc     eax
0054DB63|test    cl, cl
0054DB65|jnz     short loc_54DB60
0054DB67|sub     eax, edx
0054DB69|mov     edx, [esi]
0054DB6B|push    ebp
0054DB6C|push    eax
0054DB6D|lea     eax, [esp+101B0h+var_1000C]
0054DB74|push    eax
0054DB75|mov     ecx, esi
0054DB77|call    dword ptr [edx+14h]
0054DB7A|mov     edi, eax
0054DB7C|cmp     edi, ebp
0054DB7E|jnz     loc_54E190
0054DB84|lea     ecx, [esp+101A8h+var_1000C]
0054DB8B|push    offset asc_7B7EEC; "\r\n"
0054DB90|push    ecx; Buffer
0054DB91|call    _sprintf
0054DB96|lea     eax, [esp+101B0h+var_1000C]
0054DB9D|add     esp, 8
0054DBA0|lea     edx, [eax+1]
0054DBA3|mov     cl, [eax]
0054DBA5|inc     eax
0054DBA6|test    cl, cl
0054DBA8|jnz     short loc_54DBA3
0054DBAA|sub     eax, edx
0054DBAC|mov     edx, [esi]
0054DBAE|push    ebp
0054DBAF|push    eax
0054DBB0|lea     eax, [esp+101B0h+var_1000C]
0054DBB7|push    eax
0054DBB8|mov     ecx, esi
0054DBBA|call    dword ptr [edx+14h]
0054DBBD|mov     edi, eax
0054DBBF|cmp     edi, ebp
0054DBC1|jnz     loc_54E190
0054DBC7|mov     edx, [esi]
0054DBC9|push    ebp
0054DBCA|push    2
0054DBCC|lea     eax, [esp+101B0h+var_1000C]
0054DBD3|push    eax
0054DBD4|mov     ecx, esi
0054DBD6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DBE0|call    dword ptr [edx+14h]
0054DBE3|mov     edi, eax
0054DBE5|cmp     edi, ebp
0054DBE7|jnz     loc_54E190
0054DBED|mov     ecx, [ebx+38h]
0054DBF0|push    ecx
0054DBF1|lea     edx, [esp+101ACh+var_1000C]
0054DBF8|push    offset aD; "%d"
0054DBFD|push    edx; Buffer
0054DBFE|call    _sprintf
0054DC03|lea     eax, [esp+101B4h+var_10128]
0054DC0A|push    eax
0054DC0B|lea     ecx, [esp+101B8h+var_1000C]
0054DC12|call    sub_6E8FE0
0054DC17|mov     ecx, [eax+18h]
0054DC1A|add     esp, 10h
0054DC1D|cmp     ecx, 10h
0054DC20|jb      short loc_54DC27
0054DC22|mov     eax, [eax+4]
0054DC25|jmp     short loc_54DC2A
0054DC27|add     eax, 4
0054DC2A|push    eax
0054DC2B|push    offset aStartx; "startx"
0054DC30|lea     ecx, [esp+101B0h+var_1000C]
0054DC37|push    offset aSS; "%s=\"%s\""
0054DC3C|push    ecx; Buffer
0054DC3D|call    _sprintf
0054DC42|add     esp, 10h
0054DC45|lea     ecx, [esp+101A8h+var_10128]; void *
0054DC4C|call    sub_4018E0
0054DC51|lea     eax, [esp+101A8h+var_1000C]
0054DC58|lea     edx, [eax+1]
0054DC5B|jmp     short loc_54DC60
0054DC5D|align 10h
0054DC60|mov     cl, [eax]
0054DC62|inc     eax
0054DC63|test    cl, cl
0054DC65|jnz     short loc_54DC60
0054DC67|sub     eax, edx
0054DC69|mov     edx, [esi]
0054DC6B|push    ebp
0054DC6C|push    eax
0054DC6D|lea     eax, [esp+101B0h+var_1000C]
0054DC74|push    eax
0054DC75|mov     ecx, esi
0054DC77|call    dword ptr [edx+14h]
0054DC7A|mov     edi, eax
0054DC7C|cmp     edi, ebp
0054DC7E|jnz     loc_54E190
0054DC84|lea     ecx, [esp+101A8h+var_1000C]
0054DC8B|push    offset asc_7B7EEC; "\r\n"
0054DC90|push    ecx; Buffer
0054DC91|call    _sprintf
0054DC96|lea     eax, [esp+101B0h+var_1000C]
0054DC9D|add     esp, 8
0054DCA0|lea     edx, [eax+1]
0054DCA3|mov     cl, [eax]
0054DCA5|inc     eax
0054DCA6|test    cl, cl
0054DCA8|jnz     short loc_54DCA3
0054DCAA|sub     eax, edx
0054DCAC|mov     edx, [esi]
0054DCAE|push    ebp
0054DCAF|push    eax
0054DCB0|lea     eax, [esp+101B0h+var_1000C]
0054DCB7|push    eax
0054DCB8|mov     ecx, esi
0054DCBA|call    dword ptr [edx+14h]
0054DCBD|mov     edi, eax
0054DCBF|cmp     edi, ebp
0054DCC1|jnz     loc_54E190
0054DCC7|mov     edx, [esi]
0054DCC9|push    ebp
0054DCCA|push    2
0054DCCC|lea     eax, [esp+101B0h+var_1000C]
0054DCD3|push    eax
0054DCD4|mov     ecx, esi
0054DCD6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DCE0|call    dword ptr [edx+14h]
0054DCE3|mov     edi, eax
0054DCE5|cmp     edi, ebp
0054DCE7|jnz     loc_54E190
0054DCED|mov     ecx, [ebx+3Ch]
0054DCF0|push    ecx
0054DCF1|lea     edx, [esp+101ACh+var_1000C]
0054DCF8|push    offset aD; "%d"
0054DCFD|push    edx; Buffer
0054DCFE|call    _sprintf
0054DD03|lea     eax, [esp+101B4h+var_10128]
0054DD0A|push    eax
0054DD0B|lea     ecx, [esp+101B8h+var_1000C]
0054DD12|call    sub_6E8FE0
0054DD17|mov     ecx, [eax+18h]
0054DD1A|add     esp, 10h
0054DD1D|cmp     ecx, 10h
0054DD20|jb      short loc_54DD27
0054DD22|mov     eax, [eax+4]
0054DD25|jmp     short loc_54DD2A
0054DD27|add     eax, 4
0054DD2A|push    eax
0054DD2B|push    offset aStarty; "starty"
0054DD30|lea     ecx, [esp+101B0h+var_1000C]
0054DD37|push    offset aSS; "%s=\"%s\""
0054DD3C|push    ecx; Buffer
0054DD3D|call    _sprintf
0054DD42|add     esp, 10h
0054DD45|lea     ecx, [esp+101A8h+var_10128]; void *
0054DD4C|call    sub_4018E0
0054DD51|lea     eax, [esp+101A8h+var_1000C]
0054DD58|lea     edx, [eax+1]
0054DD5B|jmp     short loc_54DD60
0054DD5D|align 10h
0054DD60|mov     cl, [eax]
0054DD62|inc     eax
0054DD63|test    cl, cl
0054DD65|jnz     short loc_54DD60
0054DD67|sub     eax, edx
0054DD69|mov     edx, [esi]
0054DD6B|push    ebp
0054DD6C|push    eax
0054DD6D|lea     eax, [esp+101B0h+var_1000C]
0054DD74|push    eax
0054DD75|mov     ecx, esi
0054DD77|call    dword ptr [edx+14h]
0054DD7A|mov     edi, eax
0054DD7C|cmp     edi, ebp
0054DD7E|jnz     loc_54E190
0054DD84|lea     ecx, [esp+101A8h+var_1000C]
0054DD8B|push    offset asc_7B7EEC; "\r\n"
0054DD90|push    ecx; Buffer
0054DD91|call    _sprintf
0054DD96|lea     eax, [esp+101B0h+var_1000C]
0054DD9D|add     esp, 8
0054DDA0|lea     edx, [eax+1]
0054DDA3|mov     cl, [eax]
0054DDA5|inc     eax
0054DDA6|test    cl, cl
0054DDA8|jnz     short loc_54DDA3
0054DDAA|sub     eax, edx
0054DDAC|mov     edx, [esi]
0054DDAE|push    ebp
0054DDAF|push    eax
0054DDB0|lea     eax, [esp+101B0h+var_1000C]
0054DDB7|push    eax
0054DDB8|mov     ecx, esi
0054DDBA|call    dword ptr [edx+14h]
0054DDBD|mov     edi, eax
0054DDBF|cmp     edi, ebp
0054DDC1|jnz     loc_54E190
0054DDC7|mov     edx, [esi]
0054DDC9|push    ebp
0054DDCA|push    2
0054DDCC|lea     eax, [esp+101B0h+var_1000C]
0054DDD3|push    eax
0054DDD4|mov     ecx, esi
0054DDD6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DDE0|call    dword ptr [edx+14h]
0054DDE3|mov     edi, eax
0054DDE5|cmp     edi, ebp
0054DDE7|jnz     loc_54E190
0054DDED|mov     ecx, [ebx+60h]
0054DDF0|push    ecx
0054DDF1|lea     edx, [esp+101ACh+var_1000C]
0054DDF8|push    offset aD; "%d"
0054DDFD|push    edx; Buffer
0054DDFE|call    _sprintf
0054DE03|lea     eax, [esp+101B4h+var_10128]
0054DE0A|push    eax
0054DE0B|lea     ecx, [esp+101B8h+var_1000C]
0054DE12|call    sub_6E8FE0
0054DE17|mov     ecx, [eax+18h]
0054DE1A|add     esp, 10h
0054DE1D|cmp     ecx, 10h
0054DE20|jb      short loc_54DE27
0054DE22|mov     eax, [eax+4]
0054DE25|jmp     short loc_54DE2A
0054DE27|add     eax, 4
0054DE2A|push    eax
0054DE2B|push    offset aColor; "color"
0054DE30|lea     ecx, [esp+101B0h+var_1000C]
0054DE37|push    offset aSS; "%s=\"%s\""
0054DE3C|push    ecx; Buffer
0054DE3D|call    _sprintf
0054DE42|add     esp, 10h
0054DE45|lea     ecx, [esp+101A8h+var_10128]; void *
0054DE4C|call    sub_4018E0
0054DE51|lea     eax, [esp+101A8h+var_1000C]
0054DE58|lea     edx, [eax+1]
0054DE5B|jmp     short loc_54DE60
0054DE5D|align 10h
0054DE60|mov     cl, [eax]
0054DE62|inc     eax
0054DE63|test    cl, cl
0054DE65|jnz     short loc_54DE60
0054DE67|sub     eax, edx
0054DE69|mov     edx, [esi]
0054DE6B|push    ebp
0054DE6C|push    eax
0054DE6D|lea     eax, [esp+101B0h+var_1000C]
0054DE74|push    eax
0054DE75|mov     ecx, esi
0054DE77|call    dword ptr [edx+14h]
0054DE7A|mov     edi, eax
0054DE7C|cmp     edi, ebp
0054DE7E|jnz     loc_54E190
0054DE84|lea     ecx, [esp+101A8h+var_1000C]
0054DE8B|push    offset asc_7B7EEC; "\r\n"
0054DE90|push    ecx; Buffer
0054DE91|call    _sprintf
0054DE96|lea     eax, [esp+101B0h+var_1000C]
0054DE9D|add     esp, 8
0054DEA0|lea     edx, [eax+1]
0054DEA3|mov     cl, [eax]
0054DEA5|inc     eax
0054DEA6|test    cl, cl
0054DEA8|jnz     short loc_54DEA3
0054DEAA|sub     eax, edx
0054DEAC|mov     edx, [esi]
0054DEAE|push    ebp
0054DEAF|push    eax
0054DEB0|lea     eax, [esp+101B0h+var_1000C]
0054DEB7|push    eax
0054DEB8|mov     ecx, esi
0054DEBA|call    dword ptr [edx+14h]
0054DEBD|mov     edi, eax
0054DEBF|cmp     edi, ebp
0054DEC1|jnz     loc_54E190
0054DEC7|mov     edx, [esi]
0054DEC9|push    ebp
0054DECA|push    2
0054DECC|lea     eax, [esp+101B0h+var_1000C]
0054DED3|push    eax
0054DED4|mov     ecx, esi
0054DED6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DEE0|call    dword ptr [edx+14h]
0054DEE3|mov     edi, eax
0054DEE5|cmp     edi, ebp
0054DEE7|jnz     loc_54E190
0054DEED|movzx   ecx, byte ptr [ebx+64h]
0054DEF1|push    ecx
0054DEF2|lea     edx, [esp+101ACh+var_1000C]
0054DEF9|push    offset aD; "%d"
0054DEFE|push    edx; Buffer
0054DEFF|call    _sprintf
0054DF04|lea     eax, [esp+101B4h+var_10128]
0054DF0B|push    eax
0054DF0C|lea     ecx, [esp+101B8h+var_1000C]
0054DF13|call    sub_6E8FE0
0054DF18|mov     ecx, [eax+18h]
0054DF1B|add     esp, 10h
0054DF1E|cmp     ecx, 10h
0054DF21|jb      short loc_54DF28
0054DF23|mov     eax, [eax+4]
0054DF26|jmp     short loc_54DF2B
0054DF28|add     eax, 4
0054DF2B|push    eax
0054DF2C|push    offset aAllied; "allied"
0054DF31|lea     ecx, [esp+101B0h+var_1000C]
0054DF38|push    offset aSS; "%s=\"%s\""
0054DF3D|push    ecx; Buffer
0054DF3E|call    _sprintf
0054DF43|add     esp, 10h
0054DF46|lea     ecx, [esp+101A8h+var_10128]; void *
0054DF4D|call    sub_4018E0
0054DF52|lea     eax, [esp+101A8h+var_1000C]
0054DF59|lea     edx, [eax+1]
0054DF5C|lea     esp, [esp+0]
0054DF60|mov     cl, [eax]
0054DF62|inc     eax
0054DF63|test    cl, cl
0054DF65|jnz     short loc_54DF60
0054DF67|sub     eax, edx
0054DF69|mov     edx, [esi]
0054DF6B|push    ebp
0054DF6C|push    eax
0054DF6D|lea     eax, [esp+101B0h+var_1000C]
0054DF74|push    eax
0054DF75|mov     ecx, esi
0054DF77|call    dword ptr [edx+14h]
0054DF7A|mov     edi, eax
0054DF7C|cmp     edi, ebp
0054DF7E|jnz     loc_54E190
0054DF84|lea     ecx, [esp+101A8h+var_1000C]
0054DF8B|push    offset asc_7B7EEC; "\r\n"
0054DF90|push    ecx; Buffer
0054DF91|call    _sprintf
0054DF96|lea     eax, [esp+101B0h+var_1000C]
0054DF9D|add     esp, 8
0054DFA0|lea     edx, [eax+1]
0054DFA3|mov     cl, [eax]
0054DFA5|inc     eax
0054DFA6|test    cl, cl
0054DFA8|jnz     short loc_54DFA3
0054DFAA|sub     eax, edx
0054DFAC|mov     edx, [esi]
0054DFAE|push    ebp
0054DFAF|push    eax
0054DFB0|lea     eax, [esp+101B0h+var_1000C]
0054DFB7|push    eax
0054DFB8|mov     ecx, esi
0054DFBA|call    dword ptr [edx+14h]
0054DFBD|mov     edi, eax
0054DFBF|cmp     edi, ebp
0054DFC1|jnz     loc_54E190
0054DFC7|mov     edx, [esi]
0054DFC9|push    ebp
0054DFCA|push    2
0054DFCC|lea     eax, [esp+101B0h+var_1000C]
0054DFD3|push    eax
0054DFD4|mov     ecx, esi
0054DFD6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054DFE0|call    dword ptr [edx+14h]
0054DFE3|mov     edi, eax
0054DFE5|cmp     edi, ebp
0054DFE7|jnz     loc_54E190
0054DFED|mov     ecx, [ebx+40h]
0054DFF0|push    ecx
0054DFF1|lea     edx, [esp+101ACh+var_1000C]
0054DFF8|push    offset aD; "%d"
0054DFFD|push    edx; Buffer
0054DFFE|call    _sprintf
0054E003|lea     eax, [esp+101B4h+var_10128]
0054E00A|push    eax
0054E00B|lea     ecx, [esp+101B8h+var_1000C]
0054E012|call    sub_6E8FE0
0054E017|mov     ecx, [eax+18h]
0054E01A|add     esp, 10h
0054E01D|cmp     ecx, 10h
0054E020|jb      short loc_54E027
0054E022|mov     eax, [eax+4]
0054E025|jmp     short loc_54E02A
0054E027|add     eax, 4
0054E02A|push    eax
0054E02B|push    offset aBonus; "bonus"
0054E030|lea     ecx, [esp+101B0h+var_1000C]
0054E037|push    offset aSS; "%s=\"%s\""
0054E03C|push    ecx; Buffer
0054E03D|call    _sprintf
0054E042|add     esp, 10h
0054E045|lea     ecx, [esp+101A8h+var_10128]; void *
0054E04C|call    sub_4018E0
0054E051|lea     eax, [esp+101A8h+var_1000C]
0054E058|lea     edx, [eax+1]
0054E05B|jmp     short loc_54E060
0054E05D|align 10h
0054E060|mov     cl, [eax]
0054E062|inc     eax
0054E063|test    cl, cl
0054E065|jnz     short loc_54E060
0054E067|sub     eax, edx
0054E069|mov     edx, [esi]
0054E06B|push    ebp
0054E06C|push    eax
0054E06D|lea     eax, [esp+101B0h+var_1000C]
0054E074|push    eax
0054E075|mov     ecx, esi
0054E077|call    dword ptr [edx+14h]
0054E07A|mov     edi, eax
0054E07C|cmp     edi, ebp
0054E07E|jnz     loc_54E190
0054E084|lea     ecx, [esp+101A8h+var_1000C]
0054E08B|push    offset asc_7B7EEC; "\r\n"
0054E090|push    ecx; Buffer
0054E091|call    _sprintf
0054E096|lea     eax, [esp+101B0h+var_1000C]
0054E09D|add     esp, 8
0054E0A0|lea     edx, [eax+1]
0054E0A3|mov     cl, [eax]
0054E0A5|inc     eax
0054E0A6|test    cl, cl
0054E0A8|jnz     short loc_54E0A3
0054E0AA|sub     eax, edx
0054E0AC|mov     edx, [esi]
0054E0AE|push    ebp
0054E0AF|push    eax
0054E0B0|lea     eax, [esp+101B0h+var_1000C]
0054E0B7|push    eax
0054E0B8|mov     ecx, esi
0054E0BA|call    dword ptr [edx+14h]
0054E0BD|mov     edi, eax
0054E0BF|cmp     edi, ebp
0054E0C1|jnz     loc_54E190
0054E0C7|mov     edx, [esi]
0054E0C9|push    ebp
0054E0CA|push    2
0054E0CC|lea     eax, [esp+101B0h+var_1000C]
0054E0D3|push    eax
0054E0D4|mov     ecx, esi
0054E0D6|mov     word ptr [esp+101B4h+var_1000C], 909h
0054E0E0|call    dword ptr [edx+14h]
0054E0E3|mov     edi, eax
0054E0E5|cmp     edi, ebp
0054E0E7|jnz     loc_54E190
0054E0ED|mov     eax, [esp+101A8h+var_10148]
0054E0F1|mov     edi, 10h
0054E0F6|cmp     eax, edi
0054E0F8|mov     eax, [esp+101A8h+var_1015C]
0054E0FC|jnb     short loc_54E102
0054E0FE|lea     eax, [esp+101A8h+var_1015C]
0054E102|push    eax
0054E103|lea     ecx, [esp+101ACh+var_1000C]
0054E10A|push    offset aS; "%s"
0054E10F|push    ecx; Buffer
0054E110|call    _sprintf
0054E115|lea     edx, [esp+101B4h+var_10128]
0054E11C|push    edx
0054E11D|lea     ecx, [esp+101B8h+var_1000C]
0054E124|call    sub_6E8FE0
0054E129|mov     ecx, [eax+18h]
0054E12C|add     esp, 10h
0054E12F|cmp     ecx, edi
0054E131|jb      short loc_54E138
0054E133|mov     eax, [eax+4]
0054E136|jmp     short loc_54E13B
0054E138|add     eax, 4
0054E13B|push    eax
0054E13C|push    offset aRelations; "relations"
0054E141|lea     eax, [esp+101B0h+var_1000C]
0054E148|push    offset aSS; "%s=\"%s\""
0054E14D|push    eax; Buffer
0054E14E|call    _sprintf
0054E153|add     esp, 10h
0054E156|lea     ecx, [esp+101A8h+var_10128]; void *
0054E15D|call    sub_4018E0
0054E162|lea     eax, [esp+101A8h+var_1000C]
0054E169|lea     edx, [eax+1]
0054E16C|lea     esp, [esp+0]
0054E170|mov     cl, [eax]
0054E172|inc     eax
0054E173|test    cl, cl
0054E175|jnz     short loc_54E170
0054E177|sub     eax, edx
0054E179|mov     edx, [esi]
0054E17B|push    ebp
0054E17C|push    eax
0054E17D|lea     eax, [esp+101B0h+var_1000C]
0054E184|push    eax
0054E185|mov     ecx, esi
0054E187|call    dword ptr [edx+14h]
0054E18A|mov     edi, eax
0054E18C|cmp     edi, ebp
0054E18E|jz      short loc_54E1B8
0054E190|lea     ecx, [esp+101A8h+var_10198]; void *
0054E194|call    sub_4018E0
0054E199|lea     ecx, [esp+101A8h+var_10160]; void *
0054E19D|call    sub_4018E0
0054E1A2|lea     ecx, [esp+101A8h+var_1017C]; void *
0054E1A6|call    sub_4018E0
0054E1AB|lea     ecx, [esp+101A8h+var_10144]; void *
0054E1AF|call    sub_4018E0
0054E1B4|mov     eax, edi
0054E1B6|jmp     short loc_54E213
0054E1B8|mov     edi, [esi]
0054E1BA|push    ebp
0054E1BB|push    offset aPlayerdata; "playerdata"
0054E1C0|lea     ecx, [esp+101B0h+var_1000C]
0054E1C7|push    offset asc_7BB4D4; "/>\r\n"
0054E1CC|push    ecx; Buffer
0054E1CD|call    _sprintf
0054E1D2|add     esp, 0Ch
0054E1D5|push    eax
0054E1D6|lea     edx, [esp+101B0h+var_1000C]
0054E1DD|push    edx
0054E1DE|mov     ecx, esi
0054E1E0|call    dword ptr [edi+14h]
0054E1E3|lea     ecx, [esp+101A8h+var_10198]; void *
0054E1E7|mov     esi, eax
0054E1E9|call    sub_4018E0
0054E1EE|lea     ecx, [esp+101A8h+var_10160]; void *
0054E1F2|call    sub_4018E0
0054E1F7|lea     ecx, [esp+101A8h+var_1017C]; void *
0054E1FB|call    sub_4018E0
0054E200|lea     ecx, [esp+101A8h+var_10144]; void *
0054E204|call    sub_4018E0
0054E209|cmp     esi, ebp
0054E20B|jz      short loc_54E211
0054E20D|mov     eax, esi
0054E20F|jmp     short loc_54E213
0054E211|xor     eax, eax
0054E213|mov     ecx, [esp+101A8h+var_C]
0054E21A|pop     edi
0054E21B|pop     esi
0054E21C|pop     ebp
0054E21D|pop     ebx
0054E21E|mov     large fs:0, ecx
0054E225|add     esp, 10198h
0054E22B|retn    4
