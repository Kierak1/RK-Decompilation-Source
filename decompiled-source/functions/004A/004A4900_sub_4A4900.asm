004A4900|push    ebp
004A4901|mov     ebp, esp
004A4903|push    0FFFFFFFFh
004A4905|push    offset SEH_4A4900
004A490A|mov     eax, large fs:0
004A4910|push    eax
004A4911|mov     large fs:0, esp
004A4918|sub     esp, 1Ch
004A491B|mov     ecx, [ebp+arg_4]
004A491E|push    ebx
004A491F|push    esi
004A4920|mov     esi, [ebp+arg_0]
004A4923|mov     eax, [esi+0Ch]
004A4926|mov     [ebp+var_28], ecx
004A4929|mov     ecx, [ebp+arg_8]
004A492C|cmp     eax, ecx
004A492E|push    edi
004A492F|mov     [ebp+var_10], esp
004A4932|ja      short loc_4A493B
004A4934|sub     ecx, eax
004A4936|mov     [ebp+arg_8], ecx
004A4939|jmp     short loc_4A4940
004A493B|sub     ecx, eax
004A493D|mov     [ebp+arg_8], ecx
004A4940|mov     eax, [esi+10h]
004A4943|mov     edi, [ebp+arg_18]
004A4946|mov     ebx, [ebp+arg_C]
004A4949|mov     edx, eax
004A494B|mov     [ebp+var_20], eax
004A494E|mov     eax, [ebp+arg_14]
004A4951|mov     [ebp+var_28], eax
004A4954|mov     eax, [ebp+arg_10]
004A4957|sub     edx, ecx
004A4959|sub     edi, eax
004A495B|cmp     ecx, edx
004A495D|mov     [ebp+var_14], edx
004A4960|mov     [ebp+var_28], ebx
004A4963|jnb     loc_4A4AB3
004A4969|cmp     ecx, edi
004A496B|mov     [ebp+var_4], 0
004A4972|jnb     loc_4A4A13
004A4978|mov     [ebp+var_1C], ebx
004A497B|mov     ebx, eax
004A497D|mov     eax, edi
004A497F|sub     eax, ecx
004A4981|add     ebx, eax
004A4983|mov     [ebp+var_18], ebx
004A4986|mov     edx, [ebp+var_1C]
004A4989|cmp     [ebp+arg_C], edx
004A498C|jnz     short loc_4A4993
004A498E|cmp     [ebp+arg_10], ebx
004A4991|jz      short loc_4A49B2
004A4993|mov     ecx, [edx+8]
004A4996|dec     ebx
004A4997|cmp     ecx, ebx
004A4999|mov     eax, ebx
004A499B|ja      short loc_4A499F
004A499D|sub     eax, ecx
004A499F|mov     ecx, [edx+4]
004A49A2|mov     edx, [ecx+eax*4]
004A49A5|push    edx
004A49A6|mov     eax, esi
004A49A8|call    sub_4A1990
004A49AD|mov     ecx, [ebp+arg_8]
004A49B0|jmp     short loc_4A4986
004A49B2|mov     ebx, ecx
004A49B4|test    ebx, ebx
004A49B6|mov     eax, [esi+0Ch]
004A49B9|jbe     short loc_4A49DC
004A49BB|lea     edx, [edi-1]
004A49BE|add     eax, edx
004A49C0|mov     ecx, esi
004A49C2|mov     edx, [ecx+8]
004A49C5|cmp     edx, eax
004A49C7|ja      short loc_4A49CB
004A49C9|sub     eax, edx
004A49CB|mov     ecx, [ecx+4]
004A49CE|mov     edx, [ecx+eax*4]
004A49D1|push    edx
004A49D2|mov     eax, esi
004A49D4|call    sub_4A1990
004A49D9|dec     ebx
004A49DA|jmp     short loc_4A49B4
004A49DC|mov     ecx, [ebp+arg_0]
004A49DF|mov     edx, [ebp+arg_18]
004A49E2|push    ecx
004A49E3|mov     ecx, [ebp+var_18]
004A49E6|add     eax, edi
004A49E8|push    eax
004A49E9|mov     eax, [ebp+arg_14]
004A49EC|push    esi
004A49ED|push    edx
004A49EE|mov     edx, [ebp+var_1C]
004A49F1|push    eax
004A49F2|push    ecx
004A49F3|push    edx
004A49F4|lea     eax, [ebp+arg_C]
004A49F7|push    eax
004A49F8|call    sub_4A51F0
004A49FD|mov     ecx, [ebp+var_C]
004A4A00|add     esp, 20h
004A4A03|pop     edi
004A4A04|pop     esi
004A4A05|mov     large fs:0, ecx
004A4A0C|pop     ebx
004A4A0D|mov     esp, ebp
004A4A0F|pop     ebp
004A4A10|retn    20h ; ' '
004A4A13|mov     ebx, edi
004A4A15|test    ebx, ebx
004A4A17|mov     eax, [esi+0Ch]
004A4A1A|jbe     short loc_4A4A40
004A4A1C|lea     edx, [edi-1]
004A4A1F|mov     ecx, esi
004A4A21|add     eax, edx
004A4A23|mov     edx, [ecx+8]
004A4A26|cmp     edx, eax
004A4A28|ja      short loc_4A4A2C
004A4A2A|sub     eax, edx
004A4A2C|mov     ecx, [ecx+4]
004A4A2F|mov     edx, [ecx+eax*4]
004A4A32|push    edx
004A4A33|mov     eax, esi
004A4A35|call    sub_4A1990
004A4A3A|mov     ecx, [ebp+arg_8]
004A4A3D|dec     ebx
004A4A3E|jmp     short loc_4A4A15
004A4A40|add     eax, edi
004A4A42|mov     edx, eax
004A4A44|add     edx, ecx
004A4A46|mov     ecx, eax
004A4A48|add     ecx, edi
004A4A4A|mov     edi, [ebp+arg_0]
004A4A4D|push    edi
004A4A4E|push    eax
004A4A4F|push    esi
004A4A50|push    edx
004A4A51|mov     eax, esi
004A4A53|push    eax
004A4A54|push    ecx
004A4A55|mov     ebx, esi
004A4A57|lea     ecx, [ebp+var_28]
004A4A5A|push    ebx
004A4A5B|push    ecx
004A4A5C|mov     [ebp+var_1C], esi
004A4A5F|call    sub_4A51F0
004A4A64|mov     ecx, [ebp+arg_8]
004A4A67|mov     edx, [ebp+arg_0]
004A4A6A|mov     eax, [esi+0Ch]
004A4A6D|add     esp, 20h
004A4A70|push    edx
004A4A71|mov     edx, [ebp+arg_10]
004A4A74|add     eax, ecx
004A4A76|mov     ecx, [ebp+arg_14]
004A4A79|push    eax
004A4A7A|mov     eax, [ebp+arg_18]
004A4A7D|push    esi
004A4A7E|push    eax
004A4A7F|mov     eax, [ebp+arg_C]
004A4A82|push    ecx
004A4A83|push    edx
004A4A84|push    eax
004A4A85|lea     ecx, [ebp+arg_C]
004A4A88|push    ecx
004A4A89|jmp     loc_4A49F8
004A4A8E|mov     esi, [ebp+arg_0]
004A4A91|mov     edi, [ebp+var_20]
004A4A94|cmp     edi, [esi+10h]
004A4A97|jnb     short loc_4A4AAA
004A4A99|lea     esp, [esp+0]
004A4AA0|call    sub_4A19F0
004A4AA5|cmp     edi, [esi+10h]
004A4AA8|jb      short loc_4A4AA0
004A4AAA|push    0; pThrowInfo
004A4AAC|push    0; pExceptionObject
004A4AAE|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A4AB3|cmp     edx, edi
004A4AB5|mov     [ebp+var_4], 2
004A4ABC|jnb     loc_4A4B50
004A4AC2|mov     eax, ebx
004A4AC4|mov     ebx, [ebp+arg_10]
004A4AC7|add     ebx, edx
004A4AC9|mov     [ebp+var_28], eax
004A4ACC|mov     [ebp+var_1C], eax
004A4ACF|mov     edi, ebx
004A4AD1|mov     eax, [ebp+arg_14]
004A4AD4|cmp     [ebp+var_1C], eax
004A4AD7|jnz     short loc_4A4ADE
004A4AD9|cmp     edi, [ebp+arg_18]
004A4ADC|jz      short loc_4A4B03
004A4ADE|mov     edx, [ebp+var_1C]
004A4AE1|mov     ecx, [edx+8]
004A4AE4|cmp     ecx, edi
004A4AE6|mov     eax, edi
004A4AE8|ja      short loc_4A4AEC
004A4AEA|sub     eax, ecx
004A4AEC|mov     ecx, [edx+4]
004A4AEF|mov     edx, [ecx+eax*4]
004A4AF2|push    edx
004A4AF3|mov     eax, esi
004A4AF5|call    sub_4A1A30
004A4AFA|mov     edx, [ebp+var_14]
004A4AFD|mov     ecx, [ebp+arg_8]
004A4B00|inc     edi
004A4B01|jmp     short loc_4A4AD1
004A4B03|xor     edi, edi
004A4B05|cmp     edi, edx
004A4B07|mov     eax, [esi+0Ch]
004A4B0A|jnb     short loc_4A4B32
004A4B0C|add     ecx, edi
004A4B0E|add     eax, ecx
004A4B10|mov     ecx, esi
004A4B12|mov     edx, [ecx+8]
004A4B15|cmp     edx, eax
004A4B17|ja      short loc_4A4B1B
004A4B19|sub     eax, edx
004A4B1B|mov     edx, [ecx+4]
004A4B1E|mov     eax, [edx+eax*4]
004A4B21|push    eax
004A4B22|mov     eax, esi
004A4B24|call    sub_4A1A30
004A4B29|mov     edx, [ebp+var_14]
004A4B2C|mov     ecx, [ebp+arg_8]
004A4B2F|inc     edi
004A4B30|jmp     short loc_4A4B05
004A4B32|mov     edx, [ebp+var_28]
004A4B35|add     eax, ecx
004A4B37|mov     ecx, [ebp+arg_0]
004A4B3A|push    ecx
004A4B3B|mov     ecx, [ebp+arg_C]
004A4B3E|push    eax
004A4B3F|mov     eax, [ebp+arg_10]
004A4B42|push    esi
004A4B43|push    ebx
004A4B44|push    edx
004A4B45|push    eax
004A4B46|push    ecx
004A4B47|lea     edx, [ebp+arg_C]
004A4B4A|push    edx
004A4B4B|jmp     loc_4A49F8
004A4B50|xor     eax, eax
004A4B52|mov     [ebp+var_18], eax
004A4B55|cmp     eax, edi
004A4B57|jnb     short loc_4A4B8E
004A4B59|mov     ebx, [esi+0Ch]
004A4B5C|sub     eax, edi
004A4B5E|add     eax, edx
004A4B60|add     eax, ecx
004A4B62|mov     ecx, ebx
004A4B64|add     ecx, eax
004A4B66|mov     eax, esi
004A4B68|mov     edx, [eax+8]
004A4B6B|cmp     edx, ecx
004A4B6D|ja      short loc_4A4B71
004A4B6F|sub     ecx, edx
004A4B71|mov     eax, [eax+4]
004A4B74|mov     ecx, [eax+ecx*4]
004A4B77|push    ecx
004A4B78|mov     eax, esi
004A4B7A|call    sub_4A1A30
004A4B7F|mov     eax, [ebp+var_18]
004A4B82|mov     edx, [ebp+var_14]
004A4B85|mov     ecx, [ebp+arg_8]
004A4B88|inc     eax
004A4B89|mov     [ebp+var_18], eax
004A4B8C|jmp     short loc_4A4B55
004A4B8E|mov     eax, [esi+0Ch]
004A4B91|mov     ebx, esi
004A4B93|mov     esi, eax
004A4B95|add     esi, ecx
004A4B97|mov     ecx, esi
004A4B99|add     ecx, edx
004A4B9B|sub     ecx, edi
004A4B9D|mov     edi, [ebp+arg_0]
004A4BA0|push    edi
004A4BA1|mov     eax, esi
004A4BA3|add     eax, edx
004A4BA5|push    eax
004A4BA6|mov     eax, ebx
004A4BA8|push    eax
004A4BA9|push    ecx
004A4BAA|mov     edx, ebx
004A4BAC|push    edx
004A4BAD|push    esi
004A4BAE|lea     edx, [ebp+arg_4]
004A4BB1|push    ebx
004A4BB2|push    edx
004A4BB3|call    sub_4A5140
004A4BB8|mov     eax, [ebp+arg_0]
004A4BBB|mov     ecx, [ebp+arg_18]
004A4BBE|mov     edx, [ebp+arg_14]
004A4BC1|add     esp, 20h
004A4BC4|push    eax
004A4BC5|mov     eax, [ebp+arg_10]
004A4BC8|push    esi
004A4BC9|push    ebx
004A4BCA|push    ecx
004A4BCB|mov     ecx, [ebp+arg_C]
004A4BCE|push    edx
004A4BCF|push    eax
004A4BD0|push    ecx
004A4BD1|lea     edx, [ebp+arg_C]
004A4BD4|push    edx
004A4BD5|jmp     loc_4A49F8
004A4BDA|mov     esi, [ebp+arg_0]
004A4BDD|mov     edi, [ebp+var_20]
004A4BE0|cmp     edi, [esi+10h]
004A4BE3|jnb     short loc_4A4BEF
004A4BE5|call    sub_4A1A90
004A4BEA|cmp     edi, [esi+10h]
004A4BED|jb      short loc_4A4BE5
004A4BEF|push    0; pThrowInfo
004A4BF1|push    0; pExceptionObject
004A4BF3|call    __CxxThrowException@8; _CxxThrowException(x,x)
