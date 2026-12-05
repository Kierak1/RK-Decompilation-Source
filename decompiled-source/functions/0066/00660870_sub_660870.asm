00660870|push    0FFFFFFFFh
00660872|push    offset SEH_660870
00660877|mov     eax, large fs:0
0066087D|push    eax
0066087E|mov     eax, 10A0h
00660883|mov     large fs:0, esp
0066088A|call    __alloca_probe
0066088F|push    ebx
00660890|push    ebp
00660891|push    esi
00660892|push    edi
00660893|push    offset off_80A0A0; int
00660898|xor     ebx, ebx
0066089A|push    ebx; int
0066089B|push    ebx; Source
0066089C|push    offset aMenuiniObProfi; "menuini/ob_profile.ini"
006608A1|mov     ebp, ecx
006608A3|call    sub_6DB910
006608A8|cmp     eax, ebx
006608AA|jnz     loc_661141
006608B0|mov     ecx, off_80DA5C; "CUIComboBox"
006608B6|mov     eax, [ebp+0]
006608B9|push    ecx; int
006608BA|push    1030h; int
006608BF|mov     ecx, ebp
006608C1|call    dword ptr [eax+7Ch]
006608C4|push    1
006608C6|push    0FFFFFFFFh
006608C8|push    ebx
006608C9|push    1
006608CB|push    ebx
006608CC|sub     esp, 1Ch
006608CF|mov     ecx, esp
006608D1|mov     [esp+10D8h+var_1098], esp
006608D5|push    13h
006608D7|mov     esi, eax
006608D9|mov     dword ptr [ecx+18h], 0Fh
006608E0|mov     [ecx+14h], ebx
006608E3|push    offset a3043305Male; "[[3043305]]Male[[]]"
006608E8|mov     [esp+10E0h+var_1090], esi
006608EC|mov     [ecx+4], bl
006608EF|call    sub_401B20
006608F4|mov     edx, dword_8E2934
006608FA|push    edx; int
006608FB|lea     edi, [esp+10DCh+var_108C]
006608FF|call    Locale_TranslateString
00660904|mov     [esp+10BCh+arg_C], ebx
0066090B|mov     ecx, [eax+18h]
0066090E|mov     edi, 10h
00660913|cmp     ecx, edi
00660915|jb      short loc_66091C
00660917|mov     eax, [eax+4]
0066091A|jmp     short loc_66091F
0066091C|add     eax, 4
0066091F|mov     ecx, [esi+68h]
00660922|mov     ecx, [ecx]
00660924|mov     ebx, eax
00660926|mov     [esp+10BCh+var_1094], ecx
0066092A|call    sub_6D4F40
0066092F|mov     ecx, [esi+68h]
00660932|push    eax
00660933|mov     eax, [esp+10C0h+var_1094]
00660937|call    dword ptr [eax+98h]
0066093D|mov     [esp+10BCh+var_4], 0FFFFFFFFh
00660948|cmp     [esp+10BCh+var_1088], edi
0066094C|jb      short loc_66095B
0066094E|mov     edx, [esp+10BCh+Block]
00660952|push    edx; Block
00660953|call    j__free
00660958|add     esp, 4
0066095B|push    1
0066095D|push    0FFFFFFFFh
0066095F|xor     eax, eax
00660961|push    eax; int
00660962|push    2; int
00660964|push    eax; int
00660965|sub     esp, 1Ch
00660968|mov     ecx, esp
0066096A|mov     [esp+10ECh+var_10AC], esp
0066096E|push    15h
00660970|mov     dword ptr [ecx+18h], 0Fh
00660977|mov     [ecx+14h], eax
0066097A|push    offset a3053784Female; "[[3053784]]Female[[]]"
0066097F|mov     [ecx+4], al
00660982|call    sub_401B20
00660987|mov     eax, dword_8E2934
0066098C|push    eax; int
0066098D|lea     edi, [esp+10F0h+var_10A0]
00660991|call    Locale_TranslateString
00660996|mov     [esp+10D0h+var_4], 1
006609A1|mov     ecx, [eax+18h]
006609A4|mov     edi, 10h
006609A9|cmp     ecx, edi
006609AB|jb      short loc_6609B2
006609AD|mov     eax, [eax+4]
006609B0|jmp     short loc_6609B5
006609B2|add     eax, 4
006609B5|mov     ecx, [esi+68h]
006609B8|mov     ecx, [ecx]
006609BA|mov     ebx, eax
006609BC|mov     [esp+10D0h+var_10A8], ecx
006609C0|call    sub_6D4F40
006609C5|mov     ecx, [esi+68h]
006609C8|push    eax; int
006609C9|mov     eax, [esp+10D4h+var_10A8]
006609CD|call    dword ptr [eax+98h]
006609D3|mov     [esp+10BCh+var_4], 0FFFFFFFFh
006609DE|cmp     [esp+10BCh+var_1088], edi
006609E2|jb      short loc_6609F1
006609E4|mov     edx, [esp+10BCh+Block]
006609E8|push    edx; Block
006609E9|call    j__free
006609EE|add     esp, 4
006609F1|mov     eax, [esi+68h]
006609F4|mov     dword ptr [eax+13Ch], offset sub_6D4F80
006609FE|push    1
00660A00|xor     eax, eax
00660A02|call    sub_6CF470
00660A07|mov     al, [ebp+84h]
00660A0D|test    al, al
00660A0F|jz      short loc_660A90
00660A11|mov     eax, off_80DB8C; "CUITextW"
00660A16|mov     edx, [ebp+0]
00660A19|push    eax
00660A1A|push    1010h; int
00660A1F|mov     ecx, ebp
00660A21|call    dword ptr [edx+7Ch]
00660A24|push    1
00660A26|sub     esp, 1Ch
00660A29|mov     ecx, esp
00660A2B|mov     [esp+10DCh+var_10AC], esp
00660A2F|push    offset a3036155FillInT; "[[3036155]]Fill in the sections of your"...
00660A34|mov     esi, eax
00660A36|call    sub_401DF0
00660A3B|mov     ecx, dword_8E2934
00660A41|push    ecx; int
00660A42|lea     edi, [esp+10E0h+var_10A0]
00660A46|call    Locale_TranslateString
00660A4B|mov     [esp+10C0h+var_4], 2
00660A56|mov     ecx, [eax+18h]
00660A59|mov     edi, 10h
00660A5E|cmp     ecx, edi
00660A60|jb      short loc_660A67
00660A62|mov     eax, [eax+4]
00660A65|jmp     short loc_660A6A
00660A67|add     eax, 4
00660A6A|push    eax
00660A6B|mov     eax, esi
00660A6D|call    sub_6DFDC0
00660A72|mov     [esp+10BCh+var_4], 0FFFFFFFFh
00660A7D|cmp     [esp+10BCh+var_1088], edi
00660A81|jb      short loc_660A90
00660A83|mov     edx, [esp+10BCh+Block]
00660A87|push    edx; Block
00660A88|call    j__free
00660A8D|add     esp, 4
00660A90|mov     ecx, off_80DB8C; "CUITextW"
00660A96|mov     eax, [ebp+0]
00660A99|push    ecx
00660A9A|push    1020h
00660A9F|mov     ecx, ebp
00660AA1|call    dword ptr [eax+7Ch]
00660AA4|mov     edx, [ebp+0]
00660AA7|mov     edi, eax
00660AA9|mov     eax, off_80DB8C; "CUITextW"
00660AAE|push    eax
00660AAF|push    1021h
00660AB4|mov     ecx, ebp
00660AB6|call    dword ptr [edx+7Ch]
00660AB9|mov     edx, [ebp+0]
00660ABC|mov     esi, eax
00660ABE|mov     eax, off_80DB8C; "CUITextW"
00660AC3|push    eax
00660AC4|push    1022h
00660AC9|mov     ecx, ebp
00660ACB|call    dword ptr [edx+7Ch]
00660ACE|mov     edx, [ebp+0]
00660AD1|mov     ebx, eax
00660AD3|mov     eax, off_80DB8C; "CUITextW"
00660AD8|push    eax
00660AD9|push    1023h
00660ADE|mov     ecx, ebp
00660AE0|call    dword ptr [edx+7Ch]
00660AE3|mov     edx, [ebp+0]
00660AE6|mov     [esp+10BCh+var_104C], eax
00660AEA|mov     eax, off_80DA58; "CUIButton"
00660AEF|push    eax
00660AF0|push    1002h
00660AF5|mov     ecx, ebp
00660AF7|call    dword ptr [edx+7Ch]
00660AFA|mov     [esp+10BCh+var_10AC], eax
00660AFE|mov     eax, [edi]
00660B00|push    1
00660B02|mov     ecx, edi
00660B04|mov     [esp+10C0h+var_10A8], eax
00660B08|call    dword ptr [eax+0Ch]
00660B0B|mov     edx, [esp+10BCh+var_10A4]
00660B0F|or      eax, 200h
00660B14|push    eax
00660B15|mov     ecx, edi
00660B17|call    dword ptr [edx+10h]
00660B1A|mov     edi, [esi]
00660B1C|push    1
00660B1E|mov     ecx, esi
00660B20|call    dword ptr [edi+0Ch]
00660B23|or      eax, 200h
00660B28|push    eax
00660B29|mov     ecx, esi
00660B2B|call    dword ptr [edi+10h]
00660B2E|mov     esi, [ebx]
00660B30|push    1
00660B32|mov     ecx, ebx
00660B34|call    dword ptr [esi+0Ch]
00660B37|or      eax, 200h
00660B3C|push    eax
00660B3D|mov     ecx, ebx
00660B3F|call    dword ptr [esi+10h]
00660B42|mov     esi, [esp+10BCh+var_104C]
00660B46|mov     edi, [esi]
00660B48|push    1
00660B4A|mov     ecx, esi
00660B4C|call    dword ptr [edi+0Ch]
00660B4F|or      eax, 200h
00660B54|push    eax
00660B55|mov     ecx, esi
00660B57|call    dword ptr [edi+10h]
00660B5A|mov     edi, [esp+10BCh+var_10A4]
00660B5E|mov     esi, [edi]
00660B60|push    1
00660B62|mov     ecx, edi
00660B64|call    dword ptr [esi+0Ch]
00660B67|or      eax, 200h
00660B6C|push    eax
00660B6D|mov     ecx, edi
00660B6F|call    dword ptr [esi+10h]
00660B72|mov     esi, [esp+10BCh+var_10AC]
00660B76|mov     edi, [esi]
00660B78|push    1
00660B7A|mov     ecx, esi
00660B7C|call    dword ptr [edi+0Ch]
00660B7F|or      eax, 200h
00660B84|push    eax
00660B85|mov     ecx, esi
00660B87|call    dword ptr [edi+10h]
00660B8A|mov     ecx, off_809B7C; "CVXUIBmpBlendCtl"
00660B90|mov     eax, [ebp+0]
00660B93|push    ecx
00660B94|push    1060h
00660B99|mov     ecx, ebp
00660B9B|call    dword ptr [eax+7Ch]
00660B9E|mov     edx, [ebp+80h]
00660BA4|mov     ecx, dword_903B2C
00660BAA|mov     esi, eax
00660BAC|push    edx
00660BAD|lea     eax, [esp+10C0h+var_10A0]
00660BB1|push    eax
00660BB2|push    ecx
00660BB3|call    sub_65D080
00660BB8|mov     [esp+10BCh+var_4], 3
00660BC3|mov     ecx, [eax+18h]
00660BC6|mov     edi, 10h
00660BCB|cmp     ecx, edi
00660BCD|jb      short loc_660BD4
00660BCF|mov     eax, [eax+4]
00660BD2|jmp     short loc_660BD7
00660BD4|add     eax, 4
00660BD7|mov     edx, [esi]
00660BD9|push    14h
00660BDB|push    14h
00660BDD|push    eax; int
00660BDE|mov     ecx, esi
00660BE0|call    dword ptr [edx+70h]
00660BE3|mov     [esp+10BCh+var_4], 0FFFFFFFFh
00660BEE|cmp     [esp+10BCh+var_1088], edi
00660BF2|jb      short loc_660C01
00660BF4|mov     eax, [esp+10BCh+Block]
00660BF8|push    eax; Block
00660BF9|call    j__free
00660BFE|add     esp, 4
00660C01|mov     eax, off_80DB8C; "CUITextW"
00660C06|mov     edx, [ebp+0]
00660C09|push    eax
00660C0A|push    1011h; int
00660C0F|mov     ecx, ebp
00660C11|call    dword ptr [edx+7Ch]
00660C14|push    1
00660C16|sub     esp, 1Ch
00660C19|mov     ebx, eax
00660C1B|lea     eax, [ebp+64h]
00660C1E|mov     ecx, esp
00660C20|mov     [esp+10DCh+var_10AC], esp
00660C24|push    eax
00660C25|push    ecx
00660C26|call    sub_402380
00660C2B|add     esp, 8
00660C2E|lea     esi, [esp+10DCh+var_10A0]
00660C32|call    sub_44D400
00660C37|add     esp, 1Ch
00660C3A|mov     [esp+10C0h+var_4], 4
00660C45|cmp     [eax+18h], edi
00660C48|jb      short loc_660C4F
00660C4A|mov     eax, [eax+4]
00660C4D|jmp     short loc_660C52
00660C4F|add     eax, 4
00660C52|push    eax
00660C53|mov     eax, ebx
00660C55|call    sub_6DFDC0
00660C5A|mov     [esp+10BCh+var_4], 0FFFFFFFFh
00660C65|cmp     [esp+10BCh+var_1088], edi
00660C69|jb      short loc_660C78
00660C6B|mov     edx, [esp+10BCh+Block]
00660C6F|push    edx; Block
00660C70|call    j__free
00660C75|add     esp, 4
00660C78|mov     ecx, [ebp+80h]
00660C7E|xor     eax, eax
00660C80|xor     edi, edi
00660C82|xor     esi, esi
00660C84|xor     edx, edx
00660C86|mov     [esp+10BCh+var_1054], eax
00660C8A|mov     [esp+10BCh+var_1058], eax
00660C8E|add     ecx, 2Ch ; ','
00660C91|mov     [esp+10BCh+var_10A8], 2
00660C99|lea     esp, [esp+0]
00660CA0|add     edx, [ecx-8]
00660CA3|add     esi, [ecx-4]
00660CA6|add     edi, [ecx]
00660CA8|add     eax, [ecx+4]
00660CAB|mov     ebx, [ecx+8]
00660CAE|add     [esp+10BCh+var_1058], ebx
00660CB2|mov     ebx, [ecx+0Ch]
00660CB5|add     [esp+10BCh+var_1054], ebx
00660CB9|mov     ebx, [esp+10BCh+var_10A8]
00660CBD|add     ecx, 18h
00660CC0|dec     ebx
00660CC1|mov     [esp+10BCh+var_10A8], ebx
00660CC5|jnz     short loc_660CA0
00660CC7|mov     ecx, [esp+10BCh+var_1054]
00660CCB|mov     [esp+10BCh+var_1094], eax
00660CCF|mov     eax, [esp+10BCh+var_1058]
00660CD3|mov     [esp+10BCh+var_10A0], edx
00660CD7|mov     [esp+10BCh+var_1090], eax
00660CDB|lea     edx, [esp+10BCh+var_10AC]
00660CDF|push    edx; int
00660CE0|lea     eax, [esp+10C0h+var_10A4]
00660CE4|push    eax; int
00660CE5|mov     eax, [ebp+80h]
00660CEB|mov     [esp+10C4h+Block], esi
00660CEF|mov     [esp+10C4h+var_1098], edi
00660CF3|mov     [esp+10C4h+var_108C], ecx
00660CF7|call    sub_6E9910
00660CFC|mov     eax, [esp+10BCh+var_10AC]
00660D00|cmp     eax, 2
00660D03|mov     dword ptr [esp+10BCh+var_1068], offset aForesters; "Foresters"
00660D0B|mov     [esp+10BCh+var_1064], offset aHumans; "Humans"
00660D13|mov     [esp+10BCh+var_1060], offset aDarklings; "Darklings"
00660D1B|jbe     short loc_660D22
00660D1D|mov     eax, 2
00660D22|mov     esi, dword ptr [esp+eax*4+10BCh+var_1068]
00660D26|sub     esp, 1Ch
00660D29|mov     ecx, esp
00660D2B|mov     ebx, 0Fh
00660D30|mov     eax, esi
00660D32|mov     [ecx+18h], ebx
00660D35|mov     dword ptr [ecx+14h], 0
00660D3C|mov     [esp+10D8h+var_10AC], esp
00660D40|mov     byte ptr [ecx+4], 0
00660D44|lea     edi, [eax+1]
00660D47|mov     dl, [eax]
00660D49|inc     eax
00660D4A|test    dl, dl
00660D4C|jnz     short loc_660D47
00660D4E|sub     eax, edi
00660D50|push    eax
00660D51|push    esi; char
00660D52|call    sub_401B20
00660D57|mov     ecx, dword_9037A0
00660D5D|push    ecx; int
00660D5E|call    sub_5624D0
00660D63|mov     ecx, dword_9037A0
00660D69|lea     esi, [esp+10BCh+var_1048]
00660D6D|call    sub_562450
00660D72|mov     [esp+10BCh+var_4], 5
00660D7D|mov     edx, [ebp+80h]
00660D83|add     edx, 24h ; '$'
00660D86|push    edx
00660D87|mov     ecx, 2100h
00660D8C|mov     edx, ebp
00660D8E|call    sub_6604D0
00660D93|mov     eax, [ebp+80h]
00660D99|add     eax, 3Ch ; '<'
00660D9C|push    eax
00660D9D|mov     ecx, 2200h
00660DA2|mov     edx, ebp
00660DA4|call    sub_6604D0
00660DA9|lea     ecx, [esp+10BCh+var_10A0]
00660DAD|push    ecx
00660DAE|mov     ecx, 2300h
00660DB3|mov     edx, ebp
00660DB5|call    sub_6604D0
00660DBA|mov     eax, off_80DB8C; "CUITextW"
00660DBF|mov     edx, [ebp+0]
00660DC2|push    eax
00660DC3|push    1046h
00660DC8|mov     ecx, ebp
00660DCA|call    dword ptr [edx+7Ch]
00660DCD|mov     edx, [ebp+0]
00660DD0|mov     edi, eax
00660DD2|mov     eax, off_80DB8C; "CUITextW"
00660DD7|push    eax
00660DD8|push    1045h
00660DDD|mov     ecx, ebp
00660DDF|call    dword ptr [edx+7Ch]
00660DE2|mov     esi, eax
00660DE4|mov     [esp+10BCh+var_106C], ebx
00660DE8|mov     [esp+10BCh+var_1070], 0
00660DF0|mov     byte ptr [esp+10BCh+var_1080], 0
00660DF5|lea     ecx, [esp+10BCh+var_10AC]
00660DF9|push    ecx
00660DFA|mov     byte ptr [esp+10C0h+var_4], 6
00660E02|mov     eax, dword_903B2C
00660E07|lea     edx, [esp+10C0h+var_1084]
00660E0B|push    edx; int
00660E0C|push    eax; int
00660E0D|mov     eax, [ebp+80h]
00660E13|call    sub_65D260
00660E18|mov     eax, [esp+10BCh+var_10A4]
00660E1C|test    eax, eax
00660E1E|jz      loc_660F63
00660E24|mov     cl, [ebp+84h]
00660E2A|test    cl, cl
00660E2C|jz      loc_660EDB
00660E32|mov     ebx, [esp+10BCh+var_10AC]
00660E36|test    ebx, ebx
00660E38|jnz     short loc_660E8B
00660E3A|mov     ecx, [esp+10BCh+var_106C]
00660E3E|mov     edx, [esp+10BCh+var_1080]
00660E42|mov     ebx, 10h
00660E47|cmp     ecx, ebx
00660E49|jnb     short loc_660E4F
00660E4B|lea     edx, [esp+10BCh+var_1080]
00660E4F|cmp     [esp+10BCh+var_1030], ebx
00660E56|mov     ecx, [esp+10BCh+var_1044]
00660E5A|jnb     short loc_660E60
00660E5C|lea     ecx, [esp+10BCh+var_1044]
00660E60|push    1
00660E62|push    edx
00660E63|mov     edx, dword_8E2934
00660E69|push    ecx
00660E6A|push    eax
00660E6B|push    offset a3068035YourD1W; "[[3068035]]Your %d1 wins with %s2 have "...
00660E70|lea     ecx, [esp+10D0h+var_100C]
00660E77|push    ecx; Buffer
00660E78|push    edx; int
00660E79|call    sub_60C480
00660E7E|add     esp, 18h
00660E81|push    eax
00660E82|mov     eax, esi
00660E84|call    sub_6DFDC0
00660E89|jmp     short loc_660EE0
00660E8B|mov     edx, [esp+10BCh+var_106C]
00660E8F|mov     ecx, 10h
00660E94|cmp     edx, ecx
00660E96|mov     edx, [esp+10BCh+var_1080]
00660E9A|jnb     short loc_660EA0
00660E9C|lea     edx, [esp+10BCh+var_1080]
00660EA0|cmp     [esp+10BCh+var_1030], ecx
00660EA7|mov     ecx, [esp+10BCh+var_1044]
00660EAB|jnb     short loc_660EB1
00660EAD|lea     ecx, [esp+10BCh+var_1044]
00660EB1|push    1
00660EB3|push    ebx
00660EB4|push    edx; int
00660EB5|push    ecx; int
00660EB6|mov     ecx, dword_8E2934
00660EBC|push    eax; int
00660EBD|push    offset a3093470YourD1W; "[[3093470]]Your %d1 wins with %s2 have "...
00660EC2|lea     eax, [esp+10D4h+var_100C]
00660EC9|push    eax; Buffer
00660ECA|push    ecx; int
00660ECB|call    sub_60C480
00660ED0|add     esp, 1Ch
00660ED3|push    eax
00660ED4|mov     eax, esi
00660ED6|call    sub_6DFDC0
00660EDB|mov     ebx, 10h
00660EE0|cmp     [esp+10BCh+var_106C], ebx
00660EE4|mov     eax, [esp+10BCh+var_1080]
00660EE8|push    1
00660EEA|jnb     short loc_660EF0
00660EEC|lea     eax, [esp+10C0h+var_1080]
00660EF0|push    eax
00660EF1|sub     esp, 1Ch
00660EF4|mov     edx, esp
00660EF6|lea     eax, [ebp+64h]
00660EF9|mov     [esp+10E0h+var_10AC], esp
00660EFD|push    eax
00660EFE|push    edx
00660EFF|call    sub_402380
00660F04|lea     eax, [esp+10E8h+var_10A0]
00660F08|add     esp, 8
00660F0B|push    eax; int
00660F0C|call    sub_60D230
00660F11|add     esp, 20h
00660F14|mov     byte ptr [esp+10C4h+var_4], 7
00660F1C|cmp     [eax+18h], ebx
00660F1F|jb      short loc_660F26
00660F21|mov     eax, [eax+4]
00660F24|jmp     short loc_660F29
00660F26|add     eax, 4
00660F29|mov     edx, dword_8E2934
00660F2F|push    eax
00660F30|push    offset aS1S2; "[[]]%s1, %s2[[]]"
00660F35|lea     ecx, [esp+10CCh+var_100C]
00660F3C|push    ecx; Buffer
00660F3D|push    edx; int
00660F3E|call    sub_60C480
00660F43|add     esp, 14h
00660F46|push    eax
00660F47|mov     eax, edi
00660F49|call    sub_6DFDC0
00660F4E|mov     byte ptr [esp+10BCh+var_4], 6
00660F56|cmp     [esp+10BCh+var_1088], ebx
00660F5A|jb      short loc_660FC6
00660F5C|mov     eax, [esp+10BCh+Block]
00660F60|push    eax
00660F61|jmp     short loc_660FBE
00660F63|push    1
00660F65|sub     esp, 1Ch
00660F68|mov     ecx, esp
00660F6A|lea     eax, [ebp+64h]
00660F6D|mov     [esp+10DCh+var_10AC], esp
00660F71|push    eax
00660F72|push    ecx
00660F73|call    sub_402380
00660F78|add     esp, 8
00660F7B|lea     esi, [esp+10DCh+var_1068]
00660F7F|call    sub_44D400
00660F84|add     esp, 1Ch
00660F87|mov     byte ptr [esp+10C0h+var_4], 8
00660F8F|mov     ecx, [eax+18h]
00660F92|mov     esi, 10h
00660F97|cmp     ecx, esi
00660F99|jb      short loc_660FA0
00660F9B|mov     eax, [eax+4]
00660F9E|jmp     short loc_660FA3
00660FA0|add     eax, 4
00660FA3|push    eax
00660FA4|mov     eax, edi
00660FA6|call    sub_6DFDC0
00660FAB|mov     byte ptr [esp+10BCh+var_4], 6
00660FB3|cmp     [esp+10BCh+var_1050], esi
00660FB7|jb      short loc_660FC6
00660FB9|mov     edx, [esp+10BCh+var_1064]
00660FBD|push    edx; Block
00660FBE|call    j__free
00660FC3|add     esp, 4
00660FC6|mov     ecx, off_80DB8C; "CUITextW"
00660FCC|mov     eax, [ebp+0]
00660FCF|push    ecx
00660FD0|push    1042h
00660FD5|mov     ecx, ebp
00660FD7|call    dword ptr [eax+7Ch]
00660FDA|mov     edx, [ebp+0]
00660FDD|mov     esi, eax
00660FDF|mov     eax, off_80DB8C; "CUITextW"
00660FE4|push    eax
00660FE5|push    1043h
00660FEA|mov     ecx, ebp
00660FEC|call    dword ptr [edx+7Ch]
00660FEF|mov     edx, [ebp+0]
00660FF2|mov     edi, eax
00660FF4|mov     eax, off_80DB8C; "CUITextW"
00660FF9|push    eax
00660FFA|push    1044h
00660FFF|mov     ecx, ebp
00661001|call    dword ptr [edx+7Ch]
00661004|mov     edx, [ebp+80h]
0066100A|mov     ebx, eax
0066100C|mov     eax, [edx+0Ch]
0066100F|push    0Ah; Radix
00661011|lea     ecx, [esp+10C0h+Buffer]
00661018|push    ecx; Buffer
00661019|sub     eax, 5DCh
0066101E|push    eax; Value
0066101F|call    __itow
00661024|add     esp, 0Ch
00661027|push    1
00661029|lea     ecx, [esp+10C0h+Buffer]
00661030|push    ecx
00661031|call    sub_6DEB30
00661036|mov     eax, [ebp+80h]
0066103C|mov     ecx, [eax+0Ch]
0066103F|sub     ecx, 5DCh
00661045|push    0Ah; Radix
00661047|lea     edx, [esp+10C0h+Buffer]
0066104E|push    edx; Buffer
0066104F|mov     eax, 51EB851Fh
00661054|imul    ecx
00661056|sar     edx, 4
00661059|mov     ecx, edx
0066105B|shr     ecx, 1Fh
0066105E|lea     edx, [edx+ecx+1]
00661062|push    edx; Value
00661063|call    __itow
00661068|add     esp, 0Ch
0066106B|push    1
0066106D|lea     eax, [esp+10C0h+Buffer]
00661074|push    eax
00661075|mov     esi, edi
00661077|call    sub_6DEB30
0066107C|mov     ecx, [ebp+80h]
00661082|mov     ecx, [ecx+0Ch]
00661085|mov     eax, ecx
00661087|push    0Ah; Radix
00661089|lea     edx, [esp+10C0h+Buffer]
00661090|push    edx; Buffer
00661091|cdq
00661092|mov     esi, 32h ; '2'
00661097|idiv    esi
00661099|sub     ecx, edx
0066109B|sub     ecx, 5AAh
006610A1|push    ecx; Value
006610A2|call    __itow
006610A7|add     esp, 0Ch
006610AA|push    1
006610AC|lea     eax, [esp+10C0h+Buffer]
006610B3|push    eax
006610B4|mov     esi, ebx
006610B6|call    sub_6DEB30
006610BB|mov     ecx, dword_8E50C0
006610C1|push    ecx
006610C2|mov     ecx, offset aWait; "wait"
006610C7|call    Prof_Scope
006610CC|mov     ecx, dword_913E58
006610D2|mov     eax, [ebp+80h]
006610D8|mov     edx, [ecx]
006610DA|mov     eax, [eax+14h]
006610DD|push    eax
006610DE|call    dword ptr [edx+80h]
006610E4|push    1F4h
006610E9|push    19F104A1h
006610EE|push    ebp
006610EF|xor     edx, edx
006610F1|xor     ecx, ecx
006610F3|mov     esi, ebp
006610F5|call    sub_69F9F0
006610FA|mov     eax, [esp+10BCh+var_106C]
006610FE|mov     esi, 10h
00661103|cmp     eax, esi
00661105|jb      short loc_661114
00661107|mov     ecx, [esp+10BCh+var_1080]
0066110B|push    ecx; Block
0066110C|call    j__free
00661111|add     esp, 4
00661114|cmp     [esp+10BCh+var_1030], esi
0066111B|mov     [esp+10BCh+var_106C], 0Fh
00661123|mov     [esp+10BCh+var_1070], 0
0066112B|mov     byte ptr [esp+10BCh+var_1080], 0
00661130|jb      short loc_66113F
00661132|mov     edx, [esp+10BCh+var_1044]
00661136|push    edx; Block
00661137|call    j__free
0066113C|add     esp, 4
0066113F|xor     eax, eax
00661141|mov     ecx, [esp+10BCh+var_C]
00661148|pop     edi
00661149|pop     esi
0066114A|pop     ebp
0066114B|mov     large fs:0, ecx
00661152|pop     ebx
00661153|add     esp, 10ACh
00661159|retn
