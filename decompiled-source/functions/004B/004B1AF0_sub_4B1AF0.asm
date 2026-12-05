004B1AF0|push    0FFFFFFFFh
004B1AF2|push    offset SEH_4B1AF0
004B1AF7|mov     eax, large fs:0
004B1AFD|push    eax
004B1AFE|mov     large fs:0, esp
004B1B05|sub     esp, 4D8h
004B1B0B|push    ebx
004B1B0C|push    ebp
004B1B0D|push    esi
004B1B0E|mov     esi, 0Fh
004B1B13|xor     ebp, ebp
004B1B15|push    edi
004B1B16|mov     [esp+4F4h+var_4E4], ecx
004B1B1A|mov     [esp+4F4h+var_49C], esi
004B1B1E|mov     [esp+4F4h+var_4A0], ebp
004B1B22|mov     byte ptr [esp+4F4h+var_4B0], 0
004B1B27|mov     [esp+4F4h+var_4], ebp
004B1B2E|mov     al, [ecx+55h]
004B1B31|test    al, al
004B1B33|jz      loc_4B1F03
004B1B39|mov     edi, [esp+4F4h+arg_4]
004B1B40|mov     eax, [edi]
004B1B42|push    offset aScriptobj; "scriptobj"
004B1B47|push    eax; String1
004B1B48|call    __stricmp
004B1B4D|add     esp, 8
004B1B50|test    eax, eax
004B1B52|jnz     loc_4B2370
004B1B58|mov     [esp+4F4h+var_480], esi
004B1B5C|mov     [esp+4F4h+var_484], ebp
004B1B60|mov     byte ptr [esp+4F4h+var_494], al
004B1B64|mov     byte ptr [esp+4F4h+var_4], 1
004B1B6C|mov     eax, [edi+20h]
004B1B6F|xor     esi, esi
004B1B71|cmp     eax, ebp
004B1B73|mov     [esp+4F4h+var_4D8], 0FFFFFFFFh
004B1B7B|mov     [esp+4F4h+var_4E0], ebp
004B1B7F|mov     ebx, 10h
004B1B84|jbe     loc_4B1EE3
004B1B8A|lea     ebx, [ebx+0]
004B1B90|mov     ecx, [edi+esi*8+24h]
004B1B94|push    offset aClass; "class"
004B1B99|push    ecx; String1
004B1B9A|mov     ebp, 1
004B1B9F|call    __stricmp
004B1BA4|add     esp, 8
004B1BA7|test    eax, eax
004B1BA9|jnz     loc_4B1C41
004B1BAF|mov     ecx, [edi+esi*8+28h]
004B1BB3|lea     edx, [esp+4F4h+var_460]
004B1BBA|push    edx
004B1BBB|call    sub_6E91B0
004B1BC0|add     esp, 4
004B1BC3|mov     byte ptr [esp+4F4h+var_4], 2
004B1BCB|cmp     [eax+18h], ebx
004B1BCE|jb      short loc_4B1BD5
004B1BD0|mov     edx, [eax+4]
004B1BD3|jmp     short loc_4B1BD8
004B1BD5|lea     edx, [eax+4]
004B1BD8|mov     eax, edx
004B1BDA|lea     ebp, [eax+1]
004B1BDD|lea     ecx, [ecx+0]
004B1BE0|mov     cl, [eax]
004B1BE2|inc     eax
004B1BE3|test    cl, cl
004B1BE5|jnz     short loc_4B1BE0
004B1BE7|sub     eax, ebp
004B1BE9|push    eax
004B1BEA|push    edx
004B1BEB|lea     ecx, [esp+4FCh+var_498]
004B1BEF|call    sub_401B20
004B1BF4|mov     byte ptr [esp+4F4h+var_4], 1
004B1BFC|cmp     [esp+4F4h+var_448], ebx
004B1C03|jb      short loc_4B1C15
004B1C05|mov     eax, [esp+4F4h+Block]
004B1C0C|push    eax; Block
004B1C0D|call    j__free
004B1C12|add     esp, 4
004B1C15|mov     eax, [edi+20h]
004B1C18|inc     esi
004B1C19|cmp     esi, eax
004B1C1B|mov     [esp+4F4h+var_448], 0Fh
004B1C26|mov     [esp+4F4h+var_44C], 0
004B1C31|mov     byte ptr [esp+4F4h+Block], 0
004B1C39|jnb     loc_4B1E5B
004B1C3F|xor     ebp, ebp
004B1C41|mov     ecx, [edi+esi*8+24h]
004B1C45|push    offset asc_7B8C1C; "x"
004B1C4A|push    ecx; String1
004B1C4B|call    __stricmp
004B1C50|add     esp, 8
004B1C53|test    eax, eax
004B1C55|jnz     short loc_4B1CCA
004B1C57|mov     ecx, [edi+esi*8+28h]
004B1C5B|lea     edx, [esp+4F4h+var_428]
004B1C62|push    edx
004B1C63|call    sub_6E91B0
004B1C68|mov     ecx, [eax+18h]
004B1C6B|add     esp, 4
004B1C6E|cmp     ecx, ebx
004B1C70|jb      short loc_4B1C77
004B1C72|mov     eax, [eax+4]
004B1C75|jmp     short loc_4B1C7A
004B1C77|add     eax, 4
004B1C7A|push    eax; String
004B1C7B|call    _atol
004B1C80|mov     eax, [esp+4F8h+var_410]
004B1C87|add     esp, 4
004B1C8A|cmp     eax, ebx
004B1C8C|jb      short loc_4B1C9E
004B1C8E|mov     eax, [esp+4F4h+var_424]
004B1C95|push    eax; Block
004B1C96|call    j__free
004B1C9B|add     esp, 4
004B1C9E|mov     eax, [edi+20h]
004B1CA1|inc     esi
004B1CA2|cmp     esi, eax
004B1CA4|mov     [esp+4F4h+var_410], 0Fh
004B1CAF|mov     [esp+4F4h+var_414], 0
004B1CBA|mov     byte ptr [esp+4F4h+var_424], 0
004B1CC2|jnb     loc_4B1E5B
004B1CC8|xor     ebp, ebp
004B1CCA|mov     ecx, [edi+esi*8+24h]
004B1CCE|push    offset aY; "y"
004B1CD3|push    ecx; String1
004B1CD4|call    __stricmp
004B1CD9|add     esp, 8
004B1CDC|test    eax, eax
004B1CDE|jnz     short loc_4B1D53
004B1CE0|mov     ecx, [edi+esi*8+28h]
004B1CE4|lea     edx, [esp+4F4h+var_444]
004B1CEB|push    edx
004B1CEC|call    sub_6E91B0
004B1CF1|mov     ecx, [eax+18h]
004B1CF4|add     esp, 4
004B1CF7|cmp     ecx, ebx
004B1CF9|jb      short loc_4B1D00
004B1CFB|mov     eax, [eax+4]
004B1CFE|jmp     short loc_4B1D03
004B1D00|add     eax, 4
004B1D03|push    eax; String
004B1D04|call    _atol
004B1D09|mov     eax, [esp+4F8h+var_42C]
004B1D10|add     esp, 4
004B1D13|cmp     eax, ebx
004B1D15|jb      short loc_4B1D27
004B1D17|mov     eax, [esp+4F4h+var_440]
004B1D1E|push    eax; Block
004B1D1F|call    j__free
004B1D24|add     esp, 4
004B1D27|mov     eax, [edi+20h]
004B1D2A|inc     esi
004B1D2B|cmp     esi, eax
004B1D2D|mov     [esp+4F4h+var_42C], 0Fh
004B1D38|mov     [esp+4F4h+var_430], 0
004B1D43|mov     byte ptr [esp+4F4h+var_440], 0
004B1D4B|jnb     loc_4B1E5B
004B1D51|xor     ebp, ebp
004B1D53|mov     ecx, [edi+esi*8+24h]
004B1D57|push    offset off_7C13F4; String2
004B1D5C|push    ecx; String1
004B1D5D|call    __stricmp
004B1D62|add     esp, 8
004B1D65|test    eax, eax
004B1D67|jnz     short loc_4B1DD7
004B1D69|mov     ecx, [edi+esi*8+28h]
004B1D6D|lea     edx, [esp+4F4h+var_47C]
004B1D71|push    edx
004B1D72|call    sub_6E91B0
004B1D77|mov     ecx, [eax+18h]
004B1D7A|add     esp, 4
004B1D7D|cmp     ecx, ebx
004B1D7F|jb      short loc_4B1D86
004B1D81|mov     eax, [eax+4]
004B1D84|jmp     short loc_4B1D89
004B1D86|add     eax, 4
004B1D89|push    eax; String
004B1D8A|call    _atol
004B1D8F|mov     [esp+4F8h+var_4D8], eax
004B1D93|mov     eax, [esp+4F8h+var_464]
004B1D9A|add     esp, 4
004B1D9D|cmp     eax, ebx
004B1D9F|jb      short loc_4B1DAE
004B1DA1|mov     eax, [esp+4F4h+var_478]
004B1DA5|push    eax; Block
004B1DA6|call    j__free
004B1DAB|add     esp, 4
004B1DAE|mov     eax, [edi+20h]
004B1DB1|inc     esi
004B1DB2|cmp     esi, eax
004B1DB4|mov     [esp+4F4h+var_464], 0Fh
004B1DBF|mov     [esp+4F4h+var_468], 0
004B1DCA|mov     byte ptr [esp+4F4h+var_478], 0
004B1DCF|jnb     loc_4B1E5B
004B1DD5|xor     ebp, ebp
004B1DD7|mov     ecx, [edi+esi*8+24h]
004B1DDB|push    offset aFlags_0; "flags"
004B1DE0|push    ecx; String1
004B1DE1|call    __stricmp
004B1DE6|add     esp, 8
004B1DE9|test    eax, eax
004B1DEB|jnz     short loc_4B1E4E
004B1DED|mov     ecx, [edi+esi*8+28h]
004B1DF1|lea     edx, [esp+4F4h+var_4D0]
004B1DF5|push    edx
004B1DF6|call    sub_6E91B0
004B1DFB|mov     ecx, [eax+18h]
004B1DFE|add     esp, 4
004B1E01|cmp     ecx, ebx
004B1E03|jb      short loc_4B1E0A
004B1E05|mov     eax, [eax+4]
004B1E08|jmp     short loc_4B1E0D
004B1E0A|add     eax, 4
004B1E0D|push    eax; String
004B1E0E|call    _atol
004B1E13|mov     [esp+4F8h+var_4E0], eax
004B1E17|mov     eax, [esp+4F8h+var_4B8]
004B1E1B|add     esp, 4
004B1E1E|cmp     eax, ebx
004B1E20|jb      short loc_4B1E2F
004B1E22|mov     eax, [esp+4F4h+var_4CC]
004B1E26|push    eax; Block
004B1E27|call    j__free
004B1E2C|add     esp, 4
004B1E2F|mov     eax, [edi+20h]
004B1E32|inc     esi
004B1E33|cmp     esi, eax
004B1E35|mov     [esp+4F4h+var_4B8], 0Fh
004B1E3D|mov     [esp+4F4h+var_4BC], 0
004B1E45|mov     byte ptr [esp+4F4h+var_4CC], 0
004B1E4A|jnb     short loc_4B1E5B
004B1E4C|xor     ebp, ebp
004B1E4E|mov     eax, [edi+20h]
004B1E51|add     esi, ebp
004B1E53|cmp     esi, eax
004B1E55|jb      loc_4B1B90
004B1E5B|mov     eax, [esp+4F4h+var_4D8]
004B1E5F|test    eax, eax
004B1E61|jl      short loc_4B1ED0
004B1E63|test    [esp+4F4h+var_4E0], 8000000h
004B1E6B|jz      short loc_4B1E71
004B1E6D|xor     ebp, ebp
004B1E6F|jmp     short loc_4B1E8D
004B1E71|cmp     [esp+4F4h+var_480], ebx
004B1E75|mov     edx, [esp+4F4h+var_494]
004B1E79|jnb     short loc_4B1E7F
004B1E7B|lea     edx, [esp+4F4h+var_494]
004B1E7F|call    sub_4B1860
004B1E84|neg     al
004B1E86|sbb     eax, eax
004B1E88|add     eax, 2
004B1E8B|mov     ebp, eax
004B1E8D|mov     esi, [esp+4F4h+var_4E4]
004B1E91|add     esi, 2Ch ; ','
004B1E94|lea     ecx, [esp+4F4h+var_4D8]
004B1E98|lea     eax, [esp+4F4h+var_4E0]
004B1E9C|call    sub_4B55C0
004B1EA1|mov     eax, [esp+4F4h+var_4E0]
004B1EA5|cmp     eax, [esi+8]
004B1EA8|jnz     short loc_4B1ECD
004B1EAA|mov     ecx, [esp+4F4h+var_4D8]
004B1EAE|lea     edx, [esp+4F4h+var_4E0]
004B1EB2|push    edx
004B1EB3|lea     eax, [esp+4F8h+var_4D8]
004B1EB7|push    eax
004B1EB8|mov     edi, esi
004B1EBA|mov     [esp+4FCh+var_4E0], ecx
004B1EBE|mov     [esp+4FCh+var_4DC], 0
004B1EC6|call    sub_4B2B20
004B1ECB|mov     eax, [eax]
004B1ECD|mov     [eax+0Ch], ebp
004B1ED0|cmp     [esp+4F4h+var_480], ebx
004B1ED4|jb      short loc_4B1EE3
004B1ED6|mov     ecx, [esp+4F4h+var_494]
004B1EDA|push    ecx; Block
004B1EDB|call    j__free
004B1EE0|add     esp, 4
004B1EE3|mov     eax, [esp+4F4h+var_49C]
004B1EE7|mov     [esp+4F4h+var_480], 0Fh
004B1EEF|mov     [esp+4F4h+var_484], 0
004B1EF7|mov     byte ptr [esp+4F4h+var_494], 0
004B1EFC|cmp     eax, ebx
004B1EFE|jmp     loc_4B2375
004B1F03|mov     esi, [esp+4F4h+arg_4]
004B1F0A|mov     eax, [esi]
004B1F0C|push    offset aGroup; "group"
004B1F11|push    eax; String1
004B1F12|call    __stricmp
004B1F17|add     esp, 8
004B1F1A|test    eax, eax
004B1F1C|jnz     loc_4B21FC
004B1F22|mov     eax, [esp+4F4h+var_4E4]
004B1F26|mov     byte ptr [eax+54h], 1
004B1F2A|add     eax, 90h
004B1F2F|xor     ecx, ecx
004B1F31|mov     [eax], ecx
004B1F33|mov     [eax+4], ecx
004B1F36|mov     [eax+8], ecx
004B1F39|mov     eax, [esi+20h]
004B1F3C|or      ebx, 0FFFFFFFFh
004B1F3F|xor     edi, edi
004B1F41|test    eax, eax
004B1F43|jbe     loc_4B208A
004B1F49|lea     esp, [esp+0]
004B1F50|mov     edx, [esi+edi*8+24h]
004B1F54|push    offset aName; "name"
004B1F59|push    edx; String1
004B1F5A|mov     ebp, 1
004B1F5F|call    __stricmp
004B1F64|add     esp, 8
004B1F67|test    eax, eax
004B1F69|jnz     loc_4B1FF6
004B1F6F|mov     ecx, [esi+edi*8+28h]
004B1F73|lea     eax, [esp+4F4h+var_4D0]
004B1F77|push    eax
004B1F78|call    sub_6E91B0
004B1F7D|add     esp, 4
004B1F80|mov     byte ptr [esp+4F4h+var_4], 3
004B1F88|cmp     dword ptr [eax+18h], 10h
004B1F8C|jb      short loc_4B1F93
004B1F8E|mov     edx, [eax+4]
004B1F91|jmp     short loc_4B1F96
004B1F93|lea     edx, [eax+4]
004B1F96|mov     eax, edx
004B1F98|lea     ebp, [eax+1]
004B1F9B|jmp     short loc_4B1FA0
004B1F9D|align 10h
004B1FA0|mov     cl, [eax]
004B1FA2|inc     eax
004B1FA3|test    cl, cl
004B1FA5|jnz     short loc_4B1FA0
004B1FA7|mov     ecx, [esp+4F4h+var_4E4]
004B1FAB|sub     eax, ebp
004B1FAD|push    eax
004B1FAE|push    edx
004B1FAF|add     ecx, 58h ; 'X'
004B1FB2|call    sub_401B20
004B1FB7|mov     byte ptr [esp+4F4h+var_4], 0
004B1FBF|cmp     [esp+4F4h+var_4B8], 10h
004B1FC4|jb      short loc_4B1FD3
004B1FC6|mov     ecx, [esp+4F4h+var_4CC]
004B1FCA|push    ecx; Block
004B1FCB|call    j__free
004B1FD0|add     esp, 4
004B1FD3|mov     eax, [esi+20h]
004B1FD6|inc     edi
004B1FD7|cmp     edi, eax
004B1FD9|mov     [esp+4F4h+var_4B8], 0Fh
004B1FE1|mov     [esp+4F4h+var_4BC], 0
004B1FE9|mov     byte ptr [esp+4F4h+var_4CC], 0
004B1FEE|jnb     loc_4B2086
004B1FF4|xor     ebp, ebp
004B1FF6|mov     edx, [esi+edi*8+24h]
004B1FFA|push    offset aType; "type"
004B1FFF|push    edx; String1
004B2000|call    __stricmp
004B2005|add     esp, 8
004B2008|test    eax, eax
004B200A|jnz     short loc_4B2079
004B200C|mov     ecx, [esi+edi*8+28h]
004B2010|lea     eax, [esp+4F4h+var_47C]
004B2014|push    eax
004B2015|call    sub_6E91B0
004B201A|mov     ecx, [eax+18h]
004B201D|mov     ebp, 10h
004B2022|add     esp, 4
004B2025|cmp     ecx, ebp
004B2027|jb      short loc_4B202E
004B2029|mov     eax, [eax+4]
004B202C|jmp     short loc_4B2031
004B202E|add     eax, 4
004B2031|push    eax; String
004B2032|call    _atol
004B2037|mov     ebx, eax
004B2039|mov     eax, [esp+4F8h+var_464]
004B2040|add     esp, 4
004B2043|cmp     eax, ebp
004B2045|jb      short loc_4B2054
004B2047|mov     ecx, [esp+4F4h+var_478]
004B204B|push    ecx; Block
004B204C|call    j__free
004B2051|add     esp, 4
004B2054|mov     eax, [esi+20h]
004B2057|inc     edi
004B2058|cmp     edi, eax
004B205A|mov     [esp+4F4h+var_464], 0Fh
004B2065|mov     [esp+4F4h+var_468], 0
004B2070|mov     byte ptr [esp+4F4h+var_478], 0
004B2075|jnb     short loc_4B2086
004B2077|xor     ebp, ebp
004B2079|mov     eax, [esi+20h]
004B207C|add     edi, ebp
004B207E|cmp     edi, eax
004B2080|jb      loc_4B1F50
004B2086|test    ebx, ebx
004B2088|jz      short loc_4B209F
004B208A|mov     ebx, [esp+4F4h+var_4E4]
004B208E|mov     eax, [ebx+0ACh]
004B2094|lea     edi, [ebx+58h]
004B2097|push    edi
004B2098|call    sub_4289E0
004B209D|jmp     short loc_4B20B6
004B209F|mov     eax, [esp+4F4h+var_4E4]
004B20A3|lea     edi, [eax+58h]
004B20A6|mov     eax, [eax+0A8h]
004B20AC|push    edi
004B20AD|call    sub_4289E0
004B20B2|mov     ebx, [esp+4F4h+var_4E4]
004B20B6|mov     eax, [edi+18h]
004B20B9|mov     ebp, 10h
004B20BE|cmp     eax, ebp
004B20C0|jb      short loc_4B20C7
004B20C2|mov     ecx, [edi+4]
004B20C5|jmp     short loc_4B20CA
004B20C7|lea     ecx, [edi+4]
004B20CA|mov     al, [ecx]
004B20CC|test    al, al
004B20CE|jz      short loc_4B20DC
004B20D0|cmp     al, 20h ; ' '
004B20D2|jnz     short loc_4B2110
004B20D4|mov     al, [ecx+1]
004B20D7|inc     ecx
004B20D8|test    al, al
004B20DA|jnz     short loc_4B20D0
004B20DC|push    26h ; '&'
004B20DE|push    offset aGroupThereIsGr; "[Group] there is group with empty name"
004B20E3|lea     ecx, [esp+4FCh+var_4B4]
004B20E7|mov     byte ptr [ebx+0A4h], 0
004B20EE|call    sub_401B20
004B20F3|mov     eax, [ebx+0A0h]
004B20F9|test    eax, eax
004B20FB|jz      short loc_4B2110
004B20FD|mov     edx, off_809340; "GROUP_BAD_NAME"
004B2103|push    1
004B2105|push    edx
004B2106|lea     ecx, [esp+4FCh+var_4B4]
004B210A|push    ecx
004B210B|call    eax
004B210D|add     esp, 0Ch
004B2110|lea     edx, [esp+4F4h+var_4E0]
004B2114|push    edx
004B2115|push    offset unk_A6F044
004B211A|call    sub_59CB50
004B211F|mov     eax, [esp+4F4h+var_4E0]
004B2123|cmp     eax, dword_A6F04C
004B2129|jz      loc_4B21D8
004B212F|mov     ecx, [ebx+88h]
004B2135|lea     esi, [eax+24h]
004B2138|cmp     [ebx+8Ch], ebp
004B213E|jb      short loc_4B2145
004B2140|mov     eax, [ebx+78h]
004B2143|jmp     short loc_4B2148
004B2145|lea     eax, [ebx+78h]
004B2148|push    ecx
004B2149|push    eax
004B214A|mov     eax, [esi+14h]
004B214D|push    0
004B214F|mov     ecx, esi
004B2151|call    sub_41A1E0
004B2156|test    eax, eax
004B2158|jnz     short loc_4B21D8
004B215A|mov     [ebx+0A4h], al
004B2160|cmp     [esi+18h], ebp
004B2163|jb      short loc_4B216A
004B2165|mov     esi, [esi+4]
004B2168|jmp     short loc_4B216D
004B216A|add     esi, 4
004B216D|cmp     [edi+18h], ebp
004B2170|jb      short loc_4B2177
004B2172|mov     eax, [edi+4]
004B2175|jmp     short loc_4B217A
004B2177|lea     eax, [edi+4]
004B217A|push    esi
004B217B|push    eax
004B217C|lea     eax, [esp+4FCh+Buffer]
004B2183|push    offset aGroupGroupName; "[Group] group name '%s' already used in"...
004B2188|push    eax; Buffer
004B2189|call    _sprintf
004B218E|lea     eax, [esp+504h+Buffer]
004B2195|add     esp, 10h
004B2198|lea     edx, [eax+1]
004B219B|jmp     short loc_4B21A0
004B219D|align 10h
004B21A0|mov     cl, [eax]
004B21A2|inc     eax
004B21A3|test    cl, cl
004B21A5|jnz     short loc_4B21A0
004B21A7|sub     eax, edx
004B21A9|push    eax
004B21AA|lea     ecx, [esp+4F8h+Buffer]
004B21B1|push    ecx
004B21B2|lea     ecx, [esp+4FCh+var_4B4]
004B21B6|call    sub_401B20
004B21BB|mov     eax, [ebx+0A0h]
004B21C1|test    eax, eax
004B21C3|jz      short loc_4B21D8
004B21C5|mov     edx, off_809344; "GROUP_NAME_REUSED"
004B21CB|push    1
004B21CD|push    edx
004B21CE|lea     ecx, [esp+4FCh+var_4B4]
004B21D2|push    ecx
004B21D3|call    eax
004B21D5|add     esp, 0Ch
004B21D8|mov     ecx, edi
004B21DA|mov     edx, offset unk_A6F044
004B21DF|call    sub_4B26E0
004B21E4|push    0FFFFFFFFh
004B21E6|push    0
004B21E8|add     ebx, 74h ; 't'
004B21EB|push    ebx
004B21EC|mov     ecx, eax
004B21EE|call    sub_4019A0
004B21F3|cmp     [esp+4F4h+var_49C], ebp
004B21F7|jmp     loc_4B2375
004B21FC|mov     eax, [esi]
004B21FE|push    offset off_7C13D4; String2
004B2203|push    eax; String1
004B2204|call    __stricmp
004B2209|add     esp, 8
004B220C|test    eax, eax
004B220E|jnz     loc_4B2370
004B2214|mov     eax, [esi+20h]
004B2217|mov     ebx, [esp+4F4h+var_4D8]
004B221B|xor     edi, edi
004B221D|cmp     eax, ebp
004B221F|jbe     loc_4B22B5
004B2225|mov     ecx, [esi+edi*8+24h]
004B2229|push    offset off_7C13F4; String2
004B222E|push    ecx; String1
004B222F|mov     ebp, 1
004B2234|call    __stricmp
004B2239|add     esp, 8
004B223C|test    eax, eax
004B223E|jnz     short loc_4B22A4
004B2240|mov     ecx, [esi+edi*8+28h]
004B2244|lea     edx, [esp+4F4h+var_4D0]
004B2248|push    edx
004B2249|call    sub_6E91B0
004B224E|mov     ecx, [eax+18h]
004B2251|mov     ebp, 10h
004B2256|add     esp, 4
004B2259|cmp     ecx, ebp
004B225B|jb      short loc_4B2262
004B225D|mov     eax, [eax+4]
004B2260|jmp     short loc_4B2265
004B2262|add     eax, 4
004B2265|push    eax; String
004B2266|call    _atol
004B226B|mov     ebx, eax
004B226D|mov     eax, [esp+4F8h+var_4B8]
004B2271|add     esp, 4
004B2274|cmp     eax, ebp
004B2276|jb      short loc_4B2285
004B2278|mov     eax, [esp+4F4h+var_4CC]
004B227C|push    eax; Block
004B227D|call    j__free
004B2282|add     esp, 4
004B2285|mov     eax, [esi+20h]
004B2288|inc     edi
004B2289|cmp     edi, eax
004B228B|mov     [esp+4F4h+var_4B8], 0Fh
004B2293|mov     [esp+4F4h+var_4BC], 0
004B229B|mov     byte ptr [esp+4F4h+var_4CC], 0
004B22A0|jnb     short loc_4B22B1
004B22A2|xor     ebp, ebp
004B22A4|mov     eax, [esi+20h]
004B22A7|add     edi, ebp
004B22A9|cmp     edi, eax
004B22AB|jb      loc_4B2225
004B22B1|mov     [esp+4F4h+var_4D8], ebx
004B22B5|mov     edi, [esp+4F4h+var_4E4]
004B22B9|lea     esi, [edi+2Ch]
004B22BC|lea     ecx, [esp+4F4h+var_4D8]
004B22C0|lea     eax, [esp+4F4h+var_4E0]
004B22C4|call    sub_4B55C0
004B22C9|mov     eax, [esp+4F4h+var_4E0]
004B22CD|cmp     eax, [edi+34h]
004B22D0|jnz     short loc_4B234E
004B22D2|mov     byte ptr [edi+0A4h], 0
004B22D9|cmp     dword ptr [edi+70h], 10h
004B22DD|jb      short loc_4B22E4
004B22DF|mov     eax, [edi+5Ch]
004B22E2|jmp     short loc_4B22E7
004B22E4|lea     eax, [edi+5Ch]
004B22E7|push    ebx
004B22E8|push    eax
004B22E9|lea     ecx, [esp+4FCh+Buffer]
004B22F0|push    offset aGroupGroupSRef; "[Group] group '%s' refered to non-exist"...
004B22F5|push    ecx; Buffer
004B22F6|call    _sprintf
004B22FB|lea     eax, [esp+504h+Buffer]
004B2302|add     esp, 10h
004B2305|lea     edx, [eax+1]
004B2308|mov     cl, [eax]
004B230A|inc     eax
004B230B|test    cl, cl
004B230D|jnz     short loc_4B2308
004B230F|sub     eax, edx
004B2311|push    eax
004B2312|lea     edx, [esp+4F8h+Buffer]
004B2319|push    edx
004B231A|lea     ecx, [esp+4FCh+var_4B4]
004B231E|call    sub_401B20
004B2323|mov     eax, [edi+9Ch]
004B2329|test    eax, eax
004B232B|jz      short loc_4B232F
004B232D|inc     dword ptr [eax]
004B232F|mov     eax, [edi+0A0h]
004B2335|test    eax, eax
004B2337|jz      short loc_4B2362
004B2339|mov     ecx, off_809338; "GROUP_REF_TO_BAD_HANDLE"
004B233F|push    0
004B2341|push    ecx
004B2342|lea     edx, [esp+4FCh+var_4B4]
004B2346|push    edx
004B2347|call    eax
004B2349|add     esp, 0Ch
004B234C|jmp     short loc_4B2362
004B234E|mov     eax, [eax+0Ch]
004B2351|mov     ecx, [edi+eax*4+90h]
004B2358|lea     eax, [edi+eax*4+90h]
004B235F|inc     ecx
004B2360|mov     [eax], ecx
004B2362|cmp     [esp+4F4h+var_49C], 10h
004B2367|jb      short loc_4B2384
004B2369|mov     ecx, [esp+4F4h+var_4B0]
004B236D|push    ecx
004B236E|jmp     short loc_4B237C
004B2370|cmp     [esp+4F4h+var_49C], 10h
004B2375|jb      short loc_4B2384
004B2377|mov     edx, [esp+4F4h+var_4B0]
004B237B|push    edx; Block
004B237C|call    j__free
004B2381|add     esp, 4
004B2384|mov     ecx, [esp+4F4h+var_C]
004B238B|pop     edi
004B238C|pop     esi
004B238D|pop     ebp
004B238E|xor     eax, eax
004B2390|pop     ebx
004B2391|mov     large fs:0, ecx
004B2398|add     esp, 4E4h
004B239E|retn    8
