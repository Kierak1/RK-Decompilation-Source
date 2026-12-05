00600CE0|push    0FFFFFFFFh
00600CE2|push    offset SEH_7293C0
00600CE7|mov     eax, large fs:0
00600CED|push    eax
00600CEE|mov     large fs:0, esp
00600CF5|sub     esp, 30h
00600CF8|push    ebp
00600CF9|push    esi
00600CFA|push    6
00600CFC|mov     esi, ecx
00600CFE|push    offset aLocal; "local/"
00600D03|lea     ecx, [esp+4Ch+var_28]
00600D07|mov     [esp+4Ch+var_10], 0Fh
00600D0F|mov     [esp+4Ch+var_14], 0
00600D17|mov     byte ptr [esp+4Ch+Block], 0
00600D1C|call    sub_401B20
00600D21|mov     eax, esi
00600D23|mov     [esp+44h+var_4], 0
00600D2B|lea     edx, [eax+1]
00600D2E|mov     edi, edi
00600D30|mov     cl, [eax]
00600D32|inc     eax
00600D33|test    cl, cl
00600D35|jnz     short loc_600D30
00600D37|sub     eax, edx
00600D39|mov     ecx, esi
00600D3B|lea     edx, [esp+44h+var_28]
00600D3F|call    sub_405520
00600D44|mov     eax, 7
00600D49|mov     ecx, offset aFonts_0; "/fonts/"
00600D4E|lea     edx, [esp+44h+var_28]
00600D52|call    sub_405520
00600D57|push    offset aFonts_1; "fonts/"
00600D5C|call    sub_6A7390
00600D61|add     esp, 4
00600D64|test    eax, eax
00600D66|jz      short loc_600D71
00600D68|mov     edx, [eax]
00600D6A|push    1
00600D6C|mov     ecx, eax
00600D6E|call    dword ptr [edx+8]
00600D71|mov     eax, [esp+44h+var_10]
00600D75|mov     ebp, 10h
00600D7A|cmp     eax, ebp
00600D7C|mov     eax, [esp+44h+Block]
00600D80|jnb     short loc_600D86
00600D82|lea     eax, [esp+44h+Block]
00600D86|push    eax
00600D87|push    offset aFonts_1; "fonts/"
00600D8C|call    sub_6CE930
00600D91|lea     eax, [esp+4Ch+var_3C]
00600D95|push    offset aFonts_1; "fonts/"
00600D9A|push    eax
00600D9B|call    off_80D7AC
00600DA1|add     esp, 10h
00600DA4|test    eax, eax
00600DA6|jz      loc_600E57
00600DAC|lea     ecx, [esp+44h+var_3C]
00600DB0|push    ecx
00600DB1|call    off_80D7B4
00600DB7|push    offset aFonts_1; "fonts/"
00600DBC|call    sub_6A7390
00600DC1|add     esp, 8
00600DC4|test    eax, eax
00600DC6|jz      short loc_600DD1
00600DC8|mov     edx, [eax]
00600DCA|push    1
00600DCC|mov     ecx, eax
00600DCE|call    dword ptr [edx+8]
00600DD1|push    offset aLocalFonts; "local/fonts/"
00600DD6|push    offset aFonts_1; "fonts/"
00600DDB|call    sub_6CE930
00600DE0|add     esp, 8
00600DE3|test    eax, eax
00600DE5|jz      short loc_600E4A
00600DE7|call    NetConsole_Get
00600DEC|mov     cl, [eax+40A3h]
00600DF2|test    cl, cl
00600DF4|jz      short loc_600E1E
00600DF6|push    edi; ArgList
00600DF7|push    offset asc_7B7EDC; "\r\n "
00600DFC|call    NetConsole_Get
00600E01|call    sub_404060
00600E06|add     esp, 4
00600E09|push    offset aLanguageFontDi; "Language font directory not found!"
00600E0E|call    NetConsole_Get
00600E13|mov     edi, eax
00600E15|call    NetConsole_Printf
00600E1A|add     esp, 4
00600E1D|pop     edi
00600E1E|cmp     [esp+44h+var_10], ebp
00600E22|mov     esi, off_80A850; "\"Unknown error\""
00600E28|jb      short loc_600E37
00600E2A|mov     eax, [esp+44h+Block]
00600E2E|push    eax; Block
00600E2F|call    j__free
00600E34|add     esp, 4
00600E37|mov     eax, esi
00600E39|pop     esi
00600E3A|pop     ebp
00600E3B|mov     ecx, [esp+3Ch+var_C]
00600E3F|mov     large fs:0, ecx
00600E46|add     esp, 3Ch
00600E49|retn
00600E4A|cmp     [esp+44h+var_10], ebp
00600E4E|jb      short loc_600E6A
00600E50|mov     ecx, [esp+44h+Block]
00600E54|push    ecx
00600E55|jmp     short loc_600E62
00600E57|cmp     [esp+44h+var_10], ebp
00600E5B|jb      short loc_600E6A
00600E5D|mov     edx, [esp+44h+Block]
00600E61|push    edx; Block
00600E62|call    j__free
00600E67|add     esp, 4
00600E6A|mov     ecx, [esp+44h+var_C]
00600E6E|pop     esi
00600E6F|xor     eax, eax
00600E71|pop     ebp
00600E72|mov     large fs:0, ecx
00600E79|add     esp, 3Ch
00600E7C|retn
