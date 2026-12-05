005B1960|push    0FFFFFFFFh
005B1962|push    offset SEH_5B1960
005B1967|mov     eax, large fs:0
005B196D|push    eax
005B196E|mov     large fs:0, esp
005B1975|sub     esp, 0C98h
005B197B|push    ebx
005B197C|push    ebp
005B197D|mov     ebp, [esp+0CACh+arg_4]
005B1984|mov     eax, [ebp+0]
005B1987|push    esi
005B1988|push    edi
005B1989|push    offset aEffects; "effects"
005B198E|push    eax; String1
005B198F|mov     [esp+0CBCh+var_CA4], ecx
005B1993|call    __stricmp
005B1998|add     esp, 8
005B199B|test    eax, eax
005B199D|jz      loc_5B29F7
005B19A3|mov     ecx, [ebp+0]
005B19A6|push    offset aEffect; "effect"
005B19AB|push    ecx; String1
005B19AC|call    __stricmp
005B19B1|add     esp, 8
005B19B4|test    eax, eax
005B19B6|jnz     loc_5B29F7
005B19BC|mov     eax, 0Fh
005B19C1|xor     esi, esi
005B19C3|mov     [esp+0CB4h+var_BA0], eax
005B19CA|mov     [esp+0CB4h+var_BA4], esi
005B19D1|mov     byte ptr [esp+0CB4h+var_BB4], 0
005B19D9|mov     [esp+0CB4h+var_4], esi
005B19E0|mov     [esp+0CB4h+var_C2C], eax
005B19E7|mov     [esp+0CB4h+var_C30], esi
005B19EE|mov     byte ptr [esp+0CB4h+var_C40], 0
005B19F3|mov     [esp+0CB4h+var_BD8], eax
005B19FA|mov     [esp+0CB4h+var_BDC], esi
005B1A01|mov     byte ptr [esp+0CB4h+var_BEC], 0
005B1A09|mov     [esp+0CB4h+var_BF4], eax
005B1A10|mov     [esp+0CB4h+var_BF8], esi
005B1A17|mov     byte ptr [esp+0CB4h+var_C08], 0
005B1A1F|mov     [esp+0CB4h+var_C10], eax
005B1A26|mov     [esp+0CB4h+var_C14], esi
005B1A2D|mov     byte ptr [esp+0CB4h+var_C24], 0
005B1A35|mov     [esp+0CB4h+var_B84], eax
005B1A3C|mov     [esp+0CB4h+var_B88], esi
005B1A43|mov     byte ptr [esp+0CB4h+var_B98], 0
005B1A4B|mov     [esp+0CB4h+var_B68], eax
005B1A52|mov     [esp+0CB4h+var_B6C], esi
005B1A59|mov     byte ptr [esp+0CB4h+var_B7C], 0
005B1A61|mov     [esp+0CB4h+var_BBC], eax
005B1A68|mov     [esp+0CB4h+var_BC0], esi
005B1A6F|mov     byte ptr [esp+0CB4h+var_BD0], 0
005B1A77|mov     byte ptr [esp+0CB4h+var_4], 7
005B1A7F|cmp     [ebp+20h], esi
005B1A82|jbe     loc_5B23C3
005B1A88|jmp     short loc_5B1A90
005B1A8A|align 10h
005B1A90|mov     edx, [ebp+esi*8+24h]
005B1A94|push    offset aId_0; "id"
005B1A99|push    edx; String1
005B1A9A|mov     edi, 1
005B1A9F|call    __stricmp
005B1AA4|add     esp, 8
005B1AA7|test    eax, eax
005B1AA9|jnz     loc_5B1C27
005B1AAF|sub     esp, 0B4h
005B1AB5|mov     eax, esp
005B1AB7|mov     [esp+0D68h+var_C6C], esp
005B1ABE|call    sub_5B1530
005B1AC3|lea     eax, [esp+0D68h+var_C60]
005B1ACA|mov     byte ptr [esp+0D68h+var_4], 8
005B1AD2|mov     ecx, [ebp+esi*8+28h]
005B1AD6|push    eax
005B1AD7|call    sub_6E91B0
005B1ADC|add     esp, 4
005B1ADF|cmp     dword ptr [eax+18h], 10h
005B1AE3|jb      short loc_5B1AEA
005B1AE5|mov     eax, [eax+4]
005B1AE8|jmp     short loc_5B1AED
005B1AEA|add     eax, 4
005B1AED|push    eax
005B1AEE|lea     ecx, [esp+0D6Ch+var_90C]
005B1AF5|push    ecx
005B1AF6|mov     byte ptr [esp+0D70h+var_4], 0Ah
005B1AFE|call    sub_5B4EC0
005B1B03|add     esp, 0BCh
005B1B09|lea     edx, [esp+0CB4h+var_9DC]
005B1B10|push    edx
005B1B11|mov     edi, eax
005B1B13|mov     byte ptr [esp+0CB8h+var_4], 0Bh
005B1B1B|call    sub_5B4F30
005B1B20|mov     ecx, [esp+0CB4h+var_CA4]
005B1B24|lea     eax, [esp+0CB4h+var_9DC]
005B1B2B|push    eax
005B1B2C|add     ecx, 4
005B1B2F|push    ecx
005B1B30|lea     ebx, [esp+0CBCh+var_C74]
005B1B34|mov     byte ptr [esp+0CBCh+var_4], 0Ch
005B1B3C|call    sub_5B42A0
005B1B41|mov     edx, [eax+4]
005B1B44|mov     edi, [eax]
005B1B46|lea     eax, [esp+0CB4h+var_9DC]
005B1B4D|push    eax
005B1B4E|mov     [esp+0CB8h+var_C68], edx
005B1B52|mov     byte ptr [esp+0CB8h+var_4], 0Bh
005B1B5A|call    sub_5B2A30
005B1B5F|lea     ecx, [esp+0CB4h+var_908]
005B1B66|push    ecx
005B1B67|mov     byte ptr [esp+0CB8h+var_4], 0Ah
005B1B6F|call    sub_5B15A0
005B1B74|mov     byte ptr [esp+0CB4h+var_4], 7
005B1B7C|cmp     [esp+0CB4h+var_C48], 10h
005B1B81|jb      short loc_5B1B90
005B1B83|mov     edx, [esp+0CB4h+Block]
005B1B87|push    edx; Block
005B1B88|call    j__free
005B1B8D|add     esp, 4
005B1B90|mov     ecx, [ebp+esi*8+28h]
005B1B94|lea     eax, [esp+0CB4h+var_C94]
005B1B98|xor     ebx, ebx
005B1B9A|add     edi, 28h ; '('
005B1B9D|push    eax
005B1B9E|mov     [esp+0CB8h+var_C48], 0Fh
005B1BA6|mov     [esp+0CB8h+var_C4C], ebx
005B1BAA|mov     byte ptr [esp+0CB8h+Block], bl
005B1BAE|mov     dword_A6FEA4, edi
005B1BB4|call    sub_6E91B0
005B1BB9|add     esp, 4
005B1BBC|mov     byte ptr [esp+0CB4h+var_4], 0Dh
005B1BC4|cmp     dword ptr [eax+18h], 10h
005B1BC8|jb      short loc_5B1BCF
005B1BCA|mov     edx, [eax+4]
005B1BCD|jmp     short loc_5B1BD2
005B1BCF|lea     edx, [eax+4]
005B1BD2|mov     eax, edx
005B1BD4|lea     edi, [eax+1]
005B1BD7|mov     cl, [eax]
005B1BD9|inc     eax
005B1BDA|cmp     cl, bl
005B1BDC|jnz     short loc_5B1BD7
005B1BDE|mov     ecx, dword_A6FEA4
005B1BE4|sub     eax, edi
005B1BE6|push    eax
005B1BE7|push    edx
005B1BE8|call    sub_401B20
005B1BED|mov     byte ptr [esp+0CB4h+var_4], 7
005B1BF5|cmp     [esp+0CB4h+var_C7C], 10h
005B1BFA|jb      short loc_5B1C09
005B1BFC|mov     ecx, [esp+0CB4h+var_C90]
005B1C00|push    ecx; Block
005B1C01|call    j__free
005B1C06|add     esp, 4
005B1C09|mov     eax, [ebp+20h]
005B1C0C|inc     esi
005B1C0D|cmp     esi, eax
005B1C0F|mov     [esp+0CB4h+var_C7C], 0Fh
005B1C17|mov     [esp+0CB4h+var_C80], ebx
005B1C1B|mov     byte ptr [esp+0CB4h+var_C90], bl
005B1C1F|jnb     loc_5B23C3
005B1C25|xor     edi, edi
005B1C27|mov     edx, [ebp+esi*8+24h]
005B1C2B|push    offset aSingle; "single"
005B1C30|push    edx; String1
005B1C31|mov     ebx, 10h
005B1C36|call    __stricmp
005B1C3B|add     esp, 8
005B1C3E|test    eax, eax
005B1C40|jnz     loc_5B1CCA
005B1C46|mov     ecx, [ebp+esi*8+28h]
005B1C4A|lea     eax, [esp+0CB4h+var_AF4]
005B1C51|push    eax
005B1C52|call    sub_6E91B0
005B1C57|mov     ecx, [eax+18h]
005B1C5A|add     esp, 4
005B1C5D|cmp     ecx, ebx
005B1C5F|jb      short loc_5B1C66
005B1C61|mov     eax, [eax+4]
005B1C64|jmp     short loc_5B1C69
005B1C66|add     eax, 4
005B1C69|push    eax; String
005B1C6A|call    _atol
005B1C6F|mov     edx, dword_A6FEA4
005B1C75|add     esp, 4
005B1C78|test    eax, eax
005B1C7A|setnz   cl
005B1C7D|mov     [edx+1Ch], cl
005B1C80|cmp     [esp+0CB4h+var_ADC], ebx
005B1C87|jb      short loc_5B1C99
005B1C89|mov     eax, [esp+0CB4h+var_AF0]
005B1C90|push    eax; Block
005B1C91|call    j__free
005B1C96|add     esp, 4
005B1C99|mov     eax, [ebp+20h]
005B1C9C|inc     esi
005B1C9D|cmp     esi, eax
005B1C9F|mov     [esp+0CB4h+var_ADC], 0Fh
005B1CAA|mov     [esp+0CB4h+var_AE0], 0
005B1CB5|mov     byte ptr [esp+0CB4h+var_AF0], 0
005B1CBD|jnb     loc_5B23C3
005B1CC3|xor     edi, edi
005B1CC5|mov     ebx, 10h
005B1CCA|mov     ecx, [ebp+esi*8+24h]
005B1CCE|push    offset aCombineParam1; "combine_param1"
005B1CD3|push    ecx; String1
005B1CD4|call    __stricmp
005B1CD9|add     esp, 8
005B1CDC|test    eax, eax
005B1CDE|jnz     loc_5B1D7B
005B1CE4|mov     ecx, [ebp+esi*8+28h]
005B1CE8|lea     edx, [esp+0CB4h+var_B10]
005B1CEF|push    edx
005B1CF0|call    sub_6E91B0
005B1CF5|add     esp, 4
005B1CF8|mov     byte ptr [esp+0CB4h+var_4], 0Eh
005B1D00|cmp     [eax+18h], ebx
005B1D03|jb      short loc_5B1D0A
005B1D05|mov     edx, [eax+4]
005B1D08|jmp     short loc_5B1D0D
005B1D0A|lea     edx, [eax+4]
005B1D0D|mov     eax, edx
005B1D0F|lea     edi, [eax+1]
005B1D12|mov     cl, [eax]
005B1D14|inc     eax
005B1D15|test    cl, cl
005B1D17|jnz     short loc_5B1D12
005B1D19|sub     eax, edi
005B1D1B|push    eax
005B1D1C|push    edx
005B1D1D|lea     ecx, [esp+0CBCh+var_BB8]
005B1D24|call    sub_401B20
005B1D29|mov     byte ptr [esp+0CB4h+var_4], 7
005B1D31|cmp     [esp+0CB4h+var_AF8], ebx
005B1D38|jb      short loc_5B1D4A
005B1D3A|mov     eax, [esp+0CB4h+var_B0C]
005B1D41|push    eax; Block
005B1D42|call    j__free
005B1D47|add     esp, 4
005B1D4A|mov     eax, [ebp+20h]
005B1D4D|inc     esi
005B1D4E|cmp     esi, eax
005B1D50|mov     [esp+0CB4h+var_AF8], 0Fh
005B1D5B|mov     [esp+0CB4h+var_AFC], 0
005B1D66|mov     byte ptr [esp+0CB4h+var_B0C], 0
005B1D6E|jnb     loc_5B23C3
005B1D74|xor     edi, edi
005B1D76|mov     ebx, 10h
005B1D7B|mov     ecx, [ebp+esi*8+24h]
005B1D7F|push    offset aCombineParam2; "combine_param2"
005B1D84|push    ecx; String1
005B1D85|call    __stricmp
005B1D8A|add     esp, 8
005B1D8D|test    eax, eax
005B1D8F|jnz     loc_5B1E29
005B1D95|mov     ecx, [ebp+esi*8+28h]
005B1D99|lea     edx, [esp+0CB4h+var_B48]
005B1DA0|push    edx
005B1DA1|call    sub_6E91B0
005B1DA6|add     esp, 4
005B1DA9|mov     byte ptr [esp+0CB4h+var_4], 0Fh
005B1DB1|cmp     [eax+18h], ebx
005B1DB4|jb      short loc_5B1DBB
005B1DB6|mov     edx, [eax+4]
005B1DB9|jmp     short loc_5B1DBE
005B1DBB|lea     edx, [eax+4]
005B1DBE|mov     eax, edx
005B1DC0|lea     edi, [eax+1]
005B1DC3|mov     cl, [eax]
005B1DC5|inc     eax
005B1DC6|test    cl, cl
005B1DC8|jnz     short loc_5B1DC3
005B1DCA|sub     eax, edi
005B1DCC|push    eax
005B1DCD|push    edx
005B1DCE|lea     ecx, [esp+0CBCh+var_C44]
005B1DD2|call    sub_401B20
005B1DD7|mov     byte ptr [esp+0CB4h+var_4], 7
005B1DDF|cmp     [esp+0CB4h+var_B30], ebx
005B1DE6|jb      short loc_5B1DF8
005B1DE8|mov     eax, [esp+0CB4h+var_B44]
005B1DEF|push    eax; Block
005B1DF0|call    j__free
005B1DF5|add     esp, 4
005B1DF8|mov     eax, [ebp+20h]
005B1DFB|inc     esi
005B1DFC|cmp     esi, eax
005B1DFE|mov     [esp+0CB4h+var_B30], 0Fh
005B1E09|mov     [esp+0CB4h+var_B34], 0
005B1E14|mov     byte ptr [esp+0CB4h+var_B44], 0
005B1E1C|jnb     loc_5B23C3
005B1E22|xor     edi, edi
005B1E24|mov     ebx, 10h
005B1E29|mov     ecx, [ebp+esi*8+24h]
005B1E2D|push    offset aOnaddScript; "onadd_script"
005B1E32|push    ecx; String1
005B1E33|call    __stricmp
005B1E38|add     esp, 8
005B1E3B|test    eax, eax
005B1E3D|jnz     loc_5B1EDA
005B1E43|mov     ecx, [ebp+esi*8+28h]
005B1E47|lea     edx, [esp+0CB4h+var_B2C]
005B1E4E|push    edx
005B1E4F|call    sub_6E91B0
005B1E54|add     esp, 4
005B1E57|mov     byte ptr [esp+0CB4h+var_4], 10h
005B1E5F|cmp     [eax+18h], ebx
005B1E62|jb      short loc_5B1E69
005B1E64|mov     edx, [eax+4]
005B1E67|jmp     short loc_5B1E6C
005B1E69|lea     edx, [eax+4]
005B1E6C|mov     eax, edx
005B1E6E|lea     edi, [eax+1]
005B1E71|mov     cl, [eax]
005B1E73|inc     eax
005B1E74|test    cl, cl
005B1E76|jnz     short loc_5B1E71
005B1E78|sub     eax, edi
005B1E7A|push    eax
005B1E7B|push    edx
005B1E7C|lea     ecx, [esp+0CBCh+var_BF0]
005B1E83|call    sub_401B20
005B1E88|mov     byte ptr [esp+0CB4h+var_4], 7
005B1E90|cmp     [esp+0CB4h+var_B14], ebx
005B1E97|jb      short loc_5B1EA9
005B1E99|mov     eax, [esp+0CB4h+var_B28]
005B1EA0|push    eax; Block
005B1EA1|call    j__free
005B1EA6|add     esp, 4
005B1EA9|mov     eax, [ebp+20h]
005B1EAC|inc     esi
005B1EAD|cmp     esi, eax
005B1EAF|mov     [esp+0CB4h+var_B14], 0Fh
005B1EBA|mov     [esp+0CB4h+var_B18], 0
005B1EC5|mov     byte ptr [esp+0CB4h+var_B28], 0
005B1ECD|jnb     loc_5B23C3
005B1ED3|xor     edi, edi
005B1ED5|mov     ebx, 10h
005B1EDA|mov     ecx, [ebp+esi*8+24h]
005B1EDE|push    offset aOnremoveScript; "onremove_script"
005B1EE3|push    ecx; String1
005B1EE4|call    __stricmp
005B1EE9|add     esp, 8
005B1EEC|test    eax, eax
005B1EEE|jnz     loc_5B1F8B
005B1EF4|mov     ecx, [ebp+esi*8+28h]
005B1EF8|lea     edx, [esp+0CB4h+var_B64]
005B1EFF|push    edx
005B1F00|call    sub_6E91B0
005B1F05|add     esp, 4
005B1F08|mov     byte ptr [esp+0CB4h+var_4], 11h
005B1F10|cmp     [eax+18h], ebx
005B1F13|jb      short loc_5B1F1A
005B1F15|mov     edx, [eax+4]
005B1F18|jmp     short loc_5B1F1D
005B1F1A|lea     edx, [eax+4]
005B1F1D|mov     eax, edx
005B1F1F|lea     edi, [eax+1]
005B1F22|mov     cl, [eax]
005B1F24|inc     eax
005B1F25|test    cl, cl
005B1F27|jnz     short loc_5B1F22
005B1F29|sub     eax, edi
005B1F2B|push    eax
005B1F2C|push    edx
005B1F2D|lea     ecx, [esp+0CBCh+var_C0C]
005B1F34|call    sub_401B20
005B1F39|mov     byte ptr [esp+0CB4h+var_4], 7
005B1F41|cmp     [esp+0CB4h+var_B4C], ebx
005B1F48|jb      short loc_5B1F5A
005B1F4A|mov     eax, [esp+0CB4h+var_B60]
005B1F51|push    eax; Block
005B1F52|call    j__free
005B1F57|add     esp, 4
005B1F5A|mov     eax, [ebp+20h]
005B1F5D|inc     esi
005B1F5E|cmp     esi, eax
005B1F60|mov     [esp+0CB4h+var_B4C], 0Fh
005B1F6B|mov     [esp+0CB4h+var_B50], 0
005B1F76|mov     byte ptr [esp+0CB4h+var_B60], 0
005B1F7E|jnb     loc_5B23C3
005B1F84|xor     edi, edi
005B1F86|mov     ebx, 10h
005B1F8B|mov     ecx, [ebp+esi*8+24h]
005B1F8F|push    offset aOndealdamageSc; "ondealdamage_script"
005B1F94|push    ecx; String1
005B1F95|call    __stricmp
005B1F9A|add     esp, 8
005B1F9D|test    eax, eax
005B1F9F|jnz     short loc_5B200E
005B1FA1|mov     ecx, [ebp+esi*8+28h]
005B1FA5|lea     edx, [esp+0CB4h+var_A68]
005B1FAC|push    edx
005B1FAD|call    sub_6E91B0
005B1FB2|add     esp, 4
005B1FB5|mov     byte ptr [esp+0CB4h+var_4], 12h
005B1FBD|cmp     [eax+18h], ebx
005B1FC0|jb      short loc_5B1FC7
005B1FC2|mov     edx, [eax+4]
005B1FC5|jmp     short loc_5B1FCA
005B1FC7|lea     edx, [eax+4]
005B1FCA|mov     eax, edx
005B1FCC|lea     edi, [eax+1]
005B1FCF|nop
005B1FD0|mov     cl, [eax]
005B1FD2|inc     eax
005B1FD3|test    cl, cl
005B1FD5|jnz     short loc_5B1FD0
005B1FD7|sub     eax, edi
005B1FD9|push    eax
005B1FDA|push    edx
005B1FDB|lea     ecx, [esp+0CBCh+var_C28]
005B1FE2|call    sub_401B20
005B1FE7|lea     ecx, [esp+0CB4h+var_A68]; void *
005B1FEE|mov     byte ptr [esp+0CB4h+var_4], 7
005B1FF6|call    sub_4018E0
005B1FFB|mov     eax, [ebp+20h]
005B1FFE|inc     esi
005B1FFF|cmp     esi, eax
005B2001|jnb     loc_5B23C3
005B2007|xor     edi, edi
005B2009|mov     ebx, 10h
005B200E|mov     eax, [ebp+esi*8+24h]
005B2012|push    offset aOndealtdamageS; "ondealtdamage_script"
005B2017|push    eax; String1
005B2018|call    __stricmp
005B201D|add     esp, 8
005B2020|test    eax, eax
005B2022|jnz     short loc_5B2090
005B2024|lea     ecx, [esp+0CB4h+var_AA0]
005B202B|push    ecx
005B202C|mov     ecx, [ebp+esi*8+28h]
005B2030|call    sub_6E91B0
005B2035|add     esp, 4
005B2038|mov     byte ptr [esp+0CB4h+var_4], 13h
005B2040|cmp     [eax+18h], ebx
005B2043|jb      short loc_5B204A
005B2045|mov     edx, [eax+4]
005B2048|jmp     short loc_5B204D
005B204A|lea     edx, [eax+4]
005B204D|mov     eax, edx
005B204F|lea     edi, [eax+1]
005B2052|mov     cl, [eax]
005B2054|inc     eax
005B2055|test    cl, cl
005B2057|jnz     short loc_5B2052
005B2059|sub     eax, edi
005B205B|push    eax
005B205C|push    edx
005B205D|lea     ecx, [esp+0CBCh+var_B9C]
005B2064|call    sub_401B20
005B2069|lea     ecx, [esp+0CB4h+var_AA0]; void *
005B2070|mov     byte ptr [esp+0CB4h+var_4], 7
005B2078|call    sub_4018E0
005B207D|mov     eax, [ebp+20h]
005B2080|inc     esi
005B2081|cmp     esi, eax
005B2083|jnb     loc_5B23C3
005B2089|xor     edi, edi
005B208B|mov     ebx, 10h
005B2090|mov     edx, [ebp+esi*8+24h]
005B2094|push    offset aOnattackScript; "onattack_script"
005B2099|push    edx; String1
005B209A|call    __stricmp
005B209F|add     esp, 8
005B20A2|test    eax, eax
005B20A4|jnz     short loc_5B2105
005B20A6|mov     ecx, [ebp+esi*8+28h]
005B20AA|lea     eax, [esp+0CB4h+var_A14]
005B20B1|push    eax
005B20B2|call    sub_6E91B0
005B20B7|add     esp, 4
005B20BA|mov     byte ptr [esp+0CB4h+var_4], 14h
005B20C2|cmp     [eax+18h], ebx
005B20C5|jb      short loc_5B20CC
005B20C7|mov     eax, [eax+4]
005B20CA|jmp     short loc_5B20CF
005B20CC|add     eax, 4
005B20CF|lea     ecx, [esp+0CB4h+var_B80]
005B20D6|push    ecx
005B20D7|mov     edx, eax
005B20D9|call    sub_403830
005B20DE|lea     ecx, [esp+0CB4h+var_A14]; void *
005B20E5|mov     byte ptr [esp+0CB4h+var_4], 7
005B20ED|call    sub_4018E0
005B20F2|mov     eax, [ebp+20h]
005B20F5|inc     esi
005B20F6|cmp     esi, eax
005B20F8|jnb     loc_5B23C3
005B20FE|xor     edi, edi
005B2100|mov     ebx, 10h
005B2105|mov     edx, [ebp+esi*8+24h]
005B2109|push    offset aOncommandScrip; "oncommand_script"
005B210E|push    edx; String1
005B210F|call    __stricmp
005B2114|add     esp, 8
005B2117|test    eax, eax
005B2119|jnz     short loc_5B217A
005B211B|mov     ecx, [ebp+esi*8+28h]
005B211F|lea     eax, [esp+0CB4h+var_AD8]
005B2126|push    eax
005B2127|call    sub_6E91B0
005B212C|add     esp, 4
005B212F|mov     byte ptr [esp+0CB4h+var_4], 15h
005B2137|cmp     [eax+18h], ebx
005B213A|jb      short loc_5B2141
005B213C|mov     eax, [eax+4]
005B213F|jmp     short loc_5B2144
005B2141|add     eax, 4
005B2144|lea     ecx, [esp+0CB4h+var_BD4]
005B214B|push    ecx
005B214C|mov     edx, eax
005B214E|call    sub_403830
005B2153|lea     ecx, [esp+0CB4h+var_AD8]; void *
005B215A|mov     byte ptr [esp+0CB4h+var_4], 7
005B2162|call    sub_4018E0
005B2167|mov     eax, [ebp+20h]
005B216A|inc     esi
005B216B|cmp     esi, eax
005B216D|jnb     loc_5B23C3
005B2173|xor     edi, edi
005B2175|mov     ebx, 10h
005B217A|mov     edx, [ebp+esi*8+24h]
005B217E|push    offset aBehaviorScript; "behavior_script"
005B2183|push    edx; String1
005B2184|call    __stricmp
005B2189|add     esp, 8
005B218C|test    eax, eax
005B218E|jnz     short loc_5B21F1
005B2190|mov     ecx, [ebp+esi*8+28h]
005B2194|lea     eax, [esp+0CB4h+var_9F8]
005B219B|push    eax
005B219C|call    sub_6E91B0
005B21A1|add     esp, 4
005B21A4|mov     byte ptr [esp+0CB4h+var_4], 16h
005B21AC|cmp     [eax+18h], ebx
005B21AF|jb      short loc_5B21B6
005B21B1|mov     eax, [eax+4]
005B21B4|jmp     short loc_5B21B9
005B21B6|add     eax, 4
005B21B9|mov     ecx, dword_A6FEA4
005B21BF|add     ecx, 44h ; 'D'
005B21C2|push    ecx
005B21C3|mov     edx, eax
005B21C5|call    sub_403830
005B21CA|lea     ecx, [esp+0CB4h+var_9F8]; void *
005B21D1|mov     byte ptr [esp+0CB4h+var_4], 7
005B21D9|call    sub_4018E0
005B21DE|mov     eax, [ebp+20h]
005B21E1|inc     esi
005B21E2|cmp     esi, eax
005B21E4|jnb     loc_5B23C3
005B21EA|xor     edi, edi
005B21EC|mov     ebx, 10h
005B21F1|mov     edx, [ebp+esi*8+24h]
005B21F5|push    offset aAddFeedback; "add_feedback"
005B21FA|push    edx; String1
005B21FB|call    __stricmp
005B2200|add     esp, 8
005B2203|test    eax, eax
005B2205|jnz     short loc_5B2268
005B2207|mov     ecx, [ebp+esi*8+28h]
005B220B|lea     eax, [esp+0CB4h+var_A30]
005B2212|push    eax
005B2213|call    sub_6E91B0
005B2218|add     esp, 4
005B221B|mov     byte ptr [esp+0CB4h+var_4], 17h
005B2223|cmp     [eax+18h], ebx
005B2226|jb      short loc_5B222D
005B2228|mov     eax, [eax+4]
005B222B|jmp     short loc_5B2230
005B222D|add     eax, 4
005B2230|mov     ecx, dword_A6FEA4
005B2236|add     ecx, 60h ; '`'
005B2239|push    ecx
005B223A|mov     edx, eax
005B223C|call    sub_403830
005B2241|lea     ecx, [esp+0CB4h+var_A30]; void *
005B2248|mov     byte ptr [esp+0CB4h+var_4], 7
005B2250|call    sub_4018E0
005B2255|mov     eax, [ebp+20h]
005B2258|inc     esi
005B2259|cmp     esi, eax
005B225B|jnb     loc_5B23C3
005B2261|xor     edi, edi
005B2263|mov     ebx, 10h
005B2268|mov     edx, [ebp+esi*8+24h]
005B226C|push    offset aRemoveFeedback; "remove_feedback"
005B2271|push    edx; String1
005B2272|call    __stricmp
005B2277|add     esp, 8
005B227A|test    eax, eax
005B227C|jnz     short loc_5B22DF
005B227E|mov     ecx, [ebp+esi*8+28h]
005B2282|lea     eax, [esp+0CB4h+var_ABC]
005B2289|push    eax
005B228A|call    sub_6E91B0
005B228F|add     esp, 4
005B2292|mov     byte ptr [esp+0CB4h+var_4], 18h
005B229A|cmp     [eax+18h], ebx
005B229D|jb      short loc_5B22A4
005B229F|mov     eax, [eax+4]
005B22A2|jmp     short loc_5B22A7
005B22A4|add     eax, 4
005B22A7|mov     ecx, dword_A6FEA4
005B22AD|add     ecx, 7Ch ; '|'
005B22B0|push    ecx
005B22B1|mov     edx, eax
005B22B3|call    sub_403830
005B22B8|lea     ecx, [esp+0CB4h+var_ABC]; void *
005B22BF|mov     byte ptr [esp+0CB4h+var_4], 7
005B22C7|call    sub_4018E0
005B22CC|mov     eax, [ebp+20h]
005B22CF|inc     esi
005B22D0|cmp     esi, eax
005B22D2|jnb     loc_5B23C3
005B22D8|xor     edi, edi
005B22DA|mov     ebx, 10h
005B22DF|mov     edx, [ebp+esi*8+24h]
005B22E3|push    offset aFeedback_0; "feedback"
005B22E8|push    edx; String1
005B22E9|call    __stricmp
005B22EE|add     esp, 8
005B22F1|test    eax, eax
005B22F3|jnz     short loc_5B2355
005B22F5|mov     ecx, [ebp+esi*8+28h]
005B22F9|lea     eax, [esp+0CB4h+var_A84]
005B2300|push    eax
005B2301|call    sub_6E91B0
005B2306|add     esp, 4
005B2309|mov     byte ptr [esp+0CB4h+var_4], 19h
005B2311|cmp     [eax+18h], ebx
005B2314|jb      short loc_5B231B
005B2316|mov     eax, [eax+4]
005B2319|jmp     short loc_5B231E
005B231B|add     eax, 4
005B231E|mov     ecx, dword_A6FEA4
005B2324|add     ecx, 98h
005B232A|push    ecx
005B232B|mov     edx, eax
005B232D|call    sub_403830
005B2332|lea     ecx, [esp+0CB4h+var_A84]; void *
005B2339|mov     byte ptr [esp+0CB4h+var_4], 7
005B2341|call    sub_4018E0
005B2346|mov     eax, [ebp+20h]
005B2349|inc     esi
005B234A|cmp     esi, eax
005B234C|jnb     short loc_5B23C3
005B234E|xor     edi, edi
005B2350|mov     ebx, 10h
005B2355|mov     edx, [ebp+esi*8+24h]
005B2359|push    offset aPriority_0; "priority"
005B235E|push    edx; String1
005B235F|call    __stricmp
005B2364|add     esp, 8
005B2367|test    eax, eax
005B2369|jnz     short loc_5B23B6
005B236B|mov     ecx, [ebp+esi*8+28h]
005B236F|lea     eax, [esp+0CB4h+var_A4C]
005B2376|push    eax
005B2377|call    sub_6E91B0
005B237C|mov     ecx, [eax+18h]
005B237F|add     esp, 4
005B2382|cmp     ecx, ebx
005B2384|jb      short loc_5B238B
005B2386|mov     eax, [eax+4]
005B2389|jmp     short loc_5B238E
005B238B|add     eax, 4
005B238E|push    eax; String
005B238F|call    _atol
005B2394|mov     ecx, dword_A6FEA4
005B239A|mov     [ecx+20h], eax
005B239D|add     esp, 4
005B23A0|lea     ecx, [esp+0CB4h+var_A4C]; void *
005B23A7|call    sub_4018E0
005B23AC|mov     eax, [ebp+20h]
005B23AF|inc     esi
005B23B0|cmp     esi, eax
005B23B2|jnb     short loc_5B23C3
005B23B4|xor     edi, edi
005B23B6|mov     eax, [ebp+20h]
005B23B9|add     esi, edi
005B23BB|cmp     esi, eax
005B23BD|jb      loc_5B1A90
005B23C3|mov     edx, dword_A6FEA4
005B23C9|add     edx, 2Ch ; ','
005B23CC|push    edx
005B23CD|push    offset aVoidUnitThisIn; "void, Unit this, int param1, int param2"...
005B23D2|lea     ecx, [esp+0CBCh+var_BF0]
005B23D9|call    sub_60D780
005B23DE|mov     eax, dword_A6FEA4
005B23E3|add     eax, 30h ; '0'
005B23E6|push    eax
005B23E7|push    offset aVoidUnitThisIn; "void, Unit this, int param1, int param2"...
005B23EC|lea     ecx, [esp+0CC4h+var_C0C]
005B23F3|call    sub_60D780
005B23F8|mov     ecx, dword_A6FEA4
005B23FE|add     ecx, 34h ; '4'
005B2401|push    ecx
005B2402|push    offset aVoidUnitThisOb; "void, Unit this, Obj dest, int* damage,"...
005B2407|lea     ecx, [esp+0CCCh+var_C28]
005B240E|call    sub_60D780
005B2413|mov     edx, dword_A6FEA4
005B2419|add     edx, 38h ; '8'
005B241C|push    edx
005B241D|push    offset aVoidUnitThisOb_0; "void, Unit this, Obj src,  int* damage,"...
005B2422|lea     ecx, [esp+0CD4h+var_B9C]
005B2429|call    sub_60D780
005B242E|mov     eax, dword_A6FEA4
005B2433|add     eax, 3Ch ; '<'
005B2436|push    eax
005B2437|push    offset aVoidUnitThisOb_1; "void, Unit this, Obj dest, int param1, "...
005B243C|lea     ecx, [esp+0CDCh+var_B80]
005B2443|call    sub_60D780
005B2448|mov     ecx, dword_A6FEA4
005B244E|add     ecx, 40h ; '@'
005B2451|push    ecx
005B2452|push    offset aVoidUnitThisIn_0; "void, Unit this, int player, int param1"...
005B2457|lea     ecx, [esp+0CE4h+var_BD4]
005B245E|call    sub_60D780
005B2463|mov     eax, dword_A6FEA4
005B2468|mov     ecx, [eax+58h]
005B246B|add     esp, 30h
005B246E|test    ecx, ecx
005B2470|jz      loc_5B27F1
005B2476|mov     edx, [eax+5Ch]
005B2479|mov     ecx, 10h
005B247E|cmp     edx, ecx
005B2480|jb      short loc_5B2487
005B2482|mov     esi, [eax+48h]
005B2485|jmp     short loc_5B248A
005B2487|lea     esi, [eax+48h]
005B248A|cmp     [eax+5Ch], ecx
005B248D|jb      short loc_5B2494
005B248F|mov     ebx, [eax+48h]
005B2492|jmp     short loc_5B2497
005B2494|lea     ebx, [eax+48h]
005B2497|mov     eax, dword_903AD8
005B249C|mov     [esp+0CB4h+var_CA4], eax
005B24A0|push    eax
005B24A1|mov     eax, ebx
005B24A3|mov     [esp+0CB8h+var_C98], ebx
005B24A7|call    sub_621280
005B24AC|test    eax, eax
005B24AE|jnz     loc_5B27EC
005B24B4|lea     edx, [esp+0CB4h+var_C64]
005B24B8|push    edx
005B24B9|push    41h ; 'A'
005B24BB|push    esi
005B24BC|call    off_80D7A0
005B24C2|mov     esi, eax
005B24C4|add     esp, 0Ch
005B24C7|mov     [esp+0CB4h+var_C78], esi
005B24CB|mov     byte ptr [esp+0CB4h+var_4], 1Ah
005B24D3|mov     eax, [esp+0CB4h+var_C64]
005B24D7|test    eax, eax
005B24D9|jz      short loc_5B24F9
005B24DB|test    esi, esi
005B24DD|mov     edi, eax
005B24DF|mov     byte ptr [esp+0CB4h+var_4], 7
005B24E7|jz      short loc_5B24F2
005B24E9|mov     eax, [esi]
005B24EB|push    1
005B24ED|mov     ecx, esi
005B24EF|call    dword ptr [eax+8]
005B24F2|mov     eax, edi
005B24F4|jmp     loc_5B276C
005B24F9|mov     edx, [esi]
005B24FB|mov     ecx, esi
005B24FD|call    dword ptr [edx+20h]
005B2500|mov     edi, eax
005B2502|mov     eax, dword_913BEC
005B2507|test    eax, eax
005B2509|lea     ebp, [edi+1]
005B250C|jnz     short loc_5B2522
005B250E|mov     ecx, 1
005B2513|mov     eax, offset dword_8EBA68
005B2518|call    sub_6B4D40
005B251D|mov     dword_913BEC, eax
005B2522|mov     edx, [eax]
005B2524|push    ebp
005B2525|mov     ecx, eax
005B2527|call    dword ptr [edx+4]
005B252A|mov     ebp, eax
005B252C|mov     [esp+0CB4h+var_C6C], ebp
005B2530|push    0
005B2532|push    edi
005B2533|push    0
005B2535|mov     byte ptr [esp+0CC0h+var_4], 1Bh
005B253D|mov     eax, [esi]
005B253F|push    ebp
005B2540|mov     ecx, esi
005B2542|call    dword ptr [eax+10h]
005B2545|mov     byte ptr [edi+ebp], 0
005B2549|mov     edx, [esi]
005B254B|push    1
005B254D|mov     ecx, esi
005B254F|call    dword ptr [edx+8]
005B2552|cmp     byte ptr [ebp+0], 0EFh
005B2556|mov     [esp+0CB4h+var_C78], 0
005B255E|mov     esi, ebp
005B2560|jnz     short loc_5B2571
005B2562|cmp     byte ptr [ebp+1], 0BBh
005B2566|jnz     short loc_5B2571
005B2568|cmp     byte ptr [ebp+2], 0BFh
005B256C|jnz     short loc_5B2571
005B256E|lea     esi, [ebp+3]
005B2571|mov     eax, [esp+0CB4h+var_CA4]
005B2575|push    eax
005B2576|mov     eax, ebx
005B2578|call    sub_621280
005B257D|test    eax, eax
005B257F|jnz     loc_5B2713
005B2585|cmp     byte ptr [esi], 0
005B2588|jz      short loc_5B2599
005B258A|lea     ebx, [ebx+0]
005B2590|mov     cl, [eax+esi+1]
005B2594|inc     eax
005B2595|test    cl, cl
005B2597|jnz     short loc_5B2590
005B2599|lea     ecx, [esp+0CB4h+var_CA0]
005B259D|push    ecx; int
005B259E|push    offset aVoidUnitThisIn; "void, Unit this, int param1, int param2"...
005B25A3|push    esi; int
005B25A4|mov     [esp+0CC0h+var_CA0], eax
005B25A8|call    sub_61EAB0
005B25AD|mov     esi, eax
005B25AF|add     esp, 0Ch
005B25B2|test    esi, esi
005B25B4|jnz     short loc_5B25C1
005B25B6|mov     esi, off_80A850; "\"Unknown error\""
005B25BC|jmp     loc_5B2715
005B25C1|mov     edx, [esi+0Ch]
005B25C4|push    0FFFFFFFFh
005B25C6|mov     ecx, esi
005B25C8|call    sub_6CD580
005B25CD|mov     ebp, [esp+0CB8h+var_C98]
005B25D1|mov     [esp+0CB8h+var_C70], eax
005B25D5|add     esp, 4
005B25D8|mov     eax, ebp
005B25DA|lea     ebx, [esp+0CB4h+var_CA0]
005B25DE|call    sub_620000
005B25E3|mov     edi, [esp+0CB4h+var_CA4]
005B25E7|mov     edx, [edi+4]
005B25EA|mov     eax, [edx+4]
005B25ED|mov     cl, [eax+1Dh]
005B25F0|test    cl, cl
005B25F2|jnz     short loc_5B260B
005B25F4|mov     ecx, [esp+0CB4h+var_CA0]
005B25F8|cmp     [eax+0Ch], ecx
005B25FB|jnb     short loc_5B2602
005B25FD|mov     eax, [eax+8]
005B2600|jmp     short loc_5B2604
005B2602|mov     eax, [eax]
005B2604|mov     dl, [eax+1Dh]
005B2607|test    dl, dl
005B2609|jz      short loc_5B25F8
005B260B|mov     eax, [esp+0CB4h+var_C9C]
005B260F|push    eax; Block
005B2610|call    j__free
005B2615|add     esp, 4
005B2618|mov     eax, ebp
005B261A|lea     ebx, [esp+0CB4h+var_CA0]
005B261E|call    sub_620000
005B2623|mov     ecx, ebx
005B2625|mov     byte ptr [esp+0CB4h+var_4], 1Ch
005B262D|call    sub_621420
005B2632|mov     ecx, [esp+0CB4h+var_C70]
005B2636|mov     byte ptr [esp+0CB4h+var_4], 1Bh
005B263E|mov     edx, [esp+0CB4h+var_C9C]
005B2642|mov     [eax], esi
005B2644|push    edx; Block
005B2645|mov     [eax+4], ecx
005B2648|call    j__free
005B264D|add     esp, 4
005B2650|mov     word ptr [esp+0CB4h+var_854], 101h
005B265A|mov     word ptr [esp+0CB4h+var_854+2], 0FFFFh
005B2664|lea     eax, [esp+0CB4h+var_84E]
005B266B|mov     ecx, 10h
005B2670|mov     word ptr [eax], 101h
005B2675|add     eax, 84h
005B267A|dec     ecx
005B267B|jnz     short loc_5B2670
005B267D|mov     ecx, dword_81D5B0
005B2683|push    offset aVoidUnitThisIn; "void, Unit this, int param1, int param2"...
005B2688|lea     eax, [esp+0CB8h+var_854]
005B268F|push    eax; int
005B2690|push    ecx; int
005B2691|call    sub_611BF0
005B2696|xor     ebx, ebx
005B2698|mov     eax, ebp
005B269A|mov     [esp+0CB4h+var_C7C], 0Fh
005B26A2|mov     [esp+0CB4h+var_C80], ebx
005B26A6|mov     byte ptr [esp+0CB4h+var_C90], bl
005B26AA|lea     edx, [eax+1]
005B26AD|lea     ecx, [ecx+0]
005B26B0|mov     cl, [eax]
005B26B2|inc     eax
005B26B3|cmp     cl, bl
005B26B5|jnz     short loc_5B26B0
005B26B7|sub     eax, edx
005B26B9|push    eax
005B26BA|push    ebp
005B26BB|lea     ecx, [esp+0CBCh+var_C94]
005B26BF|call    sub_401B20
005B26C4|add     edi, 0Ch
005B26C7|push    edi
005B26C8|lea     ecx, [esp+0CB8h+var_C94]
005B26CC|mov     byte ptr [esp+0CB8h+var_4], 1Dh
005B26D4|call    sub_6214B0
005B26D9|mov     edi, eax
005B26DB|mov     ecx, 211h
005B26E0|lea     esi, [esp+0CB4h+var_854]
005B26E7|rep movsd
005B26E9|movsw
005B26EB|cmp     [esp+0CB4h+var_C7C], 10h
005B26F0|jb      short loc_5B26FF
005B26F2|mov     edx, [esp+0CB4h+var_C90]
005B26F6|push    edx; Block
005B26F7|call    j__free
005B26FC|add     esp, 4
005B26FF|mov     ebp, [esp+0CB4h+var_C6C]
005B2703|mov     [esp+0CB4h+var_C7C], 0Fh
005B270B|mov     [esp+0CB4h+var_C80], ebx
005B270F|mov     byte ptr [esp+0CB4h+var_C90], bl
005B2713|xor     esi, esi
005B2715|mov     byte ptr [esp+0CB4h+var_4], 1Ah
005B271D|mov     ecx, dword_913BEC
005B2723|xor     eax, eax
005B2725|cmp     ecx, eax
005B2727|jnz     short loc_5B275C
005B2729|mov     ecx, offset dword_8EBA68
005B272E|mov     dword_8EBA6C, offset unk_7BA840
005B2738|mov     dword_8EBA70, eax
005B273D|mov     dword_8EBA68, offset off_7DE178
005B2747|mov     dword_8EBA78, offset off_7DF078
005B2751|mov     dword_8EBA74, eax
005B2756|mov     dword_913BEC, ecx
005B275C|mov     eax, [ecx]
005B275E|push    ebp
005B275F|call    dword ptr [eax+0Ch]
005B2762|mov     byte ptr [esp+0CB4h+var_4], 7
005B276A|mov     eax, esi
005B276C|test    eax, eax
005B276E|jz      loc_5B27EC
005B2774|mov     eax, dword_A6FEA4
005B2779|cmp     dword ptr [eax+5Ch], 10h
005B277D|jb      short loc_5B2784
005B277F|mov     edx, [eax+48h]
005B2782|jmp     short loc_5B2787
005B2784|lea     edx, [eax+48h]
005B2787|mov     eax, edx
005B2789|mov     [esp+0CB4h+var_C48], 0Fh
005B2791|mov     [esp+0CB4h+var_C4C], 0
005B2799|mov     byte ptr [esp+0CB4h+Block], 0
005B279E|lea     esi, [eax+1]
005B27A1|mov     cl, [eax]
005B27A3|inc     eax
005B27A4|test    cl, cl
005B27A6|jnz     short loc_5B27A1
005B27A8|sub     eax, esi
005B27AA|push    eax
005B27AB|push    edx
005B27AC|lea     ecx, [esp+0CBCh+var_C60]
005B27B0|call    sub_401B20
005B27B5|lea     ecx, [esp+0CB4h+var_C60]
005B27B9|push    ecx
005B27BA|push    offset unk_A6F194
005B27BF|lea     ebx, [esp+0CBCh+var_C74]
005B27C3|mov     byte ptr [esp+0CBCh+var_4], 1Eh
005B27CB|call    sub_4288A0
005B27D0|mov     byte ptr [esp+0CB4h+var_4], 7
005B27D8|cmp     [esp+0CB4h+var_C48], 10h
005B27DD|jb      short loc_5B27EC
005B27DF|mov     edx, [esp+0CB4h+Block]
005B27E3|push    edx; Block
005B27E4|call    j__free
005B27E9|add     esp, 4
005B27EC|mov     eax, dword_A6FEA4
005B27F1|push    3
005B27F3|push    offset aAdd; "add"
005B27F8|lea     esi, [eax+24h]
005B27FB|mov     eax, [esp+0CBCh+var_BA4]
005B2802|xor     edi, edi
005B2804|push    edi
005B2805|lea     ecx, [esp+0CC0h+var_BB8]
005B280C|call    sub_41A1E0
005B2811|test    eax, eax
005B2813|mov     ebx, 0Fh
005B2818|jnz     short loc_5B2822
005B281A|mov     dword ptr [esi], 1
005B2820|jmp     short loc_5B2846
005B2822|mov     eax, [esp+0CB4h+var_BA4]
005B2829|push    ebx
005B282A|push    offset aAddProbability; "add_probability"
005B282F|push    edi
005B2830|lea     ecx, [esp+0CC0h+var_BB8]
005B2837|call    sub_41A1E0
005B283C|test    eax, eax
005B283E|jnz     short loc_5B2846
005B2840|mov     dword ptr [esi], 2
005B2846|mov     esi, dword_A6FEA4
005B284C|mov     eax, [esp+0CB4h+var_C30]
005B2853|push    3
005B2855|push    offset aAdd; "add"
005B285A|push    edi
005B285B|lea     ecx, [esp+0CC0h+var_C44]
005B285F|add     esi, 28h ; '('
005B2862|call    sub_41A1E0
005B2867|test    eax, eax
005B2869|jnz     short loc_5B2873
005B286B|mov     dword ptr [esi], 1
005B2871|jmp     short loc_5B2894
005B2873|mov     eax, [esp+0CB4h+var_C30]
005B287A|push    ebx
005B287B|push    offset aAddProbability; "add_probability"
005B2880|push    edi
005B2881|lea     ecx, [esp+0CC0h+var_C44]
005B2885|call    sub_41A1E0
005B288A|test    eax, eax
005B288C|jnz     short loc_5B2894
005B288E|mov     dword ptr [esi], 2
005B2894|mov     eax, [esp+0CB4h+var_BBC]
005B289B|mov     esi, 10h
005B28A0|cmp     eax, esi
005B28A2|jb      short loc_5B28B4
005B28A4|mov     eax, [esp+0CB4h+var_BD0]
005B28AB|push    eax; Block
005B28AC|call    j__free
005B28B1|add     esp, 4
005B28B4|cmp     [esp+0CB4h+var_B68], esi
005B28BB|mov     [esp+0CB4h+var_BBC], ebx
005B28C2|mov     [esp+0CB4h+var_BC0], edi
005B28C9|mov     byte ptr [esp+0CB4h+var_BD0], 0
005B28D1|jb      short loc_5B28E3
005B28D3|mov     ecx, [esp+0CB4h+var_B7C]
005B28DA|push    ecx; Block
005B28DB|call    j__free
005B28E0|add     esp, 4
005B28E3|cmp     [esp+0CB4h+var_B84], esi
005B28EA|mov     [esp+0CB4h+var_B68], ebx
005B28F1|mov     [esp+0CB4h+var_B6C], edi
005B28F8|mov     byte ptr [esp+0CB4h+var_B7C], 0
005B2900|jb      short loc_5B2912
005B2902|mov     edx, [esp+0CB4h+var_B98]
005B2909|push    edx; Block
005B290A|call    j__free
005B290F|add     esp, 4
005B2912|cmp     [esp+0CB4h+var_C10], esi
005B2919|mov     [esp+0CB4h+var_B84], ebx
005B2920|mov     [esp+0CB4h+var_B88], edi
005B2927|mov     byte ptr [esp+0CB4h+var_B98], 0
005B292F|jb      short loc_5B2941
005B2931|mov     eax, [esp+0CB4h+var_C24]
005B2938|push    eax; Block
005B2939|call    j__free
005B293E|add     esp, 4
005B2941|cmp     [esp+0CB4h+var_BF4], esi
005B2948|mov     [esp+0CB4h+var_C10], ebx
005B294F|mov     [esp+0CB4h+var_C14], edi
005B2956|mov     byte ptr [esp+0CB4h+var_C24], 0
005B295E|jb      short loc_5B2970
005B2960|mov     ecx, [esp+0CB4h+var_C08]
005B2967|push    ecx; Block
005B2968|call    j__free
005B296D|add     esp, 4
005B2970|cmp     [esp+0CB4h+var_BD8], esi
005B2977|mov     [esp+0CB4h+var_BF4], ebx
005B297E|mov     [esp+0CB4h+var_BF8], edi
005B2985|mov     byte ptr [esp+0CB4h+var_C08], 0
005B298D|jb      short loc_5B299F
005B298F|mov     edx, [esp+0CB4h+var_BEC]
005B2996|push    edx; Block
005B2997|call    j__free
005B299C|add     esp, 4
005B299F|cmp     [esp+0CB4h+var_C2C], esi
005B29A6|mov     [esp+0CB4h+var_BD8], ebx
005B29AD|mov     [esp+0CB4h+var_BDC], edi
005B29B4|mov     byte ptr [esp+0CB4h+var_BEC], 0
005B29BC|jb      short loc_5B29CB
005B29BE|mov     eax, [esp+0CB4h+var_C40]
005B29C2|push    eax; Block
005B29C3|call    j__free
005B29C8|add     esp, 4
005B29CB|cmp     [esp+0CB4h+var_BA0], esi
005B29D2|mov     [esp+0CB4h+var_C2C], ebx
005B29D9|mov     [esp+0CB4h+var_C30], edi
005B29E0|mov     byte ptr [esp+0CB4h+var_C40], 0
005B29E5|jb      short loc_5B29F7
005B29E7|mov     ecx, [esp+0CB4h+var_BB4]
005B29EE|push    ecx; Block
005B29EF|call    j__free
005B29F4|add     esp, 4
005B29F7|mov     ecx, [esp+0CB4h+var_C]
005B29FE|pop     edi
005B29FF|pop     esi
005B2A00|pop     ebp
005B2A01|xor     eax, eax
005B2A03|mov     large fs:0, ecx
005B2A0A|pop     ebx
005B2A0B|add     esp, 0CA4h
005B2A11|retn    8
