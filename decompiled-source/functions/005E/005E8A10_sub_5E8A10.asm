005E8A10|push    ebp
005E8A11|mov     ebp, esp
005E8A13|push    0FFFFFFFFh
005E8A15|push    offset SEH_5E8A10
005E8A1A|mov     eax, large fs:0
005E8A20|push    eax
005E8A21|mov     eax, 208Ch
005E8A26|mov     large fs:0, esp
005E8A2D|call    __alloca_probe
005E8A32|mov     eax, [ebp+arg_0]
005E8A35|mov     edx, [eax+4]
005E8A38|push    ebx
005E8A39|mov     ebx, [eax+8]
005E8A3C|push    esi
005E8A3D|mov     esi, ecx
005E8A3F|mov     ecx, [eax]
005E8A41|cmp     ecx, [esi+4C4h]
005E8A47|mov     eax, [eax+0Ch]
005E8A4A|push    edi
005E8A4B|lea     edi, [esi+4C4h]
005E8A51|mov     [ebp+var_1C], ecx
005E8A54|mov     [ebp+var_18], edx
005E8A57|mov     [ebp+var_14], ebx
005E8A5A|mov     [ebp+var_10], eax
005E8A5D|jnz     short loc_5E8A6E
005E8A5F|cmp     edx, [edi+4]
005E8A62|jnz     short loc_5E8A6E
005E8A64|cmp     ebx, [edi+8]
005E8A67|jnz     short loc_5E8A6E
005E8A69|cmp     eax, [edi+0Ch]
005E8A6C|jz      short loc_5E8A93
005E8A6E|mov     edx, ecx
005E8A70|and     edx, 3
005E8A73|jz      short loc_5E8A93
005E8A75|cmp     edx, 2
005E8A78|jl      short loc_5E8A87
005E8A7A|mov     eax, 4
005E8A7F|sub     eax, edx
005E8A81|add     ecx, eax
005E8A83|add     ebx, eax
005E8A85|jmp     short loc_5E8A8D
005E8A87|neg     edx
005E8A89|add     ecx, edx
005E8A8B|add     ebx, edx
005E8A8D|mov     [ebp+var_1C], ecx
005E8A90|mov     [ebp+var_14], ebx
005E8A93|mov     eax, edi
005E8A95|mov     ecx, [eax]
005E8A97|mov     edx, [eax+4]
005E8A9A|mov     [ebp+var_3C], ecx
005E8A9D|mov     ecx, [eax+8]
005E8AA0|mov     [ebp+var_38], edx
005E8AA3|mov     edx, [eax+0Ch]
005E8AA6|mov     ebx, [eax]
005E8AA8|mov     [ebp+var_34], ecx
005E8AAB|mov     ecx, [eax+4]
005E8AAE|mov     [ebp+var_30], edx
005E8AB1|mov     edx, [eax+8]
005E8AB4|mov     eax, [eax+0Ch]
005E8AB7|mov     [ebp+var_28], ecx
005E8ABA|mov     [ebp+Src], edx
005E8ABD|lea     edx, [esi+4D4h]
005E8AC3|lea     ecx, [ebp+var_1C]
005E8AC6|mov     [ebp+var_2C], ebx
005E8AC9|mov     [ebp+var_20], eax
005E8ACC|call    sub_52BF70
005E8AD1|mov     eax, [ebp+var_1C]
005E8AD4|cmp     eax, ebx
005E8AD6|jle     short loc_5E8ADB
005E8AD8|mov     [ebp+var_2C], eax
005E8ADB|mov     eax, [ebp+var_18]
005E8ADE|cmp     eax, [ebp+var_28]
005E8AE1|jle     short loc_5E8AE6
005E8AE3|mov     [ebp+var_28], eax
005E8AE6|mov     eax, [ebp+var_14]
005E8AE9|cmp     eax, [ebp+Src]
005E8AEC|jge     short loc_5E8AF1
005E8AEE|mov     [ebp+Src], eax
005E8AF1|mov     eax, [ebp+var_10]
005E8AF4|cmp     eax, [ebp+var_20]
005E8AF7|jge     short loc_5E8AFC
005E8AF9|mov     [ebp+var_20], eax
005E8AFC|lea     ecx, [ebp+var_5C]
005E8AFF|push    ecx
005E8B00|lea     edx, [ebp+var_78]
005E8B03|push    edx
005E8B04|lea     eax, [ebp+var_98]
005E8B0A|push    eax
005E8B0B|lea     ebx, [ebp+var_4C]
005E8B0E|mov     edx, edi
005E8B10|lea     eax, [ebp+var_1C]
005E8B13|call    sub_5D4870
005E8B18|push    200h
005E8B1D|lea     ecx, [ebp+var_2098]
005E8B23|push    ecx
005E8B24|push    esi
005E8B25|call    sub_5E9130
005E8B2A|mov     edx, eax
005E8B2C|cmp     edx, 200h
005E8B32|jnz     short loc_5E8B5E
005E8B34|mov     eax, edi
005E8B36|mov     ecx, [eax]
005E8B38|mov     [ebp+var_2098], ecx
005E8B3E|mov     ecx, [eax+4]
005E8B41|mov     [ebp+var_2094], ecx
005E8B47|mov     ecx, [eax+8]
005E8B4A|mov     eax, [eax+0Ch]
005E8B4D|mov     edx, 1
005E8B52|mov     [ebp+var_2090], ecx
005E8B58|mov     [ebp+var_208C], eax
005E8B5E|mov     ecx, [ebp+var_1C]
005E8B61|mov     eax, [ebp+var_18]
005E8B64|mov     [edi], ecx
005E8B66|mov     ecx, [ebp+var_14]
005E8B69|mov     [edi+4], eax
005E8B6C|mov     eax, [ebp+var_10]
005E8B6F|mov     [edi+8], ecx
005E8B72|mov     [edi+0Ch], eax
005E8B75|xor     eax, eax
005E8B77|test    edx, edx
005E8B79|mov     ecx, 12Ch
005E8B7E|lea     edi, [esi+10h]
005E8B81|mov     byte ptr [esi+4C1h], 1
005E8B88|mov     byte ptr [esi+4C0h], 0
005E8B8F|rep stosd
005E8B91|jz      short loc_5E8BAF
005E8B93|mov     ecx, edx
005E8B95|shl     ecx, 4
005E8B98|lea     edi, [ebp+ecx+var_2098]
005E8B9F|mov     ebx, edx
005E8BA1|sub     edi, 10h
005E8BA4|push    edi
005E8BA5|mov     eax, esi
005E8BA7|call    sub_5E94B0
005E8BAC|dec     ebx
005E8BAD|jnz     short loc_5E8BA1
005E8BAF|mov     eax, dword_8F3768
005E8BB4|mov     ecx, [eax+110h]
005E8BBA|lea     edx, [ebp+var_1C]
005E8BBD|push    edx
005E8BBE|push    ecx
005E8BBF|call    sub_5E41F0
005E8BC4|mov     eax, [ebp+arg_4]
005E8BC7|xor     edi, edi
005E8BC9|cmp     eax, edi
005E8BCB|jz      loc_5E8C8C
005E8BD1|mov     edx, [ebp+var_28]
005E8BD4|mov     ebx, [ebp+var_18]
005E8BD7|mov     ecx, [ebp+var_1C]
005E8BDA|mov     eax, edx
005E8BDC|sub     eax, ebx
005E8BDE|xor     ebx, ebx
005E8BE0|cmp     eax, edi
005E8BE2|mov     edi, [ebp+var_2C]
005E8BE5|setle   bl
005E8BE8|dec     ebx
005E8BE9|and     ebx, eax
005E8BEB|mov     eax, edi
005E8BED|sub     eax, ecx
005E8BEF|xor     ecx, ecx
005E8BF1|test    eax, eax
005E8BF3|setle   cl
005E8BF6|dec     ecx
005E8BF7|and     ecx, eax
005E8BF9|mov     [ebp+arg_0], ecx
005E8BFC|mov     ecx, [ebp+var_38]
005E8BFF|mov     eax, edx
005E8C01|sub     eax, ecx
005E8C03|xor     ecx, ecx
005E8C05|test    eax, eax
005E8C07|setle   cl
005E8C0A|dec     ecx
005E8C0B|and     ecx, eax
005E8C0D|mov     [ebp+var_68], ecx
005E8C10|mov     ecx, [ebp+var_3C]
005E8C13|mov     eax, edi
005E8C15|sub     eax, ecx
005E8C17|xor     ecx, ecx
005E8C19|test    eax, eax
005E8C1B|setle   cl
005E8C1E|dec     ecx
005E8C1F|and     ecx, eax
005E8C21|mov     eax, dword_8F372C
005E8C26|mov     [ebp+var_64], ecx
005E8C29|movsx   ecx, word ptr [eax+12h]
005E8C2D|mov     eax, [ebp+var_20]
005E8C30|sub     eax, edx
005E8C32|inc     eax
005E8C33|push    eax; int
005E8C34|mov     eax, [ebp+Src]
005E8C37|sub     eax, edi
005E8C39|inc     eax
005E8C3A|push    eax; Size
005E8C3B|mov     eax, [ebp+arg_0]
005E8C3E|lea     edx, [ecx+ebx]
005E8C41|push    edx; int
005E8C42|mov     edx, [ebp+var_68]
005E8C45|push    eax; int
005E8C46|mov     eax, [ebp+var_64]
005E8C49|add     ecx, edx
005E8C4B|push    ecx; int
005E8C4C|mov     ecx, [ebp+arg_4]
005E8C4F|push    eax; int
005E8C50|push    ecx; int
005E8C51|call    sub_5D5AC0
005E8C56|add     esp, 1Ch
005E8C59|lea     edx, [ebp+var_4C]
005E8C5C|push    edx
005E8C5D|mov     eax, esi
005E8C5F|call    sub_5E94B0
005E8C64|lea     eax, [ebp+var_98]
005E8C6A|push    eax
005E8C6B|mov     eax, esi
005E8C6D|call    sub_5E94B0
005E8C72|lea     ecx, [ebp+var_78]
005E8C75|push    ecx
005E8C76|mov     eax, esi
005E8C78|call    sub_5E94B0
005E8C7D|lea     edx, [ebp+var_5C]
005E8C80|push    edx
005E8C81|mov     eax, esi
005E8C83|call    sub_5E94B0
005E8C88|xor     edi, edi
005E8C8A|jmp     short loc_5E8C97
005E8C8C|lea     eax, [ebp+var_1C]
005E8C8F|push    eax
005E8C90|mov     eax, esi
005E8C92|call    sub_5E94B0
005E8C97|xor     ebx, ebx
005E8C99|mov     [ebp+var_28], ebx
005E8C9C|mov     [ebp+Src], edi
005E8C9F|mov     [ebp+var_20], edi
005E8CA2|mov     [ebp+var_4], edi
005E8CA5|mov     edi, esi
005E8CA7|call    sub_5EA3E0
005E8CAC|mov     edi, eax
005E8CAE|mov     eax, [edi]
005E8CB0|test    eax, eax
005E8CB2|mov     [ebp+arg_4], edi
005E8CB5|jz      short loc_5E8D0C
005E8CB7|mov     ecx, [eax+0Ch]
005E8CBA|test    ecx, ecx
005E8CBC|jnz     short loc_5E8CFA
005E8CBE|test    ebx, ebx
005E8CC0|lea     edi, [eax+8]
005E8CC3|mov     eax, [ebp+Src]
005E8CC6|jz      short loc_5E8CE7
005E8CC8|mov     edx, [ebp+var_20]
005E8CCB|mov     ecx, eax
005E8CCD|sub     ecx, ebx
005E8CCF|sub     edx, ebx
005E8CD1|sar     ecx, 2
005E8CD4|sar     edx, 2
005E8CD7|cmp     ecx, edx
005E8CD9|jnb     short loc_5E8CE7
005E8CDB|mov     ecx, [edi]
005E8CDD|mov     [eax], ecx
005E8CDF|add     eax, 4
005E8CE2|mov     [ebp+Src], eax
005E8CE5|jmp     short loc_5E8CF7
005E8CE7|push    eax; Src
005E8CE8|mov     eax, edi
005E8CEA|mov     ecx, 1
005E8CEF|lea     edx, [ebp+var_2C]
005E8CF2|call    sub_476680
005E8CF7|mov     edi, [ebp+arg_4]
005E8CFA|mov     ebx, edi
005E8CFC|mov     eax, esi
005E8CFE|call    sub_5EA440
005E8D03|mov     eax, [edi]
005E8D05|test    eax, eax
005E8D07|mov     ebx, [ebp+var_28]
005E8D0A|jnz     short loc_5E8CB7
005E8D0C|push    edi; Block
005E8D0D|call    j__free
005E8D12|mov     eax, [ebp+Src]
005E8D15|add     esp, 4
005E8D18|cmp     ebx, eax
005E8D1A|mov     [ebp+arg_4], ebx
005E8D1D|jz      short loc_5E8D6F
005E8D1F|nop
005E8D20|mov     edx, [ebp+arg_4]
005E8D23|mov     edi, [edx]
005E8D25|mov     eax, [edi]
005E8D27|mov     ecx, edi
005E8D29|call    dword ptr [eax+14h]
005E8D2C|test    al, al
005E8D2E|jz      short loc_5E8D5F
005E8D30|mov     ecx, [ebp+var_1C]
005E8D33|cmp     ecx, [edi+20h]
005E8D36|jg      short loc_5E8D50
005E8D38|mov     edx, [ebp+var_14]
005E8D3B|cmp     edx, [edi+18h]
005E8D3E|jl      short loc_5E8D50
005E8D40|mov     eax, [ebp+var_18]
005E8D43|cmp     eax, [edi+24h]
005E8D46|jg      short loc_5E8D50
005E8D48|mov     ecx, [ebp+var_10]
005E8D4B|cmp     ecx, [edi+1Ch]
005E8D4E|jge     short loc_5E8D5F
005E8D50|mov     edx, [ebp+arg_4]
005E8D53|mov     ecx, [edx]
005E8D55|test    ecx, ecx
005E8D57|jz      short loc_5E8D5F
005E8D59|mov     eax, [ecx]
005E8D5B|push    1
005E8D5D|call    dword ptr [eax]
005E8D5F|mov     eax, [ebp+arg_4]
005E8D62|mov     ecx, [ebp+Src]
005E8D65|add     eax, 4
005E8D68|cmp     eax, ecx
005E8D6A|mov     [ebp+arg_4], eax
005E8D6D|jnz     short loc_5E8D20
005E8D6F|xor     edi, edi
005E8D71|cmp     ebx, edi
005E8D73|jz      short loc_5E8D7E
005E8D75|push    ebx; Block
005E8D76|call    j__free
005E8D7B|add     esp, 4
005E8D7E|mov     al, byte ptr [ebp+Block]
005E8D81|test    al, al
005E8D83|mov     [ebp+var_28], edi
005E8D86|mov     [ebp+Src], edi
005E8D89|mov     [ebp+var_20], edi
005E8D8C|jz      loc_5E8F55
005E8D92|mov     edi, [esi+4D0h]
005E8D98|mov     eax, [esi+4C4h]
005E8D9E|mov     ebx, [esi+4C8h]
005E8DA4|mov     edx, [esi+4CCh]
005E8DAA|mov     ecx, [esi+4D4h]
005E8DB0|add     edi, 0FFh
005E8DB6|sub     eax, 200h
005E8DBB|sub     ebx, 200h
005E8DC1|add     edx, 200h
005E8DC7|add     edi, 200h
005E8DCD|cmp     ecx, eax
005E8DCF|mov     [ebp+var_1C], eax
005E8DD2|mov     [ebp+var_18], ebx
005E8DD5|mov     [ebp+var_14], edx
005E8DD8|mov     [ebp+var_10], edi
005E8DDB|jle     short loc_5E8DE0
005E8DDD|mov     [ebp+var_1C], ecx
005E8DE0|mov     eax, [esi+4D8h]
005E8DE6|cmp     eax, ebx
005E8DE8|jle     short loc_5E8DEF
005E8DEA|mov     [ebp+var_18], eax
005E8DED|mov     ebx, eax
005E8DEF|mov     eax, [esi+4DCh]
005E8DF5|cmp     eax, edx
005E8DF7|jge     short loc_5E8DFC
005E8DF9|mov     [ebp+var_14], eax
005E8DFC|mov     eax, [esi+4E0h]
005E8E02|cmp     eax, edi
005E8E04|jge     short loc_5E8E0B
005E8E06|mov     edi, eax
005E8E08|mov     [ebp+var_10], edi
005E8E0B|lea     ecx, [ebp+var_4C]
005E8E0E|push    ecx
005E8E0F|push    esi
005E8E10|lea     eax, [ebp+var_1C]
005E8E13|call    sub_5E9D30
005E8E18|cmp     edi, [esi+4E0h]
005E8E1E|mov     eax, dword_8F3768
005E8E23|jl      short loc_5E8E30
005E8E25|mov     edx, [eax+0FCh]
005E8E2B|mov     [ebp+var_40], edx
005E8E2E|jmp     short loc_5E8E41
005E8E30|cmp     ebx, [esi+4D8h]
005E8E36|jg      short loc_5E8E41
005E8E38|mov     ecx, [eax+0F4h]
005E8E3E|mov     [ebp+var_48], ecx
005E8E41|mov     edx, [ebp+var_4C]
005E8E44|mov     ecx, [ebp+var_48]
005E8E47|mov     [ebp+var_80], edx
005E8E4A|mov     edx, [ebp+var_44]
005E8E4D|mov     [ebp+var_7C], ecx
005E8E50|mov     ecx, [ebp+var_40]
005E8E53|mov     [ebp+var_84], offset unk_7B8928
005E8E5D|mov     [ebp+var_88], offset off_7B8648
005E8E67|mov     [ebp+var_6C], offset off_7B8640
005E8E6E|mov     [ebp+var_70], 0
005E8E75|mov     [ebp+var_78], edx
005E8E78|mov     [ebp+var_74], ecx
005E8E7B|mov     byte ptr [ebp+var_4], 1
005E8E7F|mov     ecx, [ebp+var_38]
005E8E82|mov     edx, [ebp+var_3C]
005E8E85|mov     ebx, [ebp+var_34]
005E8E88|mov     [ebp+var_58], ecx
005E8E8B|lea     ecx, [ebp+var_60]
005E8E8E|push    ecx
005E8E8F|mov     [ebp+var_5C], edx
005E8E92|mov     edx, [ebp+var_30]
005E8E95|push    eax
005E8E96|lea     eax, [ebp+var_88]
005E8E9C|mov     [ebp+var_60], 0FFFFFFFFh
005E8EA3|mov     [ebp+var_54], ebx
005E8EA6|mov     [ebp+var_50], edx
005E8EA9|call    sub_5EAAC0
005E8EAE|mov     byte ptr [ebp+var_4], 0
005E8EB2|mov     edx, [ebp+var_84]
005E8EB8|mov     eax, [edx+4]
005E8EBB|mov     [ebp+eax+var_84], offset off_7B8630
005E8EC6|mov     ecx, [ebp+var_84]
005E8ECC|mov     eax, [ecx+4]
005E8ECF|mov     ecx, [ebp+var_38]
005E8ED2|lea     edx, [eax-8]
005E8ED5|mov     [ebp+eax+var_88], edx
005E8EDC|mov     eax, [ebp+var_3C]
005E8EDF|mov     edx, [ebp+var_30]
005E8EE2|mov     [ebp+var_5C], eax
005E8EE5|lea     eax, [ebp+var_4C]
005E8EE8|push    eax
005E8EE9|push    esi
005E8EEA|lea     eax, [ebp+var_1C]
005E8EED|mov     [ebp+var_60], 0FFFFFFFFh
005E8EF4|mov     [ebp+var_58], ecx
005E8EF7|mov     [ebp+var_54], ebx
005E8EFA|mov     [ebp+var_50], edx
005E8EFD|call    sub_5E9D30
005E8F02|cmp     edi, [esi+4E0h]
005E8F08|mov     eax, dword_8F3768
005E8F0D|jl      short loc_5E8F1A
005E8F0F|mov     ecx, [eax+0FCh]
005E8F15|mov     [ebp+var_40], ecx
005E8F18|jmp     short loc_5E8F2E
005E8F1A|mov     edx, [ebp+var_18]
005E8F1D|cmp     edx, [esi+4D8h]
005E8F23|jg      short loc_5E8F2E
005E8F25|mov     ecx, [eax+0F4h]
005E8F2B|mov     [ebp+var_48], ecx
005E8F2E|mov     edx, [ebp+var_4C]
005E8F31|mov     ecx, [ebp+var_48]
005E8F34|mov     [ebp+var_3C], edx
005E8F37|mov     edx, [ebp+var_44]
005E8F3A|mov     [ebp+var_34], edx
005E8F3D|lea     edx, [ebp+var_60]
005E8F40|push    edx
005E8F41|mov     [ebp+var_38], ecx
005E8F44|mov     ecx, [ebp+var_40]
005E8F47|push    eax
005E8F48|lea     eax, [ebp+var_3C]
005E8F4B|mov     [ebp+var_30], ecx
005E8F4E|call    sub_5EAD40
005E8F53|xor     edi, edi
005E8F55|mov     esi, dword_874D80
005E8F5B|cmp     esi, edi
005E8F5D|jnz     short loc_5E8F99
005E8F5F|push    2Ch ; ','; Size
005E8F61|call    ??2@YAPAXI@Z; operator new(uint)
005E8F66|mov     esi, eax
005E8F68|add     esp, 4
005E8F6B|mov     [ebp+Block], esi
005E8F6E|cmp     esi, edi
005E8F70|mov     byte ptr [ebp+var_4], 2
005E8F74|jz      short loc_5E8F8D
005E8F76|push    800h
005E8F7B|push    esi
005E8F7C|mov     edx, 1
005E8F81|mov     ecx, 800h
005E8F86|call    sub_5240F0
005E8F8B|jmp     short loc_5E8F8F
005E8F8D|xor     esi, esi
005E8F8F|mov     byte ptr [ebp+var_4], 0
005E8F93|mov     dword_874D80, esi
005E8F99|mov     eax, [esi+14h]
005E8F9C|mov     ecx, [esi+8]
005E8F9F|shr     eax, 4
005E8FA2|imul    eax, [esi+10h]
005E8FA6|shr     eax, 7
005E8FA9|mov     [ebp+arg_0], eax
005E8FAC|mov     byte ptr [ebp+Block+3], 0
005E8FB0|mov     [ebp+arg_4], ecx
005E8FB3|mov     ecx, [ebp+arg_0]
005E8FB6|mov     al, byte ptr [ebp+Block+3]
005E8FB9|mov     edi, [ebp+arg_4]
005E8FBC|cld
005E8FBD|cmp     ecx, 8
005E8FC0|jbe     short loc_5E9002
005E8FC2|mov     ah, al
005E8FC4|mov     bx, ax
005E8FC7|shl     eax, 10h
005E8FCA|mov     ax, bx
005E8FCD|mov     dl, cl
005E8FCF|and     dl, 3
005E8FD2|shr     ecx, 2
005E8FD5|test    edi, 1
005E8FDB|jz      short loc_5E8FE7
005E8FDD|mov     [edi], al
005E8FDF|inc     edi
005E8FE0|dec     dl
005E8FE2|jns     short loc_5E8FE7
005E8FE4|dec     ecx
005E8FE5|mov     dl, 3
005E8FE7|test    edi, 2
005E8FED|jz      short loc_5E8FFE
005E8FEF|mov     [edi], ax
005E8FF2|add     edi, 2
005E8FF5|sub     dl, 2
005E8FF8|jnb     short loc_5E8FFE
005E8FFA|dec     ecx
005E8FFB|add     dl, 4
005E8FFE|rep stosd
005E9000|mov     cl, dl
005E9002|or      cl, cl
005E9004|jz      short loc_5E9008
005E9006|rep stosb
005E9008|mov     eax, dword_903A84
005E900D|lea     edx, [ebp+Block]
005E9010|push    edx
005E9011|push    eax
005E9012|mov     [ebp+Block], esi
005E9015|call    sub_5EC570
005E901A|mov     ecx, dword_8F3730
005E9020|mov     edx, [ecx+6488h]
005E9026|mov     ecx, dword_903A84
005E902C|lea     eax, [ebp+Block]
005E902F|push    eax
005E9030|push    ecx
005E9031|mov     [ebp+Block], edx
005E9034|call    sub_5D52D0
005E9039|mov     ebx, dword_903AF0
005E903F|call    sub_62E6E0
005E9044|mov     ecx, [ebp+var_C]
005E9047|pop     edi
005E9048|pop     esi
005E9049|pop     ebx
005E904A|mov     large fs:0, ecx
005E9051|mov     esp, ebp
005E9053|pop     ebp
005E9054|retn    0Ch
