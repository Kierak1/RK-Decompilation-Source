00489C40|push    ebp
00489C41|mov     ebp, esp
00489C43|push    0FFFFFFFFh
00489C45|push    offset SEH_489C40
00489C4A|mov     eax, large fs:0
00489C50|push    eax
00489C51|mov     large fs:0, esp
00489C58|sub     esp, 14h
00489C5B|push    ebx
00489C5C|mov     ebx, [ebp+arg_8]
00489C5F|push    esi
00489C60|mov     esi, [ebp+arg_0]
00489C63|mov     eax, [esi+0Ch]
00489C66|cmp     eax, ebx
00489C68|push    edi
00489C69|mov     edi, ecx
00489C6B|mov     ecx, [ebp+arg_4]
00489C6E|mov     [ebp+var_10], esp
00489C71|mov     [ebp+var_20], ecx
00489C74|ja      short loc_489C7D
00489C76|sub     ebx, eax
00489C78|mov     [ebp+var_14], ebx
00489C7B|jmp     short loc_489C82
00489C7D|sub     ebx, eax
00489C7F|mov     [ebp+var_14], ebx
00489C82|mov     eax, [esi+10h]
00489C85|mov     ecx, eax
00489C87|sub     ecx, ebx
00489C89|cmp     ebx, ecx
00489C8B|mov     [ebp+var_18], ecx
00489C8E|mov     [ebp+var_1C], eax
00489C91|jnb     loc_489DE1
00489C97|cmp     ebx, edi
00489C99|mov     [ebp+var_4], 0
00489CA0|jnb     loc_489D3C
00489CA6|mov     eax, edi
00489CA8|sub     eax, ebx
00489CAA|mov     [ebp+arg_8], eax
00489CAD|lea     ecx, [ecx+0]
00489CB0|test    eax, eax
00489CB2|jbe     short loc_489CC8
00489CB4|mov     edx, [ebp+arg_C]
00489CB7|push    edx
00489CB8|mov     eax, esi
00489CBA|call    sub_595F10
00489CBF|mov     eax, [ebp+arg_8]
00489CC2|dec     eax
00489CC3|mov     [ebp+arg_8], eax
00489CC6|jmp     short loc_489CB0
00489CC8|mov     [ebp+arg_8], ebx
00489CCB|jmp     short loc_489CD0
00489CCD|align 10h
00489CD0|mov     eax, [ebp+arg_8]
00489CD3|test    eax, eax
00489CD5|mov     eax, [esi+0Ch]
00489CD8|mov     edx, esi
00489CDA|jbe     short loc_489D14
00489CDC|lea     ecx, [eax+edi-1]
00489CE0|mov     eax, ecx
00489CE2|shr     eax, 2
00489CE5|lea     ebx, ds:0[eax*4]
00489CEC|sub     ecx, ebx
00489CEE|mov     ebx, [edx+8]
00489CF1|cmp     ebx, eax
00489CF3|ja      short loc_489CF7
00489CF5|sub     eax, ebx
00489CF7|mov     edx, [edx+4]
00489CFA|mov     eax, [edx+eax*4]
00489CFD|lea     ecx, [eax+ecx*4]
00489D00|push    ecx
00489D01|mov     eax, esi
00489D03|call    sub_595F10
00489D08|mov     eax, [ebp+arg_8]
00489D0B|mov     ebx, [ebp+var_14]
00489D0E|dec     eax
00489D0F|mov     [ebp+arg_8], eax
00489D12|jmp     short loc_489CD0
00489D14|add     eax, edi
00489D16|mov     ecx, eax
00489D18|add     ecx, ebx
00489D1A|mov     ebx, [ebp+arg_C]
00489D1D|push    ecx
00489D1E|push    edx
00489D1F|push    eax
00489D20|push    esi
00489D21|call    sub_489F50
00489D26|add     esp, 10h
00489D29|mov     ecx, [ebp+var_C]
00489D2C|mov     large fs:0, ecx
00489D33|pop     edi
00489D34|pop     esi
00489D35|pop     ebx
00489D36|mov     esp, ebp
00489D38|pop     ebp
00489D39|retn    10h
00489D3C|mov     [ebp+arg_8], edi
00489D3F|nop
00489D40|mov     eax, [ebp+arg_8]
00489D43|test    eax, eax
00489D45|jbe     short loc_489D9D
00489D47|mov     eax, [esi+0Ch]
00489D4A|lea     ecx, [eax+edi-1]
00489D4E|mov     eax, ecx
00489D50|shr     eax, 2
00489D53|lea     ebx, ds:0[eax*4]
00489D5A|mov     edx, esi
00489D5C|sub     ecx, ebx
00489D5E|mov     ebx, [edx+8]
00489D61|cmp     ebx, eax
00489D63|ja      short loc_489D67
00489D65|sub     eax, ebx
00489D67|mov     edx, [edx+4]
00489D6A|mov     eax, [edx+eax*4]
00489D6D|lea     ecx, [eax+ecx*4]
00489D70|push    ecx
00489D71|mov     eax, esi
00489D73|call    sub_595F10
00489D78|dec     [ebp+arg_8]
00489D7B|jmp     short loc_489D40
00489D7D|mov     esi, [ebp+arg_0]
00489D80|mov     edi, [ebp+var_1C]
00489D83|cmp     edi, [esi+10h]
00489D86|jnb     short loc_489D94
00489D88|mov     eax, esi
00489D8A|call    sub_489C10
00489D8F|cmp     edi, [esi+10h]
00489D92|jb      short loc_489D88
00489D94|push    0; pThrowInfo
00489D96|push    0; pExceptionObject
00489D98|call    __CxxThrowException@8; _CxxThrowException(x,x)
00489D9D|mov     edx, [ebp+arg_C]
00489DA0|mov     eax, [edx]
00489DA2|mov     ebx, [esi+0Ch]
00489DA5|mov     ecx, [ebp+var_14]
00489DA8|add     ebx, edi
00489DAA|mov     [ebp+arg_C], eax
00489DAD|mov     eax, ebx
00489DAF|add     eax, ecx
00489DB1|mov     ecx, ebx
00489DB3|add     ecx, edi
00489DB5|mov     edi, [ebp+arg_C]
00489DB8|push    edi
00489DB9|push    ebx
00489DBA|push    esi
00489DBB|push    eax
00489DBC|mov     edx, esi
00489DBE|push    edx
00489DBF|push    ecx
00489DC0|mov     eax, esi
00489DC2|push    eax
00489DC3|lea     ecx, [ebp+arg_4]
00489DC6|push    ecx
00489DC7|call    sub_489FA0
00489DCC|mov     edx, [ebp+var_14]
00489DCF|mov     eax, [esi+0Ch]
00489DD2|add     ebx, edx
00489DD4|push    ebx
00489DD5|mov     ecx, esi
00489DD7|push    ecx
00489DD8|add     eax, edx
00489DDA|push    eax
00489DDB|push    esi
00489DDC|jmp     loc_489F29
00489DE1|cmp     ecx, edi
00489DE3|mov     [ebp+var_4], 2
00489DEA|jnb     loc_489E75
00489DF0|sub     edi, ecx
00489DF2|test    edi, edi
00489DF4|jbe     short loc_489E07
00489DF6|mov     edx, [ebp+arg_C]
00489DF9|push    edx
00489DFA|mov     eax, esi
00489DFC|call    sub_416E10
00489E01|mov     ecx, [ebp+var_18]
00489E04|dec     edi
00489E05|jmp     short loc_489DF2
00489E07|xor     eax, eax
00489E09|cmp     eax, ecx
00489E0B|mov     [ebp+arg_8], eax
00489E0E|jnb     short loc_489E4A
00489E10|mov     ecx, [esi+0Ch]
00489E13|add     eax, ebx
00489E15|add     ecx, eax
00489E17|mov     eax, ecx
00489E19|shr     eax, 2
00489E1C|lea     edi, ds:0[eax*4]
00489E23|mov     edx, esi
00489E25|sub     ecx, edi
00489E27|mov     edi, [edx+8]
00489E2A|cmp     edi, eax
00489E2C|ja      short loc_489E30
00489E2E|sub     eax, edi
00489E30|mov     edx, [edx+4]
00489E33|mov     eax, [edx+eax*4]
00489E36|lea     ecx, [eax+ecx*4]
00489E39|push    ecx
00489E3A|mov     eax, esi
00489E3C|call    sub_416E10
00489E41|mov     eax, [ebp+arg_8]
00489E44|mov     ecx, [ebp+var_18]
00489E47|inc     eax
00489E48|jmp     short loc_489E09
00489E4A|mov     eax, [esi+0Ch]
00489E4D|add     eax, ebx
00489E4F|mov     ebx, [ebp+arg_C]
00489E52|mov     edx, eax
00489E54|add     edx, ecx
00489E56|push    edx
00489E57|push    esi
00489E58|push    eax
00489E59|push    esi
00489E5A|call    sub_489F50
00489E5F|add     esp, 10h
00489E62|mov     ecx, [ebp+var_C]
00489E65|mov     large fs:0, ecx
00489E6C|pop     edi
00489E6D|pop     esi
00489E6E|pop     ebx
00489E6F|mov     esp, ebp
00489E71|pop     ebp
00489E72|retn    10h
00489E75|xor     eax, eax
00489E77|cmp     eax, edi
00489E79|mov     [ebp+arg_8], eax
00489E7C|jnb     short loc_489EE5
00489E7E|mov     edx, [ebp+var_18]
00489E81|mov     ecx, [esi+0Ch]
00489E84|sub     eax, edi
00489E86|add     eax, edx
00489E88|add     eax, ebx
00489E8A|add     ecx, eax
00489E8C|mov     eax, ecx
00489E8E|shr     eax, 2
00489E91|lea     ebx, ds:0[eax*4]
00489E98|mov     edx, esi
00489E9A|sub     ecx, ebx
00489E9C|mov     ebx, [edx+8]
00489E9F|cmp     ebx, eax
00489EA1|ja      short loc_489EA5
00489EA3|sub     eax, ebx
00489EA5|mov     edx, [edx+4]
00489EA8|mov     eax, [edx+eax*4]
00489EAB|lea     ecx, [eax+ecx*4]
00489EAE|push    ecx
00489EAF|mov     eax, esi
00489EB1|call    sub_416E10
00489EB6|mov     eax, [ebp+arg_8]
00489EB9|mov     ebx, [ebp+var_14]
00489EBC|inc     eax
00489EBD|jmp     short loc_489E77
00489EBF|mov     esi, [ebp+arg_0]
00489EC2|mov     edi, [ebp+var_1C]
00489EC5|cmp     edi, [esi+10h]
00489EC8|jnb     short loc_489EDC
00489ECA|lea     ebx, [ebx+0]
00489ED0|mov     ecx, esi
00489ED2|call    sub_422D80
00489ED7|cmp     edi, [esi+10h]
00489EDA|jb      short loc_489ED0
00489EDC|push    0; pThrowInfo
00489EDE|push    0; pExceptionObject
00489EE0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00489EE5|mov     eax, [esi+0Ch]
00489EE8|mov     edx, [ebp+var_14]
00489EEB|mov     ecx, [ebp+var_18]
00489EEE|mov     ebx, esi
00489EF0|mov     esi, eax
00489EF2|add     esi, edx
00489EF4|mov     edx, [ebp+arg_C]
00489EF7|mov     eax, [edx]
00489EF9|mov     edx, [ebp+var_18]
00489EFC|mov     [ebp+arg_C], eax
00489EFF|mov     eax, esi
00489F01|add     eax, ecx
00489F03|mov     ecx, esi
00489F05|add     ecx, edx
00489F07|mov     edx, [ebp+arg_C]
00489F0A|push    edx
00489F0B|push    eax
00489F0C|mov     eax, ebx
00489F0E|push    eax
00489F0F|sub     ecx, edi
00489F11|push    ecx
00489F12|push    eax
00489F13|push    esi
00489F14|lea     ecx, [ebp+arg_4]
00489F17|push    ebx
00489F18|push    ecx
00489F19|mov     [ebp+arg_4], ebx
00489F1C|call    sub_5984A0
00489F21|mov     eax, esi
00489F23|add     eax, edi
00489F25|push    eax
00489F26|push    ebx
00489F27|push    esi
00489F28|push    ebx
00489F29|lea     ebx, [ebp+arg_C]
00489F2C|call    sub_489F50
00489F31|mov     ecx, [ebp+var_C]
00489F34|add     esp, 30h
00489F37|pop     edi
00489F38|pop     esi
00489F39|mov     large fs:0, ecx
00489F40|pop     ebx
00489F41|mov     esp, ebp
00489F43|pop     ebp
00489F44|retn    10h
