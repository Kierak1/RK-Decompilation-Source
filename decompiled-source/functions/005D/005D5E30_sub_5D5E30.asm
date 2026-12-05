005D5E30|sub     esp, 20h
005D5E33|push    ebx
005D5E34|mov     ebx, [esp+24h+arg_0]
005D5E38|push    ebp
005D5E39|push    esi
005D5E3A|mov     esi, eax
005D5E3C|mov     eax, dword_8F3768
005D5E41|mov     ecx, [eax+0F0h]
005D5E47|cmp     ecx, ebx
005D5E49|push    edi
005D5E4A|jle     short loc_5D5E52
005D5E4C|mov     [esp+30h+arg_0], ecx
005D5E50|mov     ebx, ecx
005D5E52|mov     ecx, [eax+0F4h]
005D5E58|mov     edi, [esp+30h+arg_4]
005D5E5C|cmp     ecx, edi
005D5E5E|jle     short loc_5D5E66
005D5E60|mov     [esp+30h+arg_4], ecx
005D5E64|mov     edi, ecx
005D5E66|mov     ecx, [eax+0F8h]
005D5E6C|cmp     ecx, [esp+30h+arg_8]
005D5E70|jge     short loc_5D5E76
005D5E72|mov     [esp+30h+arg_8], ecx
005D5E76|mov     ecx, [eax+0FCh]
005D5E7C|cmp     ecx, [esp+30h+arg_C]
005D5E80|jge     short loc_5D5E86
005D5E82|mov     [esp+30h+arg_C], ecx
005D5E86|mov     ecx, [esi+4]
005D5E89|xor     ebp, ebp
005D5E8B|cmp     ecx, ebp
005D5E8D|jz      short loc_5D5E9D
005D5E8F|push    ecx; Block
005D5E90|call    j__free
005D5E95|mov     eax, dword_8F3768
005D5E9A|add     esp, 4
005D5E9D|mov     [esi+4], ebp
005D5EA0|mov     [esi+8], ebp
005D5EA3|mov     [esi+0Ch], ebp
005D5EA6|mov     eax, [eax+110h]
005D5EAC|mov     ebp, edi
005D5EAE|imul    ebp, 0B5h
005D5EB4|lea     ecx, [eax+834h]
005D5EBA|push    ebx
005D5EBB|mov     eax, edi
005D5EBD|mov     [esp+34h+var_18], ecx
005D5EC1|sar     ebp, 8
005D5EC4|call    sub_524C10
005D5EC9|mov     edi, [esp+30h+arg_C]
005D5ECD|imul    edi, 0B5h
005D5ED3|mov     ecx, ebp
005D5ED5|sub     ecx, eax
005D5ED7|mov     eax, [esp+30h+arg_C]
005D5EDB|mov     [esp+30h+var_C], ecx
005D5EDF|mov     ecx, [esp+30h+var_18]
005D5EE3|sar     edi, 8
005D5EE6|push    ebx
005D5EE7|mov     [esp+34h+var_10], ebx
005D5EEB|mov     [esp+34h+var_14], edi
005D5EEF|call    sub_524C10
005D5EF4|sub     edi, eax
005D5EF6|lea     edx, [esp+30h+var_8]
005D5EFA|mov     [esp+30h+var_8], ebx
005D5EFE|mov     [esp+30h+var_4], edi
005D5F02|call    sub_40A930
005D5F07|lea     edx, [esp+30h+var_10]
005D5F0B|call    sub_40A930
005D5F10|mov     eax, [esp+30h+arg_8]
005D5F14|sub     eax, ebx
005D5F16|inc     eax
005D5F17|mov     [esp+30h+var_20], 0
005D5F1F|mov     [esp+30h+var_18], eax
005D5F23|mov     [esp+30h+var_1C], 10h
005D5F2B|jmp     short loc_5D5F31
005D5F2D|mov     ebx, [esp+30h+arg_0]
005D5F31|fild    [esp+30h+var_20]
005D5F35|mov     edi, [esp+30h+arg_4]
005D5F39|fmul    ds:flt_7E4454
005D5F3F|fadd    ds:dbl_7E42B0
005D5F45|call    __ftol2
005D5F4A|add     ebx, eax
005D5F4C|mov     eax, dword_8F3768
005D5F51|mov     ecx, [eax+0F0h]
005D5F57|cmp     ebx, ecx
005D5F59|jge     short loc_5D5F5D
005D5F5B|mov     ebx, ecx
005D5F5D|mov     ecx, [eax+0F8h]
005D5F63|cmp     ebx, ecx
005D5F65|jle     short loc_5D5F69
005D5F67|mov     ebx, ecx
005D5F69|mov     ecx, [eax+0F4h]
005D5F6F|cmp     edi, ecx
005D5F71|jge     short loc_5D5F75
005D5F73|mov     edi, ecx
005D5F75|mov     ecx, [eax+0FCh]
005D5F7B|cmp     edi, ecx
005D5F7D|jle     short loc_5D5F81
005D5F7F|mov     edi, ecx
005D5F81|mov     ecx, [eax+110h]
005D5F87|push    ebx
005D5F88|add     ecx, 834h
005D5F8E|mov     eax, edi
005D5F90|call    sub_524C10
005D5F95|imul    edi, 0B5h
005D5F9B|sar     edi, 8
005D5F9E|sub     edi, eax
005D5FA0|mov     eax, [esi+4]
005D5FA3|test    eax, eax
005D5FA5|mov     [esp+30h+var_10], ebx
005D5FA9|mov     [esp+30h+var_C], edi
005D5FAD|jnz     short loc_5D5FB3
005D5FAF|xor     edx, edx
005D5FB1|jmp     short loc_5D5FBB
005D5FB3|mov     edx, [esi+8]
005D5FB6|sub     edx, eax
005D5FB8|sar     edx, 3
005D5FBB|test    eax, eax
005D5FBD|jz      short loc_5D5FEE
005D5FBF|mov     ecx, [esi+0Ch]
005D5FC2|sub     ecx, eax
005D5FC4|sar     ecx, 3
005D5FC7|cmp     edx, ecx
005D5FC9|jnb     short loc_5D5FEE
005D5FCB|mov     ecx, [esp+30h+arg_0]
005D5FCF|mov     edi, [esi+8]
005D5FD2|push    ecx
005D5FD3|lea     edx, [esp+34h+var_10]
005D5FD7|mov     ecx, 1
005D5FDC|mov     eax, edi
005D5FDE|call    sub_52F050
005D5FE3|add     esp, 4
005D5FE6|add     edi, 8
005D5FE9|mov     [esi+8], edi
005D5FEC|jmp     short loc_5D6003
005D5FEE|mov     eax, [esi+8]
005D5FF1|lea     edx, [esp+30h+var_10]
005D5FF5|push    edx
005D5FF6|push    eax
005D5FF7|mov     ecx, 1
005D5FFC|mov     edx, esi
005D5FFE|call    sub_634A80
005D6003|mov     eax, [esp+30h+var_18]
005D6007|mov     ecx, [esp+30h+var_20]
005D600B|add     ecx, eax
005D600D|mov     eax, [esp+30h+var_1C]
005D6011|dec     eax
005D6012|mov     [esp+30h+var_20], ecx
005D6016|mov     [esp+30h+var_1C], eax
005D601A|jnz     loc_5D5F2D
005D6020|mov     ecx, dword_8F3768
005D6026|mov     eax, [ecx+110h]
005D602C|mov     ebx, [esp+30h+arg_8]
005D6030|lea     edi, [eax+834h]
005D6036|mov     eax, [esp+30h+arg_4]
005D603A|push    ebx
005D603B|mov     ecx, edi
005D603D|call    sub_524C10
005D6042|sub     ebp, eax
005D6044|mov     eax, [esp+30h+arg_C]
005D6048|push    ebx
005D6049|mov     ecx, edi
005D604B|mov     [esp+34h+var_10], ebx
005D604F|mov     [esp+34h+var_C], ebp
005D6053|call    sub_524C10
005D6058|mov     ecx, [esp+30h+var_14]
005D605C|sub     ecx, eax
005D605E|mov     eax, [esi+4]
005D6061|test    eax, eax
005D6063|mov     [esp+30h+var_8], ebx
005D6067|mov     [esp+30h+var_4], ecx
005D606B|jnz     short loc_5D6071
005D606D|xor     edx, edx
005D606F|jmp     short loc_5D6079
005D6071|mov     edx, [esi+8]
005D6074|sub     edx, eax
005D6076|sar     edx, 3
005D6079|test    eax, eax
005D607B|jz      short loc_5D60AC
005D607D|mov     ecx, [esi+0Ch]
005D6080|sub     ecx, eax
005D6082|sar     ecx, 3
005D6085|cmp     edx, ecx
005D6087|jnb     short loc_5D60AC
005D6089|mov     edx, [esp+30h+arg_0]
005D608D|mov     edi, [esi+8]
005D6090|push    edx
005D6091|lea     edx, [esp+34h+var_10]
005D6095|mov     ecx, 1
005D609A|mov     eax, edi
005D609C|call    sub_52F050
005D60A1|add     esp, 4
005D60A4|add     edi, 8
005D60A7|mov     [esi+8], edi
005D60AA|jmp     short loc_5D60C1
005D60AC|mov     eax, [esi+8]
005D60AF|lea     ecx, [esp+30h+var_10]
005D60B3|push    ecx
005D60B4|push    eax
005D60B5|mov     ecx, 1
005D60BA|mov     edx, esi
005D60BC|call    sub_634A80
005D60C1|mov     edx, [esi+4]
005D60C4|test    edx, edx
005D60C6|jnz     short loc_5D60CC
005D60C8|xor     ecx, ecx
005D60CA|jmp     short loc_5D60D4
005D60CC|mov     ecx, [esi+8]
005D60CF|sub     ecx, edx
005D60D1|sar     ecx, 3
005D60D4|test    edx, edx
005D60D6|jz      short loc_5D6114
005D60D8|mov     eax, [esi+0Ch]
005D60DB|sub     eax, edx
005D60DD|sar     eax, 3
005D60E0|cmp     ecx, eax
005D60E2|jnb     short loc_5D6114
005D60E4|mov     edx, [esp+30h+arg_0]
005D60E8|mov     edi, [esi+8]
005D60EB|push    edx
005D60EC|lea     edx, [esp+34h+var_8]
005D60F0|mov     ecx, 1
005D60F5|mov     eax, edi
005D60F7|call    sub_52F050
005D60FC|add     esp, 4
005D60FF|add     edi, 8
005D6102|mov     [esi+8], edi
005D6105|mov     [esp+30h+var_20], 0
005D610D|mov     ebp, 10h
005D6112|jmp     short loc_5D6140
005D6114|mov     eax, [esi+8]
005D6117|lea     ecx, [esp+30h+var_8]
005D611B|push    ecx
005D611C|push    eax
005D611D|mov     ecx, 1
005D6122|mov     edx, esi
005D6124|call    sub_634A80
005D6129|mov     [esp+30h+var_20], 0
005D6131|mov     ebp, 10h
005D6136|jmp     short loc_5D6140
005D6138|mov     ebx, [esp+30h+arg_8]
005D613C|lea     esp, [esp+0]
005D6140|fild    [esp+30h+var_20]
005D6144|mov     edi, [esp+30h+arg_C]
005D6148|fmul    ds:flt_7E4454
005D614E|fadd    ds:dbl_7E42B0
005D6154|call    __ftol2
005D6159|sub     ebx, eax
005D615B|mov     eax, dword_8F3768
005D6160|mov     ecx, [eax+0F0h]
005D6166|cmp     ebx, ecx
005D6168|jge     short loc_5D616C
005D616A|mov     ebx, ecx
005D616C|mov     ecx, [eax+0F8h]
005D6172|cmp     ebx, ecx
005D6174|jle     short loc_5D6178
005D6176|mov     ebx, ecx
005D6178|mov     ecx, [eax+0F4h]
005D617E|cmp     edi, ecx
005D6180|jge     short loc_5D6184
005D6182|mov     edi, ecx
005D6184|mov     ecx, [eax+0FCh]
005D618A|cmp     edi, ecx
005D618C|jle     short loc_5D6190
005D618E|mov     edi, ecx
005D6190|mov     ecx, [eax+110h]
005D6196|push    ebx
005D6197|add     ecx, 834h
005D619D|mov     eax, edi
005D619F|call    sub_524C10
005D61A4|imul    edi, 0B5h
005D61AA|sar     edi, 8
005D61AD|sub     edi, eax
005D61AF|mov     eax, [esi+4]
005D61B2|test    eax, eax
005D61B4|mov     [esp+30h+var_10], ebx
005D61B8|mov     [esp+30h+var_C], edi
005D61BC|jnz     short loc_5D61C2
005D61BE|xor     edx, edx
005D61C0|jmp     short loc_5D61CA
005D61C2|mov     edx, [esi+8]
005D61C5|sub     edx, eax
005D61C7|sar     edx, 3
005D61CA|test    eax, eax
005D61CC|jz      short loc_5D61FD
005D61CE|mov     ecx, [esi+0Ch]
005D61D1|sub     ecx, eax
005D61D3|sar     ecx, 3
005D61D6|cmp     edx, ecx
005D61D8|jnb     short loc_5D61FD
005D61DA|mov     edx, [esp+30h+arg_0]
005D61DE|mov     edi, [esi+8]
005D61E1|push    edx
005D61E2|lea     edx, [esp+34h+var_10]
005D61E6|mov     ecx, 1
005D61EB|mov     eax, edi
005D61ED|call    sub_52F050
005D61F2|add     esp, 4
005D61F5|add     edi, 8
005D61F8|mov     [esi+8], edi
005D61FB|jmp     short loc_5D6212
005D61FD|mov     eax, [esi+8]
005D6200|lea     ecx, [esp+30h+var_10]
005D6204|push    ecx
005D6205|push    eax
005D6206|mov     ecx, 1
005D620B|mov     edx, esi
005D620D|call    sub_634A80
005D6212|mov     ecx, [esp+30h+var_20]
005D6216|mov     edx, [esp+30h+var_18]
005D621A|add     ecx, edx
005D621C|dec     ebp
005D621D|mov     [esp+30h+var_20], ecx
005D6221|jnz     loc_5D6138
005D6227|pop     edi
005D6228|pop     esi
005D6229|pop     ebp
005D622A|pop     ebx
005D622B|add     esp, 20h
005D622E|retn
