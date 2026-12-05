00448A70|push    ebp
00448A71|mov     ebp, esp
00448A73|push    0FFFFFFFFh
00448A75|push    offset SEH_448A70
00448A7A|mov     eax, large fs:0
00448A80|push    eax
00448A81|mov     large fs:0, esp
00448A88|sub     esp, 1Ch
00448A8B|mov     ecx, [ebp+arg_4]
00448A8E|push    ebx
00448A8F|push    esi
00448A90|mov     esi, [ebp+arg_0]
00448A93|mov     eax, [esi+0Ch]
00448A96|push    edi
00448A97|mov     edi, [ebp+arg_8]
00448A9A|cmp     eax, edi
00448A9C|mov     [ebp+var_10], esp
00448A9F|mov     [ebp+var_28], ecx
00448AA2|ja      short loc_448AAB
00448AA4|sub     edi, eax
00448AA6|mov     [ebp+var_14], edi
00448AA9|jmp     short loc_448AB0
00448AAB|sub     edi, eax
00448AAD|mov     [ebp+var_14], edi
00448AB0|mov     eax, [esi+10h]
00448AB3|mov     edx, [ebp+arg_14]
00448AB6|mov     ebx, [ebp+arg_18]
00448AB9|mov     ecx, eax
00448ABB|mov     [ebp+var_20], eax
00448ABE|mov     eax, [ebp+arg_10]
00448AC1|sub     ecx, edi
00448AC3|mov     [ebp+arg_4], edx
00448AC6|mov     edx, [ebp+arg_C]
00448AC9|sub     ebx, eax
00448ACB|cmp     edi, ecx
00448ACD|mov     [ebp+var_18], ecx
00448AD0|mov     [ebp+arg_4], edx
00448AD3|jnb     loc_448C22
00448AD9|cmp     edi, ebx
00448ADB|mov     [ebp+var_4], 0
00448AE2|jnb     loc_448B8B
00448AE8|mov     ecx, ebx
00448AEA|sub     ecx, edi
00448AEC|add     eax, ecx
00448AEE|mov     [ebp+var_1C], edx
00448AF1|mov     [ebp+var_18], eax
00448AF4|mov     ecx, [ebp+var_1C]
00448AF7|cmp     edx, ecx
00448AF9|jnz     short loc_448B00
00448AFB|cmp     [ebp+arg_10], eax
00448AFE|jz      short loc_448B25
00448B00|mov     edx, [ecx+8]
00448B03|dec     eax
00448B04|cmp     edx, eax
00448B06|mov     [ebp+arg_8], eax
00448B09|ja      short loc_448B0D
00448B0B|sub     eax, edx
00448B0D|mov     ecx, [ecx+4]
00448B10|mov     edi, [ecx+eax*4]
00448B13|mov     eax, esi
00448B15|call    sub_448E10
00448B1A|mov     eax, [ebp+arg_8]
00448B1D|mov     edi, [ebp+var_14]
00448B20|mov     edx, [ebp+arg_C]
00448B23|jmp     short loc_448AF4
00448B25|mov     [ebp+arg_8], edi
00448B28|mov     eax, [ebp+arg_8]
00448B2B|test    eax, eax
00448B2D|mov     eax, [esi+0Ch]
00448B30|jbe     short loc_448B54
00448B32|lea     edx, [ebx-1]
00448B35|mov     ecx, esi
00448B37|add     eax, edx
00448B39|mov     edx, [ecx+8]
00448B3C|cmp     edx, eax
00448B3E|ja      short loc_448B42
00448B40|sub     eax, edx
00448B42|mov     edx, [ecx+4]
00448B45|mov     edi, [edx+eax*4]
00448B48|mov     eax, esi
00448B4A|call    sub_448E10
00448B4F|dec     [ebp+arg_8]
00448B52|jmp     short loc_448B28
00448B54|mov     ecx, [ebp+arg_0]
00448B57|mov     edx, [ebp+arg_18]
00448B5A|push    ecx
00448B5B|mov     ecx, [ebp+var_18]
00448B5E|add     eax, ebx
00448B60|push    eax
00448B61|mov     eax, [ebp+arg_14]
00448B64|push    esi
00448B65|push    edx
00448B66|mov     edx, [ebp+var_1C]
00448B69|push    eax
00448B6A|push    ecx
00448B6B|push    edx
00448B6C|lea     eax, [ebp+arg_C]
00448B6F|push    eax
00448B70|call    sub_448A00
00448B75|add     esp, 20h
00448B78|mov     ecx, [ebp+var_C]
00448B7B|mov     large fs:0, ecx
00448B82|pop     edi
00448B83|pop     esi
00448B84|pop     ebx
00448B85|mov     esp, ebp
00448B87|pop     ebp
00448B88|retn    20h ; ' '
00448B8B|mov     [ebp+arg_8], ebx
00448B8E|mov     edi, edi
00448B90|mov     eax, [ebp+arg_8]
00448B93|test    eax, eax
00448B95|mov     eax, [esi+0Ch]
00448B98|jbe     short loc_448BE5
00448B9A|lea     edx, [ebx-1]
00448B9D|mov     ecx, esi
00448B9F|add     eax, edx
00448BA1|mov     edx, [ecx+8]
00448BA4|cmp     edx, eax
00448BA6|ja      short loc_448BAA
00448BA8|sub     eax, edx
00448BAA|mov     ecx, [ecx+4]
00448BAD|mov     edi, [ecx+eax*4]
00448BB0|mov     eax, esi
00448BB2|call    sub_448E10
00448BB7|mov     eax, [ebp+arg_8]
00448BBA|mov     edi, [ebp+var_14]
00448BBD|dec     eax
00448BBE|mov     [ebp+arg_8], eax
00448BC1|jmp     short loc_448B90
00448BC3|mov     esi, [ebp+arg_0]
00448BC6|mov     edi, [ebp+var_20]
00448BC9|cmp     edi, [esi+10h]
00448BCC|jnb     short loc_448BDC
00448BCE|mov     edi, edi
00448BD0|mov     eax, esi
00448BD2|call    sub_448690
00448BD7|cmp     edi, [esi+10h]
00448BDA|jb      short loc_448BD0
00448BDC|push    0; pThrowInfo
00448BDE|push    0; pExceptionObject
00448BE0|call    __CxxThrowException@8; _CxxThrowException(x,x)
00448BE5|mov     edx, [ebp+arg_0]
00448BE8|add     eax, ebx
00448BEA|push    edx
00448BEB|push    eax
00448BEC|mov     ecx, eax
00448BEE|add     ecx, edi
00448BF0|mov     [ebp+arg_8], ecx
00448BF3|mov     ecx, eax
00448BF5|mov     eax, [ebp+arg_8]
00448BF8|push    esi
00448BF9|push    eax
00448BFA|mov     edx, esi
00448BFC|push    edx
00448BFD|add     ecx, ebx
00448BFF|push    ecx
00448C00|mov     eax, esi
00448C02|push    eax
00448C03|lea     ecx, [ebp+arg_4]
00448C06|push    ecx
00448C07|mov     [ebp+arg_4], esi
00448C0A|mov     [ebp+var_28], esi
00448C0D|call    sub_448A00
00448C12|mov     eax, [esi+0Ch]
00448C15|mov     edx, [ebp+arg_0]
00448C18|push    edx
00448C19|add     eax, edi
00448C1B|push    eax
00448C1C|push    esi
00448C1D|jmp     loc_448D6B
00448C22|cmp     ecx, ebx
00448C24|mov     [ebp+var_4], 2
00448C2B|jnb     loc_448CD7
00448C31|mov     ebx, [ebp+arg_10]
00448C34|add     ebx, ecx
00448C36|mov     [ebp+arg_4], edx
00448C39|mov     [ebp+arg_8], ebx
00448C3C|mov     [ebp+var_28], edx
00448C3F|nop
00448C40|mov     edx, [ebp+arg_14]
00448C43|cmp     [ebp+var_28], edx
00448C46|jnz     short loc_448C4D
00448C48|cmp     ebx, [ebp+arg_18]
00448C4B|jz      short loc_448C71
00448C4D|mov     edx, [ebp+var_28]
00448C50|mov     ecx, [edx+8]
00448C53|cmp     ecx, ebx
00448C55|mov     eax, ebx
00448C57|ja      short loc_448C5B
00448C59|sub     eax, ecx
00448C5B|mov     ecx, [edx+4]
00448C5E|mov     edi, [ecx+eax*4]
00448C61|mov     eax, esi
00448C63|call    sub_412D30
00448C68|mov     ecx, [ebp+var_18]
00448C6B|mov     edi, [ebp+var_14]
00448C6E|inc     ebx
00448C6F|jmp     short loc_448C40
00448C71|xor     ebx, ebx
00448C73|cmp     ebx, ecx
00448C75|mov     eax, [esi+0Ch]
00448C78|jnb     short loc_448CA0
00448C7A|lea     edx, [ebx+edi]
00448C7D|mov     ecx, esi
00448C7F|add     eax, edx
00448C81|mov     edx, [ecx+8]
00448C84|cmp     edx, eax
00448C86|ja      short loc_448C8A
00448C88|sub     eax, edx
00448C8A|mov     ecx, [ecx+4]
00448C8D|mov     edi, [ecx+eax*4]
00448C90|mov     eax, esi
00448C92|call    sub_412D30
00448C97|mov     ecx, [ebp+var_18]
00448C9A|mov     edi, [ebp+var_14]
00448C9D|inc     ebx
00448C9E|jmp     short loc_448C73
00448CA0|mov     edx, [ebp+arg_0]
00448CA3|mov     ecx, [ebp+arg_4]
00448CA6|push    edx
00448CA7|mov     edx, [ebp+arg_10]
00448CAA|add     eax, edi
00448CAC|push    eax
00448CAD|mov     eax, [ebp+arg_8]
00448CB0|push    esi
00448CB1|push    eax
00448CB2|mov     eax, [ebp+arg_C]
00448CB5|push    ecx
00448CB6|push    edx
00448CB7|push    eax
00448CB8|lea     ecx, [ebp+arg_C]
00448CBB|push    ecx
00448CBC|call    sub_448A00
00448CC1|add     esp, 20h
00448CC4|mov     ecx, [ebp+var_C]
00448CC7|mov     large fs:0, ecx
00448CCE|pop     edi
00448CCF|pop     esi
00448CD0|pop     ebx
00448CD1|mov     esp, ebp
00448CD3|pop     ebp
00448CD4|retn    20h ; ' '
00448CD7|xor     eax, eax
00448CD9|mov     [ebp+arg_8], eax
00448CDC|lea     esp, [esp+0]
00448CE0|cmp     eax, ebx
00448CE2|mov     edx, [esi+0Ch]
00448CE5|jnb     short loc_448D38
00448CE7|sub     eax, ebx
00448CE9|add     eax, ecx
00448CEB|add     eax, edi
00448CED|mov     ecx, edx
00448CEF|add     ecx, eax
00448CF1|mov     eax, esi
00448CF3|mov     edx, [eax+8]
00448CF6|cmp     edx, ecx
00448CF8|ja      short loc_448CFC
00448CFA|sub     ecx, edx
00448CFC|mov     edx, [eax+4]
00448CFF|mov     edi, [edx+ecx*4]
00448D02|mov     eax, esi
00448D04|call    sub_412D30
00448D09|mov     eax, [ebp+arg_8]
00448D0C|mov     ecx, [ebp+var_18]
00448D0F|mov     edi, [ebp+var_14]
00448D12|inc     eax
00448D13|mov     [ebp+arg_8], eax
00448D16|jmp     short loc_448CE0
00448D18|mov     esi, [ebp+arg_0]
00448D1B|mov     edi, [ebp+var_20]
00448D1E|cmp     edi, [esi+10h]
00448D21|jnb     short loc_448D2F
00448D23|mov     ecx, esi
00448D25|call    sub_422D80
00448D2A|cmp     edi, [esi+10h]
00448D2D|jb      short loc_448D23
00448D2F|push    0; pThrowInfo
00448D31|push    0; pExceptionObject
00448D33|call    __CxxThrowException@8; _CxxThrowException(x,x)
00448D38|mov     eax, esi
00448D3A|mov     esi, edx
00448D3C|add     esi, edi
00448D3E|mov     edi, esi
00448D40|add     edi, ecx
00448D42|sub     edi, ebx
00448D44|mov     ebx, [ebp+arg_0]
00448D47|push    ebx
00448D48|mov     edx, esi
00448D4A|add     edx, ecx
00448D4C|push    edx
00448D4D|mov     edx, eax
00448D4F|push    edx
00448D50|push    edi
00448D51|mov     ecx, eax
00448D53|push    ecx
00448D54|push    esi
00448D55|push    eax
00448D56|mov     [ebp+arg_4], eax
00448D59|lea     eax, [ebp+var_28]
00448D5C|push    eax
00448D5D|call    sub_448DA0
00448D62|mov     ecx, [ebp+arg_0]
00448D65|mov     edx, [ebp+arg_4]
00448D68|push    ecx
00448D69|push    esi
00448D6A|push    edx
00448D6B|mov     eax, [ebp+arg_18]
00448D6E|mov     ecx, [ebp+arg_14]
00448D71|mov     edx, [ebp+arg_10]
00448D74|push    eax
00448D75|mov     eax, [ebp+arg_C]
00448D78|push    ecx
00448D79|push    edx
00448D7A|lea     ecx, [ebp+arg_C]
00448D7D|push    eax
00448D7E|push    ecx
00448D7F|call    sub_448A00
00448D84|mov     ecx, [ebp+var_C]
00448D87|add     esp, 40h
00448D8A|pop     edi
00448D8B|pop     esi
00448D8C|mov     large fs:0, ecx
00448D93|pop     ebx
00448D94|mov     esp, ebp
00448D96|pop     ebp
00448D97|retn    20h ; ' '
