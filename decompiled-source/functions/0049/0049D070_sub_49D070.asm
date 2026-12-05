0049D070|push    0FFFFFFFFh
0049D072|push    offset SEH_49C890
0049D077|mov     eax, large fs:0
0049D07D|push    eax
0049D07E|mov     large fs:0, esp
0049D085|sub     esp, 6BCh
0049D08B|push    ebx
0049D08C|mov     ebx, [esp+6CCh+arg_0]
0049D093|push    ebp
0049D094|push    esi
0049D095|push    edi
0049D096|push    offset sub_49CFE0
0049D09B|push    ebx
0049D09C|mov     edx, offset aEditoriniCliff; "EditorIni/CliffSettings.ini"
0049D0A1|call    sub_49D970
0049D0A6|mov     [esp+6D8h+var_4], 0
0049D0B1|mov     dword ptr [ebx], offset off_7C02A0
0049D0B7|add     ebx, 0ACh
0049D0BD|call    sub_4A1F20
0049D0C2|mov     ecx, dword_86C708
0049D0C8|mov     edx, offset aBasecliff; "BaseCliff"
0049D0CD|mov     [esp+6D8h+var_698], ebx
0049D0D1|call    sub_417320
0049D0D6|mov     ecx, dword_86C708
0049D0DC|mov     [esp+6D8h+var_69C], eax
0049D0E0|lea     eax, [esp+6D8h+var_69C]
0049D0E4|push    eax
0049D0E5|push    ecx
0049D0E6|call    sub_4A3EE0
0049D0EB|mov     edx, dword_913BEC
0049D0F1|xor     ebp, ebp
0049D0F3|push    ebp
0049D0F4|push    edx
0049D0F5|push    80h
0049D0FA|push    20h ; ' '
0049D0FC|lea     edi, [esp+6E8h+var_658]
0049D103|call    sub_6AD3C0
0049D108|lea     eax, [esp+6D8h+var_6C0]
0049D10C|push    eax
0049D10D|push    0C1h
0049D112|push    offset aDataVxrivercli; "data/vxRiverCliffs.ini"
0049D117|mov     byte ptr [esp+6E4h+var_4], 1
0049D11F|call    off_80D7A0
0049D125|mov     esi, eax
0049D127|add     esp, 0Ch
0049D12A|cmp     esi, ebp
0049D12C|jz      short loc_49D143
0049D12E|mov     ecx, edi
0049D130|push    ecx
0049D131|call    ConfigIni_Load
0049D136|mov     [esp+6D8h+var_6C0], eax
0049D13A|mov     edx, [esi]
0049D13C|push    1
0049D13E|mov     ecx, esi
0049D140|call    dword ptr [edx+8]
0049D143|mov     edi, offset aCount_0; "Count"
0049D148|mov     eax, offset aCliffpairs; "CliffPairs"
0049D14D|lea     ecx, [esp+6D8h+var_658]
0049D154|call    ConfigIni_GetString
0049D159|push    eax; String
0049D15A|call    j__atol
0049D15F|mov     esi, eax
0049D161|add     esp, 4
0049D164|mov     [esp+6D8h+var_6C0], esi
0049D168|call    sub_4A3BB0
0049D16D|mov     [esp+6D8h+var_6A8], eax
0049D171|mov     byte ptr [eax+29h], 1
0049D175|mov     eax, [esp+6D8h+var_6A8]
0049D179|mov     [eax+4], eax
0049D17C|mov     eax, [esp+6D8h+var_6A8]
0049D180|mov     [eax], eax
0049D182|mov     eax, [esp+6D8h+var_6A8]
0049D186|mov     [eax+8], eax
0049D189|mov     [esp+6D8h+var_6A4], ebp
0049D18D|cmp     esi, 1
0049D190|mov     byte ptr [esp+6D8h+var_4], 2
0049D198|mov     [esp+6D8h+var_6C4], 1
0049D1A0|jb      loc_49D434
0049D1A6|jmp     short loc_49D1B0
0049D1A8|align 10h
0049D1B0|mov     eax, [esp+6D8h+var_6C4]
0049D1B4|push    eax
0049D1B5|lea     ecx, [esp+6DCh+Buffer]
0049D1BC|push    offset aPairU; "Pair%u"
0049D1C1|push    ecx; Buffer
0049D1C2|call    _sprintf
0049D1C7|mov     ecx, dword ptr [esp+6E4h+var_658]
0049D1CE|add     esp, 0Ch
0049D1D1|push    ebp
0049D1D2|lea     eax, [esp+6DCh+var_674]
0049D1D6|mov     [esp+6DCh+var_660], offset aCliffpairs; "CliffPairs"
0049D1DE|mov     edx, [ecx]
0049D1E0|push    eax
0049D1E1|call    dword ptr [edx+4]
0049D1E4|cmp     eax, ebp
0049D1E6|jz      short loc_49D226
0049D1E8|lea     ecx, [esp+6D8h+Buffer]
0049D1EF|mov     dword ptr [esp+6D8h+var_680], eax
0049D1F3|mov     [esp+6D8h+var_67C], ecx
0049D1F7|mov     ecx, [esp+6D8h+var_654]
0049D1FE|mov     edx, [ecx]
0049D200|push    ebp
0049D201|lea     eax, [esp+6DCh+var_68C]
0049D205|push    eax
0049D206|call    dword ptr [edx+4]
0049D209|cmp     eax, ebp
0049D20B|jz      short loc_49D226
0049D20D|lea     ecx, [esp+6D8h+Buffer]
0049D214|lea     esi, [ecx+1]
0049D217|mov     dl, [ecx]
0049D219|inc     ecx
0049D21A|test    dl, dl
0049D21C|jnz     short loc_49D217
0049D21E|sub     ecx, esi
0049D220|lea     eax, [ecx+eax+15h]
0049D224|jmp     short loc_49D228
0049D226|xor     eax, eax
0049D228|lea     ecx, [esp+6D8h+var_690]
0049D22C|push    ecx; int
0049D22D|lea     edx, [esp+6DCh+var_694]
0049D231|push    edx; int
0049D232|lea     ecx, [esp+6E0h+var_514]
0049D239|push    ecx; int
0049D23A|lea     edx, [esp+6E4h+var_614]
0049D241|push    edx; int
0049D242|push    offset aSSDD; "%s %s %d %d"
0049D247|push    eax; Buffer
0049D248|call    _sscanf
0049D24D|push    ecx; char
0049D24E|mov     ecx, esp
0049D250|mov     edi, 0Fh
0049D255|lea     eax, [esp+6F4h+var_614]
0049D25C|mov     [ecx+18h], edi
0049D25F|mov     [ecx+14h], ebp
0049D262|mov     [esp+6F4h+var_6A0], esp
0049D266|mov     byte ptr [ecx+4], 0
0049D26A|lea     esi, [eax+1]
0049D26D|lea     ecx, [ecx+0]
0049D270|mov     dl, [eax]
0049D272|inc     eax
0049D273|test    dl, dl
0049D275|jnz     short loc_49D270
0049D277|sub     eax, esi
0049D279|push    eax
0049D27A|lea     eax, [esp+6F8h+var_614]
0049D281|push    eax
0049D282|call    sub_401B20
0049D287|mov     ecx, dword_8F3714
0049D28D|call    sub_4F4E40
0049D292|sub     esp, 1Ch
0049D295|mov     esi, esp
0049D297|mov     ebx, eax
0049D299|mov     [esi+14h], ebp
0049D29C|lea     eax, [esp+6F4h+var_514]
0049D2A3|mov     [esi+18h], edi
0049D2A6|mov     [esp+6F4h+var_6A0], ebx
0049D2AA|mov     [esp+6F4h+var_6B4], esp
0049D2AE|mov     byte ptr [esi+4], 0
0049D2B2|lea     ebp, [eax+1]
0049D2B5|mov     cl, [eax]
0049D2B7|inc     eax
0049D2B8|test    cl, cl
0049D2BA|jnz     short loc_49D2B5
0049D2BC|sub     eax, ebp
0049D2BE|push    eax
0049D2BF|lea     ecx, [esp+6F8h+var_514]
0049D2C6|push    ecx
0049D2C7|mov     ecx, esi
0049D2C9|call    sub_401B20
0049D2CE|mov     ecx, dword_8F3714
0049D2D4|call    sub_4F4E40
0049D2D9|xor     esi, esi
0049D2DB|mov     ebp, eax
0049D2DD|mov     [esp+6D8h+var_6B8], esi
0049D2E1|mov     [esp+6D8h+var_6BC], esi
0049D2E5|mov     eax, [ebx+8]
0049D2E8|cmp     eax, esi
0049D2EA|jz      loc_49D41D
0049D2F0|mov     ecx, [ebx+0Ch]
0049D2F3|sub     ecx, eax
0049D2F5|mov     eax, 38E38E39h
0049D2FA|imul    ecx
0049D2FC|mov     ecx, [esp+6D8h+var_6B8]
0049D300|sar     edx, 3
0049D303|mov     eax, edx
0049D305|shr     eax, 1Fh
0049D308|add     eax, edx
0049D30A|cmp     ecx, eax
0049D30C|jnb     loc_49D41D
0049D312|mov     eax, [ebx+8]
0049D315|mov     edx, [esp+6D8h+var_6BC]
0049D319|sub     esp, 1Ch
0049D31C|mov     ecx, esp
0049D31E|mov     [esp+6F4h+var_6B4], esp
0049D322|push    0FFFFFFFFh
0049D324|add     eax, edx
0049D326|push    esi
0049D327|mov     [ecx+18h], edi
0049D32A|mov     [ecx+14h], esi
0049D32D|push    eax
0049D32E|mov     byte ptr [ecx+4], 0
0049D332|call    sub_4019A0
0049D337|mov     edi, [esp+6F4h+arg_0]
0049D33E|call    sub_49DC60
0049D343|mov     [esp+6D8h+var_6B4], eax
0049D347|mov     [esp+6D8h+var_6B0], esi
0049D34B|jmp     short loc_49D350
0049D34D|align 10h
0049D350|mov     eax, [ebp+8]
0049D353|test    eax, eax
0049D355|jz      loc_49D3FD
0049D35B|mov     ecx, [ebp+0Ch]
0049D35E|sub     ecx, eax
0049D360|mov     eax, 38E38E39h
0049D365|imul    ecx
0049D367|mov     ecx, [esp+6D8h+var_6B0]
0049D36B|sar     edx, 3
0049D36E|mov     eax, edx
0049D370|shr     eax, 1Fh
0049D373|add     eax, edx
0049D375|cmp     ecx, eax
0049D377|jnb     loc_49D3FD
0049D37D|mov     eax, [ebp+8]
0049D380|sub     esp, 1Ch
0049D383|mov     ecx, esp
0049D385|mov     [esp+6F4h+var_69C], esp
0049D389|push    0FFFFFFFFh
0049D38B|add     eax, esi
0049D38D|push    0
0049D38F|mov     dword ptr [ecx+18h], 0Fh
0049D396|mov     dword ptr [ecx+14h], 0
0049D39D|push    eax
0049D39E|mov     byte ptr [ecx+4], 0
0049D3A2|call    sub_4019A0
0049D3A7|mov     edi, [esp+6F4h+arg_0]
0049D3AE|call    sub_49DC60
0049D3B3|mov     ecx, [ebp+8]
0049D3B6|mov     edx, [ebx+8]
0049D3B9|mov     ebx, [ecx+esi+20h]
0049D3BD|mov     edi, [esp+6D8h+var_6BC]
0049D3C1|add     ecx, esi
0049D3C3|mov     ecx, [ecx+1Ch]
0049D3C6|push    ebx
0049D3C7|push    ecx
0049D3C8|mov     ecx, [edx+edi+20h]
0049D3CC|add     edx, edi
0049D3CE|mov     edx, [edx+1Ch]
0049D3D1|mov     edi, [esp+6E0h+var_694]
0049D3D5|push    ecx
0049D3D6|mov     ecx, [esp+6E4h+var_690]
0049D3DA|push    edx
0049D3DB|push    ecx
0049D3DC|push    edi
0049D3DD|push    eax
0049D3DE|mov     eax, [esp+6F4h+var_6B4]
0049D3E2|push    eax
0049D3E3|call    sub_49D6E0
0049D3E8|mov     ecx, [esp+6D8h+var_6B0]
0049D3EC|mov     ebx, [esp+6D8h+var_6A0]
0049D3F0|inc     ecx
0049D3F1|mov     [esp+6D8h+var_6B0], ecx
0049D3F5|add     esi, 24h ; '$'
0049D3F8|jmp     loc_49D350
0049D3FD|mov     ecx, [esp+6D8h+var_6B8]
0049D401|mov     eax, [esp+6D8h+var_6BC]
0049D405|inc     ecx
0049D406|add     eax, 24h ; '$'
0049D409|mov     [esp+6D8h+var_6B8], ecx
0049D40D|mov     [esp+6D8h+var_6BC], eax
0049D411|xor     esi, esi
0049D413|mov     edi, 0Fh
0049D418|jmp     loc_49D2E5
0049D41D|mov     eax, [esp+6D8h+var_6C4]
0049D421|mov     ecx, [esp+6D8h+var_6C0]
0049D425|inc     eax
0049D426|xor     ebp, ebp
0049D428|cmp     eax, ecx
0049D42A|mov     [esp+6D8h+var_6C4], eax
0049D42E|jbe     loc_49D1B0
0049D434|mov     ecx, dword ptr [esp+6D8h+var_658]
0049D43B|push    ebp
0049D43C|lea     eax, [esp+6DCh+var_674]
0049D440|mov     [esp+6DCh+var_660], offset aCliffsets; "CliffSets"
0049D448|mov     edx, [ecx]
0049D44A|push    eax
0049D44B|call    dword ptr [edx+4]
0049D44E|cmp     eax, ebp
0049D450|jz      short loc_49D479
0049D452|mov     ecx, [esp+6D8h+var_654]
0049D459|mov     dword ptr [esp+6D8h+var_680], eax
0049D45D|push    ebp
0049D45E|lea     eax, [esp+6DCh+var_68C]
0049D462|mov     [esp+6DCh+var_67C], offset aCount_0; "Count"
0049D46A|mov     edx, [ecx]
0049D46C|push    eax
0049D46D|call    dword ptr [edx+4]
0049D470|cmp     eax, ebp
0049D472|jz      short loc_49D479
0049D474|add     eax, 1Ah
0049D477|jmp     short loc_49D47B
0049D479|xor     eax, eax
0049D47B|push    eax; String
0049D47C|call    j__atol
0049D481|add     esp, 4
0049D484|cmp     eax, 1
0049D487|mov     [esp+6D8h+var_6C0], eax
0049D48B|mov     [esp+6D8h+var_6C4], 1
0049D493|jb      loc_49D5BB
0049D499|lea     esp, [esp+0]
0049D4A0|mov     ecx, [esp+6D8h+var_6C4]
0049D4A4|push    ecx
0049D4A5|lea     edx, [esp+6DCh+Buffer]
0049D4AC|push    offset aCliffsetU; "CliffSet%u"
0049D4B1|push    edx; Buffer
0049D4B2|call    _sprintf
0049D4B7|mov     ecx, dword ptr [esp+6E4h+var_658]
0049D4BE|add     esp, 0Ch
0049D4C1|push    ebp; int
0049D4C2|lea     edx, [esp+6DCh+var_630]
0049D4C9|mov     [esp+6DCh+var_61C], offset aCliffsets; "CliffSets"
0049D4D4|mov     eax, [ecx]
0049D4D6|push    edx; int
0049D4D7|call    dword ptr [eax+4]
0049D4DA|cmp     eax, ebp
0049D4DC|jz      short loc_49D51F
0049D4DE|mov     ecx, [esp+6D8h+var_654]
0049D4E5|mov     dword ptr [esp+6D8h+var_680], eax
0049D4E9|lea     eax, [esp+6D8h+Buffer]
0049D4F0|mov     [esp+6D8h+var_67C], eax
0049D4F4|mov     edx, [ecx]
0049D4F6|push    ebp
0049D4F7|lea     eax, [esp+6DCh+var_68C]
0049D4FB|push    eax
0049D4FC|call    dword ptr [edx+4]
0049D4FF|cmp     eax, ebp
0049D501|jz      short loc_49D51F
0049D503|lea     ecx, [esp+6D8h+Buffer]
0049D50A|lea     esi, [ecx+1]
0049D50D|lea     ecx, [ecx+0]
0049D510|mov     dl, [ecx]
0049D512|inc     ecx
0049D513|test    dl, dl
0049D515|jnz     short loc_49D510
0049D517|sub     ecx, esi
0049D519|lea     esi, [ecx+eax+15h]
0049D51D|jmp     short loc_49D521
0049D51F|xor     esi, esi
0049D521|sub     esp, 1Ch
0049D524|mov     ecx, esp
0049D526|mov     ebx, 0Fh
0049D52B|mov     eax, esi
0049D52D|mov     [ecx+18h], ebx
0049D530|mov     [ecx+14h], ebp
0049D533|mov     [esp+6F4h+var_69C], esp
0049D537|mov     byte ptr [ecx+4], 0
0049D53B|lea     edi, [eax+1]
0049D53E|mov     edi, edi
0049D540|mov     dl, [eax]
0049D542|inc     eax
0049D543|test    dl, dl
0049D545|jnz     short loc_49D540
0049D547|sub     eax, edi
0049D549|push    eax
0049D54A|push    esi
0049D54B|call    sub_401B20
0049D550|mov     ecx, dword_8E2934
0049D556|push    ecx; int
0049D557|lea     edi, [esp+6F8h+var_674]
0049D55E|call    Locale_TranslateString
0049D563|push    eax
0049D564|mov     byte ptr [esp+6DCh+var_4], 3
0049D56C|mov     eax, [esp+6DCh+arg_0]
0049D573|add     eax, 0BCh
0049D578|call    sub_4289E0
0049D57D|mov     byte ptr [esp+6D8h+var_4], 2
0049D585|cmp     [esp+6D8h+var_65C], 10h
0049D58A|jb      short loc_49D599
0049D58C|mov     edx, [esp+6D8h+Block]
0049D590|push    edx; Block
0049D591|call    j__free
0049D596|add     esp, 4
0049D599|mov     eax, [esp+6D8h+var_6C4]
0049D59D|mov     ecx, [esp+6D8h+var_6C0]
0049D5A1|inc     eax
0049D5A2|cmp     eax, ecx
0049D5A4|mov     [esp+6D8h+var_65C], ebx
0049D5A8|mov     [esp+6D8h+var_660], ebp
0049D5AC|mov     byte ptr [esp+6D8h+Block], 0
0049D5B1|mov     [esp+6D8h+var_6C4], eax
0049D5B5|jbe     loc_49D4A0
0049D5BB|mov     byte ptr [esp+6D8h+var_4], 1
0049D5C3|mov     eax, [esp+6D8h+var_6A8]
0049D5C7|mov     ecx, [eax]
0049D5C9|push    eax
0049D5CA|push    ecx
0049D5CB|lea     eax, [esp+6E0h+var_69C]
0049D5CF|push    eax
0049D5D0|lea     esi, [esp+6E4h+var_6AC]
0049D5D4|call    sub_4A2880
0049D5D9|mov     ecx, [esp+6D8h+var_6A8]
0049D5DD|push    ecx; Block
0049D5DE|call    j__free
0049D5E3|add     esp, 4
0049D5E6|lea     edi, [esp+6D8h+var_658]
0049D5ED|mov     [esp+6D8h+var_6A8], ebp
0049D5F1|mov     [esp+6D8h+var_6A4], ebp
0049D5F5|mov     byte ptr [esp+6D8h+var_4], 0
0049D5FD|call    sub_6AD4A0
0049D602|mov     ecx, [esp+6D8h+var_C]
0049D609|mov     eax, [esp+6D8h+arg_0]
0049D610|pop     edi
0049D611|pop     esi
0049D612|pop     ebp
0049D613|mov     large fs:0, ecx
0049D61A|pop     ebx
0049D61B|add     esp, 6C8h
0049D621|retn    4
