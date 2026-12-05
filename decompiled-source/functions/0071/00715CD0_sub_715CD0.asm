00715CD0|sub     esp, 2B8h
00715CD6|push    ebx
00715CD7|push    ebp
00715CD8|mov     ebp, [esp+2C0h+arg_0]
00715CDF|push    esi
00715CE0|mov     esi, [ebp+0]
00715CE3|push    edi
00715CE4|mov     edi, [esp+2C8h+Str]
00715CEB|xor     ebx, ebx
00715CED|push    ebx
00715CEE|push    ebp
00715CEF|mov     [esp+2D0h+var_2B8], esi
00715CF3|call    sub_71DE80
00715CF8|add     esp, 8
00715CFB|test    eax, eax
00715CFD|jz      loc_715DDC
00715D03|mov     eax, [esi+434h]
00715D09|cmp     eax, 106h
00715D0E|jnz     short loc_715D2F
00715D10|mov     ecx, [esi+1BCh]
00715D16|cmp     ecx, ebx
00715D18|jz      short loc_715D2F
00715D1A|mov     eax, ebp
00715D1C|call    sub_719F30
00715D21|mov     [esi+1B8h], ebx
00715D27|mov     [esi+1BCh], ebx
00715D2D|jmp     short loc_715D68
00715D2F|cmp     eax, 201h
00715D34|jnz     short loc_715D68
00715D36|mov     ecx, [esp+2C8h+Str]; Str
00715D3D|push    200h; int
00715D42|lea     ebx, [esp+2CCh+String]
00715D46|mov     eax, offset aPid; "\\pid\\"
00715D4B|call    sub_71DF40
00715D50|add     esp, 4
00715D53|test    eax, eax
00715D55|jz      short loc_715D68
00715D57|mov     eax, ebx
00715D59|push    eax; String
00715D5A|call    j__atol
00715D5F|add     esp, 4
00715D62|mov     [esi+1BCh], eax
00715D68|mov     ecx, [esp+2C8h+Str]
00715D6F|push    offset aFatal; "\\fatal\\"
00715D74|push    ecx; Str
00715D75|call    _strstr
00715D7A|add     esp, 8
00715D7D|test    eax, eax
00715D7F|mov     ecx, esi; Source
00715D81|jz      short loc_715DB1
00715D83|mov     edx, [esi+434h]
00715D89|push    edx; int
00715D8A|mov     eax, ebp
00715D8C|call    sub_71E340
00715D91|push    4
00715D93|push    ebp
00715D94|mov     eax, 1
00715D99|call    sub_714C20
00715D9E|add     esp, 0Ch
00715DA1|pop     edi
00715DA2|pop     esi
00715DA3|pop     ebp
00715DA4|mov     eax, 4
00715DA9|pop     ebx
00715DAA|add     esp, 2B8h
00715DB0|retn
00715DB1|mov     eax, [esi+434h]
00715DB7|push    eax; int
00715DB8|mov     eax, ebp
00715DBA|call    sub_71E340
00715DBF|push    4
00715DC1|push    ebp
00715DC2|xor     eax, eax
00715DC4|call    sub_714C20
00715DC9|add     esp, 0Ch
00715DCC|pop     edi
00715DCD|pop     esi
00715DCE|pop     ebp
00715DCF|mov     eax, 4
00715DD4|pop     ebx
00715DD5|add     esp, 2B8h
00715DDB|retn
00715DDC|mov     eax, [esp+2C8h+arg_4]
00715DE3|mov     edi, [eax+4]
00715DE6|mov     eax, [eax+14h]
00715DE9|dec     eax
00715DEA|jz      loc_7161ED
00715DF0|dec     eax
00715DF1|jz      loc_715EAC
00715DF7|dec     eax
00715DF8|jnz     loc_71627C
00715DFE|mov     ecx, [esp+2C8h+Str]
00715E05|push    5; MaxCount
00715E07|push    offset aNur; "\\nur\\"
00715E0C|push    ecx; Str1
00715E0D|call    _strncmp
00715E12|add     esp, 0Ch
00715E15|test    eax, eax
00715E17|jnz     loc_715EC7
00715E1D|mov     ecx, [esp+2C8h+Str]; Str
00715E24|push    200h; int
00715E29|lea     ebx, [esp+2CCh+String]
00715E2D|mov     eax, offset aUserid; "\\userid\\"
00715E32|call    sub_71DF40
00715E37|add     esp, 4
00715E3A|test    eax, eax
00715E3C|jz      loc_716088
00715E42|mov     edx, ebx
00715E44|push    edx; String
00715E45|call    j__atol
00715E4A|mov     ecx, [esp+2CCh+Str]; Str
00715E51|mov     [esi+1B8h], eax
00715E57|push    200h; int
00715E5C|mov     eax, offset aProfileid; "\\profileid\\"
00715E61|call    sub_71DF40
00715E66|add     esp, 8
00715E69|test    eax, eax
00715E6B|jz      loc_716088
00715E71|mov     eax, ebx
00715E73|push    eax; String
00715E74|call    j__atol
00715E79|mov     [esi+1BCh], eax
00715E7F|mov     eax, edi
00715E81|add     esp, 4
00715E84|mov     edi, ebp
00715E86|call    sub_715520
00715E8B|test    eax, eax
00715E8D|jnz     loc_71627E
00715E93|mov     ecx, [esp+2C8h+arg_4]
00715E9A|pop     edi
00715E9B|pop     esi
00715E9C|pop     ebp
00715E9D|mov     dword ptr [ecx+14h], 2
00715EA4|pop     ebx
00715EA5|add     esp, 2B8h
00715EAB|retn
00715EAC|mov     edx, [esp+2C8h+Str]
00715EB3|push    5; MaxCount
00715EB5|push    offset aLc2; "\\lc\\2"
00715EBA|push    edx; Str1
00715EBB|call    _strncmp
00715EC0|add     esp, 0Ch
00715EC3|test    eax, eax
00715EC5|jz      short loc_715EF5
00715EC7|push    1; int
00715EC9|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
00715ECE|mov     eax, ebp
00715ED0|call    sub_71E340
00715ED5|push    3
00715ED7|push    ebp
00715ED8|mov     eax, 1
00715EDD|call    sub_714C20
00715EE2|add     esp, 0Ch
00715EE5|pop     edi
00715EE6|pop     esi
00715EE7|pop     ebp
00715EE8|mov     eax, 3
00715EED|pop     ebx
00715EEE|add     esp, 2B8h
00715EF4|retn
00715EF5|mov     ecx, [esp+2C8h+Str]; Str
00715EFC|push    200h; int
00715F01|lea     ebx, [esp+2CCh+String]
00715F05|mov     eax, offset aSesskey; "\\sesskey\\"
00715F0A|call    sub_71DF40
00715F0F|add     esp, 4
00715F12|test    eax, eax
00715F14|jz      loc_716088
00715F1A|mov     eax, ebx
00715F1C|push    eax; String
00715F1D|call    j__atol
00715F22|mov     ecx, [esp+2CCh+Str]; Str
00715F29|mov     [esi+1B4h], eax
00715F2F|push    200h; int
00715F34|mov     eax, offset aUserid; "\\userid\\"
00715F39|call    sub_71DF40
00715F3E|add     esp, 8
00715F41|test    eax, eax
00715F43|jz      loc_716088
00715F49|mov     ecx, ebx
00715F4B|push    ecx; String
00715F4C|call    j__atol
00715F51|mov     ecx, [esp+2CCh+Str]; Str
00715F58|mov     [esi+1B8h], eax
00715F5E|push    200h; int
00715F63|mov     eax, offset aProfileid; "\\profileid\\"
00715F68|call    sub_71DF40
00715F6D|add     esp, 8
00715F70|test    eax, eax
00715F72|jz      loc_716088
00715F78|mov     edx, ebx
00715F7A|push    edx; String
00715F7B|call    j__atol
00715F80|mov     ecx, [esp+2CCh+Str]; Str
00715F87|mov     [esi+1BCh], eax
00715F8D|push    33h ; '3'; int
00715F8F|lea     ebx, [esp+2D0h+var_288]
00715F93|mov     eax, offset aUniquenick; "\\uniquenick\\"
00715F98|call    sub_71DF40
00715F9D|add     esp, 8
00715FA0|test    eax, eax
00715FA2|jnz     short loc_715FA8
00715FA4|mov     [esp+2C8h+var_288], al
00715FA8|mov     ecx, [esp+2C8h+Str]; Str
00715FAF|lea     ebx, [esi+490h]
00715FB5|push    19h; int
00715FB7|mov     eax, offset aLt; "\\lt\\"
00715FBC|call    sub_71DF40
00715FC1|add     esp, 4
00715FC4|test    eax, eax
00715FC6|jnz     short loc_715FCA
00715FC8|mov     [ebx], al
00715FCA|mov     al, [edi+0C2h]
00715FD0|test    al, al
00715FD2|lea     ecx, [edi+0C2h]
00715FD8|jnz     short loc_716014
00715FDA|mov     al, [esi+12Fh]
00715FE0|test    al, al
00715FE2|lea     ecx, [esi+12Fh]
00715FE8|jnz     short loc_716014
00715FEA|lea     eax, [esi+162h]
00715FF0|push    eax
00715FF1|add     esi, 110h
00715FF7|push    esi
00715FF8|lea     ecx, [esp+2D0h+Buffer]
00715FFF|push    offset aSS_6; "%s@%s"
00716004|push    ecx; Buffer
00716005|call    _sprintf
0071600A|add     esp, 10h
0071600D|lea     ecx, [esp+2C8h+Buffer]
00716014|lea     eax, [edi+0A1h]
0071601A|push    eax
0071601B|lea     edx, [edi+80h]
00716021|push    edx
00716022|push    edi
00716023|push    ecx
00716024|push    offset asc_7E27A0; "                                       "...
00716029|push    eax
0071602A|lea     eax, [esp+2E0h+String]
00716031|push    offset aSSSSSS; "%s%s%s%s%s%s"
00716036|push    eax; Buffer
00716037|call    _sprintf
0071603C|lea     eax, [esp+2E8h+String]
00716043|add     esp, 20h
00716046|lea     edx, [eax+1]
00716049|lea     esp, [esp+0]
00716050|mov     cl, [eax]
00716052|inc     eax
00716053|test    cl, cl
00716055|jnz     short loc_716050
00716057|lea     ecx, [esp+2C8h+var_2AC]
0071605B|push    ecx; Buffer
0071605C|sub     eax, edx
0071605E|lea     ecx, [esp+2CCh+String]
00716062|call    sub_701FF0
00716067|mov     ecx, [esp+2CCh+Str]; Str
0071606E|push    200h; int
00716073|lea     ebx, [esp+2D0h+String]
00716077|mov     eax, offset aProof; "\\proof\\"
0071607C|call    sub_71DF40
00716081|add     esp, 8
00716084|test    eax, eax
00716086|jnz     short loc_7160B6
00716088|push    1; int
0071608A|mov     ecx, offset aUnexepectedDat; "Unexepected data was received from the "...
0071608F|mov     eax, ebp
00716091|call    sub_71E340
00716096|push    3
00716098|push    ebp
00716099|mov     eax, 1
0071609E|call    sub_714C20
007160A3|add     esp, 0Ch
007160A6|pop     edi
007160A7|pop     esi
007160A8|pop     ebp
007160A9|mov     eax, 3
007160AE|pop     ebx
007160AF|add     esp, 2B8h
007160B5|retn
007160B6|mov     ecx, 8
007160BB|lea     edi, [esp+2C8h+String]
007160BF|lea     esi, [esp+2C8h+var_2AC]
007160C3|xor     edx, edx
007160C5|repe cmpsd
007160C7|jz      short loc_7160FA
007160C9|push    108h; int
007160CE|mov     ecx, offset aCouldNotAuthen; "Could not authenticate server."
007160D3|mov     eax, ebp
007160D5|call    sub_71E340
007160DA|push    3
007160DC|push    ebp
007160DD|mov     eax, 1
007160E2|call    sub_714C20
007160E7|add     esp, 0Ch
007160EA|pop     edi
007160EB|pop     esi
007160EC|pop     ebp
007160ED|mov     eax, 3
007160F2|pop     ebx
007160F3|add     esp, 2B8h
007160F9|retn
007160FA|mov     esi, [esp+2C8h+var_2B8]
007160FE|mov     eax, [esi+100h]
00716104|test    eax, eax
00716106|jz      short loc_716128
00716108|mov     ebx, [esi+1BCh]
0071610E|push    ebp
0071610F|call    sub_719E40
00716114|mov     ecx, [esi+1BCh]
0071611A|mov     [eax], ecx
0071611C|mov     edx, [esi+1B8h]
00716122|add     esp, 4
00716125|mov     [eax+4], edx
00716128|mov     ecx, [esp+2C8h+arg_4]
0071612F|mov     dword ptr [esi+1F4h], 3
00716139|mov     eax, [ecx+0Ch]
0071613C|test    eax, eax
0071613E|mov     edx, [ecx+10h]
00716141|mov     [esp+2C8h+var_2B4], eax
00716145|mov     [esp+2C8h+var_2B0], edx
00716149|jz      loc_7161D9
0071614F|push    70h ; 'p'; Size
00716151|call    _malloc
00716156|mov     esi, eax
00716158|add     esp, 4
0071615B|test    esi, esi
0071615D|jnz     short loc_71617B
0071615F|mov     ecx, offset Source; "Out of memory."
00716164|mov     eax, ebp
00716166|call    sub_71E380
0071616B|pop     edi
0071616C|pop     esi
0071616D|pop     ebp
0071616E|mov     eax, 1
00716173|pop     ebx
00716174|add     esp, 2B8h
0071617A|retn
0071617B|xor     eax, eax
0071617D|mov     ecx, 1Ch
00716182|mov     edi, esi
00716184|rep stosd
00716186|mov     eax, [esp+2C8h+var_2B8]
0071618A|mov     ecx, [eax+1BCh]
00716190|lea     edx, [esi+8]
00716193|push    edx
00716194|mov     ebx, 33h ; '3'
00716199|lea     eax, [esp+2CCh+var_288]
0071619D|mov     [esi+4], ecx
007161A0|mov     dword ptr [esi], 0
007161A6|call    sub_71DE20
007161AB|mov     eax, [esp+2CCh+arg_4]
007161B2|mov     ecx, [esp+2CCh+var_2B0]
007161B6|mov     edx, [esp+2CCh+var_2B4]
007161BA|push    0
007161BC|push    eax
007161BD|push    esi
007161BE|push    ecx
007161BF|push    edx
007161C0|mov     edi, ebp
007161C2|call    sub_714C90
007161C7|add     esp, 18h
007161CA|test    eax, eax
007161CC|jnz     loc_71627E
007161D2|mov     ecx, [esp+2C8h+arg_4]
007161D9|mov     eax, ebp
007161DB|call    sub_718030
007161E0|pop     edi
007161E1|pop     esi
007161E2|pop     ebp
007161E3|xor     eax, eax
007161E5|pop     ebx
007161E6|add     esp, 2B8h
007161EC|retn
007161ED|mov     eax, [esp+2C8h+Str]
007161F4|push    5; MaxCount
007161F6|push    offset aLc1; "\\lc\\1"
007161FB|push    eax; Str1
007161FC|call    _strncmp
00716201|add     esp, 0Ch
00716204|test    eax, eax
00716206|jnz     loc_715EC7
0071620C|mov     ecx, [esp+2C8h+Str]; Str
00716213|push    80h; int
00716218|mov     ebx, edi
0071621A|mov     eax, offset aChallenge; "\\challenge\\"
0071621F|call    sub_71DF40
00716224|add     esp, 4
00716227|test    eax, eax
00716229|jz      loc_715EC7
0071622F|mov     eax, [edi+304h]
00716235|test    eax, eax
00716237|jz      short loc_716261
00716239|push    edi
0071623A|mov     edi, ebp
0071623C|call    sub_715940
00716241|add     esp, 4
00716244|test    eax, eax
00716246|jnz     short loc_71627E
00716248|mov     ecx, [esp+2C8h+arg_4]
0071624F|pop     edi
00716250|pop     esi
00716251|pop     ebp
00716252|mov     dword ptr [ecx+14h], 3
00716259|pop     ebx
0071625A|add     esp, 2B8h
00716260|retn
00716261|mov     eax, edi
00716263|mov     edi, ebp
00716265|call    sub_715520
0071626A|test    eax, eax
0071626C|jnz     short loc_71627E
0071626E|mov     edx, [esp+2C8h+arg_4]
00716275|mov     dword ptr [edx+14h], 2
0071627C|xor     eax, eax
0071627E|pop     edi
0071627F|pop     esi
00716280|pop     ebp
00716281|pop     ebx
00716282|add     esp, 2B8h
00716288|retn
