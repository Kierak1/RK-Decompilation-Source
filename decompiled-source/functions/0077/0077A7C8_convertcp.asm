0077A7C8|push    38h
0077A7CA|push    offset stru_7B6790
0077A7CF|call    __SEH_prolog
0077A7D4|mov     eax, dword_8081C8
0077A7D9|mov     [ebp+var_1C], eax
0077A7DC|xor     edi, edi
0077A7DE|mov     [ebp+Block], edi
0077A7E1|mov     [ebp+var_44], edi
0077A7E4|mov     eax, [ebp+arg_C]
0077A7E7|mov     ebx, [eax]
0077A7E9|mov     [ebp+cbMultiByte], ebx
0077A7EC|mov     [ebp+var_3C], edi
0077A7EF|mov     eax, [ebp+CodePage]
0077A7F2|cmp     eax, [ebp+arg_4]
0077A7F5|jz      loc_77A96E
0077A7FB|lea     ecx, [ebp+CPInfo]
0077A7FE|push    ecx; lpCPInfo
0077A7FF|push    eax; CodePage
0077A800|mov     esi, ds:GetCPInfo; KERNEL32
0077A806|call    esi ; GetCPInfo; KERNEL32
0077A808|test    eax, eax
0077A80A|jz      short loc_77A82C
0077A80C|cmp     [ebp+CPInfo.MaxCharSize], 1
0077A810|jnz     short loc_77A82C
0077A812|lea     eax, [ebp+CPInfo]
0077A815|push    eax; lpCPInfo
0077A816|push    [ebp+arg_4]; CodePage
0077A819|call    esi ; GetCPInfo; KERNEL32
0077A81B|test    eax, eax
0077A81D|jz      short loc_77A82C
0077A81F|cmp     [ebp+CPInfo.MaxCharSize], 1
0077A823|jnz     short loc_77A82C
0077A825|mov     [ebp+var_3C], 1
0077A82C|cmp     [ebp+var_3C], edi
0077A82F|jz      short loc_77A84B
0077A831|cmp     ebx, 0FFFFFFFFh
0077A834|jz      short loc_77A83A
0077A836|mov     esi, ebx
0077A838|jmp     short loc_77A846
0077A83A|push    [ebp+lpMultiByteStr]; Str
0077A83D|call    _strlen
0077A842|pop     ecx
0077A843|mov     esi, eax
0077A845|inc     esi
0077A846|mov     [ebp+var_38], esi
0077A849|jmp     short loc_77A84E
0077A84B|mov     esi, [ebp+var_38]
0077A84E|cmp     [ebp+var_3C], edi
0077A851|jnz     short loc_77A86D
0077A853|push    edi; cchWideChar
0077A854|push    edi; lpWideCharStr
0077A855|push    ebx; cbMultiByte
0077A856|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0077A859|push    1; dwFlags
0077A85B|push    [ebp+CodePage]; CodePage
0077A85E|call    ds:MultiByteToWideChar; KERNEL32
0077A864|mov     esi, eax
0077A866|mov     [ebp+var_38], esi
0077A869|cmp     esi, edi
0077A86B|jz      short loc_77A8C5
0077A86D|mov     [ebp+ms_exc.registration.TryLevel], edi
0077A870|lea     eax, [esi+esi]
0077A873|add     eax, 3
0077A876|and     eax, 0FFFFFFFCh
0077A879|call    __alloca_probe
0077A87E|mov     [ebp+ms_exc.old_esp], esp
0077A881|mov     ebx, esp
0077A883|mov     [ebp+var_48], ebx
0077A886|lea     eax, [esi+esi]
0077A889|push    eax; Size
0077A88A|push    edi; Val
0077A88B|push    ebx; void *
0077A88C|call    _memset
0077A891|add     esp, 0Ch
0077A894|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077A898|jmp     short loc_77A8B1
0077A89A|xor     eax, eax
0077A89C|inc     eax
0077A89D|retn
0077A89E|mov     esp, [ebp+ms_exc.old_esp]
0077A8A1|call    __resetstkoflw
0077A8A6|xor     edi, edi
0077A8A8|xor     ebx, ebx
0077A8AA|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077A8AE|mov     esi, [ebp+var_38]
0077A8B1|cmp     ebx, edi
0077A8B3|jnz     short loc_77A8D3
0077A8B5|push    esi; Size
0077A8B6|push    2; Count
0077A8B8|call    _calloc
0077A8BD|pop     ecx
0077A8BE|pop     ecx
0077A8BF|mov     ebx, eax
0077A8C1|cmp     ebx, edi
0077A8C3|jnz     short loc_77A8CC
0077A8C5|xor     eax, eax
0077A8C7|jmp     loc_77A980
0077A8CC|mov     [ebp+var_44], 1
0077A8D3|push    esi; cchWideChar
0077A8D4|push    ebx; lpWideCharStr
0077A8D5|push    [ebp+cbMultiByte]; cbMultiByte
0077A8D8|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0077A8DB|push    1; dwFlags
0077A8DD|push    [ebp+CodePage]; CodePage
0077A8E0|call    ds:MultiByteToWideChar; KERNEL32
0077A8E6|test    eax, eax
0077A8E8|jz      loc_77A971
0077A8EE|cmp     [ebp+arg_10], edi
0077A8F1|jz      short loc_77A913
0077A8F3|push    edi; lpUsedDefaultChar
0077A8F4|push    edi; lpDefaultChar
0077A8F5|push    [ebp+arg_14]; cbMultiByte
0077A8F8|push    [ebp+arg_10]; lpMultiByteStr
0077A8FB|push    esi; cchWideChar
0077A8FC|push    ebx; lpWideCharStr
0077A8FD|push    edi; dwFlags
0077A8FE|push    [ebp+arg_4]; CodePage
0077A901|call    ds:WideCharToMultiByte; KERNEL32
0077A907|test    eax, eax
0077A909|jz      short loc_77A971
0077A90B|mov     eax, [ebp+arg_10]
0077A90E|mov     [ebp+Block], eax
0077A911|jmp     short loc_77A971
0077A913|cmp     [ebp+var_3C], edi
0077A916|jnz     short loc_77A92E
0077A918|push    edi; lpUsedDefaultChar
0077A919|push    edi; lpDefaultChar
0077A91A|push    edi; cbMultiByte
0077A91B|push    edi; lpMultiByteStr
0077A91C|push    esi; cchWideChar
0077A91D|push    ebx; lpWideCharStr
0077A91E|push    edi; dwFlags
0077A91F|push    [ebp+arg_4]; CodePage
0077A922|call    ds:WideCharToMultiByte; KERNEL32
0077A928|mov     esi, eax
0077A92A|cmp     esi, edi
0077A92C|jz      short loc_77A971
0077A92E|push    esi; Size
0077A92F|push    1; Count
0077A931|call    _calloc
0077A936|pop     ecx
0077A937|pop     ecx
0077A938|mov     [ebp+Block], eax
0077A93B|cmp     eax, edi
0077A93D|jz      short loc_77A971
0077A93F|push    edi; lpUsedDefaultChar
0077A940|push    edi; lpDefaultChar
0077A941|push    esi; cbMultiByte
0077A942|push    eax; lpMultiByteStr
0077A943|push    esi; cchWideChar
0077A944|push    ebx; lpWideCharStr
0077A945|push    edi; dwFlags
0077A946|push    [ebp+arg_4]; CodePage
0077A949|call    ds:WideCharToMultiByte; KERNEL32
0077A94F|cmp     eax, edi
0077A951|jnz     short loc_77A961
0077A953|push    [ebp+Block]; Block
0077A956|call    _free
0077A95B|pop     ecx
0077A95C|mov     [ebp+Block], edi
0077A95F|jmp     short loc_77A971
0077A961|cmp     [ebp+cbMultiByte], 0FFFFFFFFh
0077A965|jz      short loc_77A971
0077A967|mov     ecx, [ebp+arg_C]
0077A96A|mov     [ecx], eax
0077A96C|jmp     short loc_77A971
0077A96E|mov     ebx, [ebp+var_48]
0077A971|cmp     [ebp+var_44], edi
0077A974|jz      short loc_77A97D
0077A976|push    ebx; Block
0077A977|call    _free
0077A97C|pop     ecx
0077A97D|mov     eax, [ebp+Block]
0077A980|lea     esp, [ebp-54h]
0077A983|mov     ecx, [ebp+var_1C]
0077A986|call    sub_77521B
0077A98B|call    __SEH_epilog
0077A990|retn
