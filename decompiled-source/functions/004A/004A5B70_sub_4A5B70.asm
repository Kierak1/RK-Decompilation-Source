004A5B70|push    ebp
004A5B71|mov     ebp, esp
004A5B73|push    0FFFFFFFFh
004A5B75|push    offset SEH_4A5B70
004A5B7A|mov     eax, large fs:0
004A5B80|push    eax
004A5B81|mov     large fs:0, esp
004A5B88|sub     esp, 1Ch
004A5B8B|mov     ecx, [ebp+arg_4]
004A5B8E|push    ebx
004A5B8F|mov     ebx, [ebp+arg_8]
004A5B92|push    esi
004A5B93|mov     esi, [ebp+arg_0]
004A5B96|mov     eax, [esi+0Ch]
004A5B99|sub     ebx, eax
004A5B9B|mov     eax, [esi+10h]
004A5B9E|push    edi
004A5B9F|mov     edi, [ebp+arg_10]
004A5BA2|mov     edx, eax
004A5BA4|mov     [ebp+var_18], eax
004A5BA7|mov     eax, [ebp+arg_C]
004A5BAA|sub     edi, eax
004A5BAC|sub     edx, ebx
004A5BAE|sar     edi, 3
004A5BB1|cmp     ebx, edx
004A5BB3|mov     [ebp+var_10], esp
004A5BB6|mov     [ebp+var_28], ecx
004A5BB9|mov     [ebp+var_14], edx
004A5BBC|jnb     loc_4A5D07
004A5BC2|cmp     ebx, edi
004A5BC4|mov     [ebp+var_4], 0
004A5BCB|jnb     loc_4A5C62
004A5BD1|mov     edx, edi
004A5BD3|sub     edx, ebx
004A5BD5|lea     eax, [eax+edx*8]
004A5BD8|mov     [ebp+var_14], eax
004A5BDB|jmp     short loc_4A5BE0
004A5BDD|align 10h
004A5BE0|cmp     [ebp+arg_C], eax
004A5BE3|jz      short loc_4A5BF8
004A5BE5|sub     eax, 8
004A5BE8|mov     [ebp+arg_8], eax
004A5BEB|push    eax
004A5BEC|mov     eax, esi
004A5BEE|call    sub_4A1BA0
004A5BF3|mov     eax, [ebp+arg_8]
004A5BF6|jmp     short loc_4A5BE0
004A5BF8|test    ebx, ebx
004A5BFA|mov     [ebp+arg_8], ebx
004A5BFD|jbe     short loc_4A5C32
004A5BFF|mov     ecx, [esi+0Ch]
004A5C02|lea     eax, [edi-1]
004A5C05|add     ecx, eax
004A5C07|mov     eax, ecx
004A5C09|shr     eax, 1
004A5C0B|lea     ebx, [eax+eax]
004A5C0E|mov     edx, esi
004A5C10|sub     ecx, ebx
004A5C12|mov     ebx, [edx+8]
004A5C15|cmp     ebx, eax
004A5C17|ja      short loc_4A5C1B
004A5C19|sub     eax, ebx
004A5C1B|mov     edx, [edx+4]
004A5C1E|mov     eax, [edx+eax*4]
004A5C21|lea     ecx, [eax+ecx*8]
004A5C24|push    ecx
004A5C25|mov     eax, esi
004A5C27|call    sub_4A1BA0
004A5C2C|mov     ebx, [ebp+arg_8]
004A5C2F|dec     ebx
004A5C30|jmp     short loc_4A5BF8
004A5C32|mov     eax, [esi+0Ch]
004A5C35|mov     edx, [ebp+arg_10]
004A5C38|mov     ecx, [ebp+var_14]
004A5C3B|add     eax, edi
004A5C3D|push    edx
004A5C3E|push    eax
004A5C3F|lea     eax, [ebp+arg_4]
004A5C42|push    esi
004A5C43|push    eax
004A5C44|mov     eax, [ebp+arg_10]
004A5C47|call    sub_4A5F30
004A5C4C|add     esp, 10h
004A5C4F|mov     ecx, [ebp+var_C]
004A5C52|mov     large fs:0, ecx
004A5C59|pop     edi
004A5C5A|pop     esi
004A5C5B|pop     ebx
004A5C5C|mov     esp, ebp
004A5C5E|pop     ebp
004A5C5F|retn    18h
004A5C62|mov     [ebp+arg_8], edi
004A5C65|mov     eax, [ebp+arg_8]
004A5C68|test    eax, eax
004A5C6A|jbe     short loc_4A5CC7
004A5C6C|mov     ecx, [esi+0Ch]
004A5C6F|lea     eax, [edi-1]
004A5C72|add     ecx, eax
004A5C74|mov     eax, ecx
004A5C76|shr     eax, 1
004A5C78|lea     edx, [eax+eax]
004A5C7B|sub     ecx, edx
004A5C7D|mov     [ebp+var_14], ecx
004A5C80|mov     ecx, esi
004A5C82|mov     edx, [ecx+8]
004A5C85|cmp     edx, eax
004A5C87|mov     [ebp+var_20], esi
004A5C8A|ja      short loc_4A5C8E
004A5C8C|sub     eax, edx
004A5C8E|mov     ecx, [ecx+4]
004A5C91|mov     edx, [ecx+eax*4]
004A5C94|mov     eax, [ebp+var_14]
004A5C97|lea     ecx, [edx+eax*8]
004A5C9A|push    ecx
004A5C9B|mov     eax, esi
004A5C9D|call    sub_4A1BA0
004A5CA2|dec     [ebp+arg_8]
004A5CA5|jmp     short loc_4A5C65
004A5CA7|mov     esi, [ebp+arg_0]
004A5CAA|mov     edi, [ebp+var_18]
004A5CAD|cmp     edi, [esi+10h]
004A5CB0|jnb     short loc_4A5CBE
004A5CB2|mov     eax, esi
004A5CB4|call    sub_4485E0
004A5CB9|cmp     edi, [esi+10h]
004A5CBC|jb      short loc_4A5CB2
004A5CBE|push    0; pThrowInfo
004A5CC0|push    0; pExceptionObject
004A5CC2|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5CC7|mov     eax, [esi+0Ch]
004A5CCA|add     eax, edi
004A5CCC|mov     edx, eax
004A5CCE|add     edx, ebx
004A5CD0|mov     [ebp+arg_8], edx
004A5CD3|mov     edx, eax
004A5CD5|add     edx, edi
004A5CD7|mov     edi, [ebp+arg_10]
004A5CDA|push    edi
004A5CDB|push    eax
004A5CDC|mov     eax, [ebp+arg_8]
004A5CDF|mov     ecx, esi
004A5CE1|push    ecx
004A5CE2|push    eax
004A5CE3|push    ecx
004A5CE4|push    edx
004A5CE5|mov     edx, esi
004A5CE7|push    edx
004A5CE8|lea     eax, [ebp+arg_4]
004A5CEB|push    eax
004A5CEC|mov     [ebp+arg_4], ecx
004A5CEF|mov     [ebp+var_20], ecx
004A5CF2|call    sub_4A5330
004A5CF7|mov     eax, [esi+0Ch]
004A5CFA|mov     ecx, [ebp+arg_10]
004A5CFD|push    ecx
004A5CFE|add     eax, ebx
004A5D00|push    eax
004A5D01|push    esi
004A5D02|jmp     loc_4A5E48
004A5D07|cmp     edx, edi
004A5D09|mov     [ebp+var_4], 2
004A5D10|jnb     loc_4A5DA3
004A5D16|lea     edi, [eax+edx*8]
004A5D19|mov     [ebp+var_1C], edi
004A5D1C|lea     esp, [esp+0]
004A5D20|cmp     edi, [ebp+arg_10]
004A5D23|jz      short loc_4A5D35
004A5D25|push    edi
004A5D26|mov     eax, esi
004A5D28|call    sub_448610
004A5D2D|mov     edx, [ebp+var_14]
004A5D30|add     edi, 8
004A5D33|jmp     short loc_4A5D20
004A5D35|xor     eax, eax
004A5D37|cmp     eax, edx
004A5D39|mov     [ebp+arg_8], eax
004A5D3C|jnb     short loc_4A5D73
004A5D3E|mov     ecx, [esi+0Ch]
004A5D41|add     eax, ebx
004A5D43|add     ecx, eax
004A5D45|mov     eax, ecx
004A5D47|shr     eax, 1
004A5D49|lea     edi, [eax+eax]
004A5D4C|mov     edx, esi
004A5D4E|sub     ecx, edi
004A5D50|mov     edi, [edx+8]
004A5D53|cmp     edi, eax
004A5D55|ja      short loc_4A5D59
004A5D57|sub     eax, edi
004A5D59|mov     edx, [edx+4]
004A5D5C|mov     eax, [edx+eax*4]
004A5D5F|lea     ecx, [eax+ecx*8]
004A5D62|push    ecx
004A5D63|mov     eax, esi
004A5D65|call    sub_448610
004A5D6A|mov     eax, [ebp+arg_8]
004A5D6D|mov     edx, [ebp+var_14]
004A5D70|inc     eax
004A5D71|jmp     short loc_4A5D37
004A5D73|mov     eax, [esi+0Ch]
004A5D76|mov     edx, [ebp+arg_10]
004A5D79|mov     ecx, [ebp+arg_C]
004A5D7C|add     eax, ebx
004A5D7E|push    edx
004A5D7F|push    eax
004A5D80|lea     eax, [ebp+arg_4]
004A5D83|push    esi
004A5D84|push    eax
004A5D85|mov     eax, [ebp+var_1C]
004A5D88|call    sub_4A5F30
004A5D8D|add     esp, 10h
004A5D90|mov     ecx, [ebp+var_C]
004A5D93|mov     large fs:0, ecx
004A5D9A|pop     edi
004A5D9B|pop     esi
004A5D9C|pop     ebx
004A5D9D|mov     esp, ebp
004A5D9F|pop     ebp
004A5DA0|retn    18h
004A5DA3|xor     eax, eax
004A5DA5|mov     [ebp+arg_8], eax
004A5DA8|cmp     eax, edi
004A5DAA|mov     ecx, [esi+0Ch]
004A5DAD|jnb     short loc_4A5E15
004A5DAF|sub     eax, edi
004A5DB1|add     eax, edx
004A5DB3|add     eax, ebx
004A5DB5|add     ecx, eax
004A5DB7|mov     eax, ecx
004A5DB9|shr     eax, 1
004A5DBB|lea     edx, [eax+eax]
004A5DBE|sub     ecx, edx
004A5DC0|mov     [ebp+var_1C], ecx
004A5DC3|mov     ecx, esi
004A5DC5|mov     edx, [ecx+8]
004A5DC8|cmp     edx, eax
004A5DCA|mov     [ebp+var_28], esi
004A5DCD|ja      short loc_4A5DD1
004A5DCF|sub     eax, edx
004A5DD1|mov     ecx, [ecx+4]
004A5DD4|mov     edx, [ecx+eax*4]
004A5DD7|mov     eax, [ebp+var_1C]
004A5DDA|lea     ecx, [edx+eax*8]
004A5DDD|push    ecx
004A5DDE|mov     eax, esi
004A5DE0|call    sub_448610
004A5DE5|mov     eax, [ebp+arg_8]
004A5DE8|mov     edx, [ebp+var_14]
004A5DEB|inc     eax
004A5DEC|mov     [ebp+arg_8], eax
004A5DEF|jmp     short loc_4A5DA8
004A5DF1|mov     esi, [ebp+arg_0]
004A5DF4|mov     edi, [ebp+var_18]
004A5DF7|cmp     edi, [esi+10h]
004A5DFA|jnb     short loc_4A5E0C
004A5DFC|lea     esp, [esp+0]
004A5E00|mov     ecx, esi
004A5E02|call    sub_422D80
004A5E07|cmp     edi, [esi+10h]
004A5E0A|jb      short loc_4A5E00
004A5E0C|push    0; pThrowInfo
004A5E0E|push    0; pExceptionObject
004A5E10|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5E15|mov     eax, esi
004A5E17|mov     esi, ecx
004A5E19|add     esi, ebx
004A5E1B|mov     ebx, esi
004A5E1D|add     ebx, edx
004A5E1F|sub     ebx, edi
004A5E21|mov     edi, [ebp+arg_10]
004A5E24|push    edi
004A5E25|mov     ecx, esi
004A5E27|add     ecx, edx
004A5E29|push    ecx
004A5E2A|mov     ecx, eax
004A5E2C|push    ecx
004A5E2D|push    ebx
004A5E2E|mov     edx, eax
004A5E30|push    edx
004A5E31|push    esi
004A5E32|push    eax
004A5E33|lea     edx, [ebp+var_28]
004A5E36|push    edx
004A5E37|mov     [ebp+arg_4], eax
004A5E3A|call    sub_4A52A0
004A5E3F|mov     eax, [ebp+arg_10]
004A5E42|mov     ecx, [ebp+arg_4]
004A5E45|push    eax
004A5E46|push    esi
004A5E47|push    ecx
004A5E48|mov     ecx, [ebp+arg_C]
004A5E4B|mov     eax, [ebp+arg_10]
004A5E4E|lea     edx, [ebp+arg_4]
004A5E51|push    edx
004A5E52|call    sub_4A5F30
004A5E57|mov     ecx, [ebp+var_C]
004A5E5A|add     esp, 30h
004A5E5D|pop     edi
004A5E5E|pop     esi
004A5E5F|mov     large fs:0, ecx
004A5E66|pop     ebx
004A5E67|mov     esp, ebp
004A5E69|pop     ebp
004A5E6A|retn    18h
