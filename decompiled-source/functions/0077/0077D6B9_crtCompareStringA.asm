0077D6B9|push    40h
0077D6BB|push    offset stru_7B6A10
0077D6C0|call    __SEH_prolog
0077D6C5|mov     eax, dword_8081C8
0077D6CA|mov     [ebp+var_1C], eax
0077D6CD|xor     edi, edi
0077D6CF|xor     esi, esi
0077D6D1|inc     esi
0077D6D2|cmp     dword_81EBC4, edi
0077D6D8|jnz     short loc_77D70C
0077D6DA|push    esi; cchCount2
0077D6DB|mov     eax, offset String2
0077D6E0|push    eax; lpString2
0077D6E1|push    esi; cchCount1
0077D6E2|push    eax; lpString1
0077D6E3|push    edi; dwCmpFlags
0077D6E4|push    edi; Locale
0077D6E5|call    ds:CompareStringW; KERNEL32
0077D6EB|test    eax, eax
0077D6ED|jz      short loc_77D6F7
0077D6EF|mov     dword_81EBC4, esi
0077D6F5|jmp     short loc_77D70C
0077D6F7|call    ds:GetLastError; KERNEL32
0077D6FD|cmp     eax, 78h ; 'x'
0077D700|jnz     short loc_77D70C
0077D702|mov     dword_81EBC4, 2
0077D70C|cmp     [ebp+cbMultiByte], edi
0077D70F|jle     short loc_77D720
0077D711|push    [ebp+cbMultiByte]
0077D714|mov     eax, [ebp+lpMultiByteStr]
0077D717|call    _strncnt
0077D71C|pop     ecx
0077D71D|mov     [ebp+cbMultiByte], eax
0077D720|mov     eax, [ebp+cchCount2]
0077D723|cmp     eax, edi
0077D725|jle     short loc_77D734
0077D727|push    eax
0077D728|mov     eax, [ebp+lpString2]
0077D72B|call    _strncnt
0077D730|pop     ecx
0077D731|mov     [ebp+cchCount2], eax
0077D734|mov     ecx, dword_81EBC4
0077D73A|push    2
0077D73C|pop     ebx
0077D73D|cmp     ecx, ebx
0077D73F|jz      loc_77D97E
0077D745|cmp     ecx, edi
0077D747|jz      loc_77D97E
0077D74D|cmp     ecx, esi
0077D74F|jnz     loc_77D9AB
0077D755|mov     [ebp+var_3C], edi
0077D758|mov     [ebp+var_44], edi
0077D75B|mov     [ebp+var_40], edi
0077D75E|cmp     [ebp+CodePage], edi
0077D761|jnz     short loc_77D76C
0077D763|mov     ecx, dword_81EAFC
0077D769|mov     [ebp+CodePage], ecx
0077D76C|cmp     [ebp+cbMultiByte], edi
0077D76F|jz      short loc_77D779
0077D771|cmp     eax, edi
0077D773|jnz     loc_77D822
0077D779|cmp     [ebp+cbMultiByte], eax
0077D77C|jnz     short loc_77D785
0077D77E|mov     eax, ebx
0077D780|jmp     loc_77DA2C
0077D785|cmp     eax, esi
0077D787|jg      loc_77DA2A
0077D78D|cmp     [ebp+cbMultiByte], esi
0077D790|jle     short loc_77D79A
0077D792|push    3
0077D794|pop     eax
0077D795|jmp     loc_77DA2C
0077D79A|lea     eax, [ebp+CPInfo]
0077D79D|push    eax; lpCPInfo
0077D79E|push    [ebp+CodePage]; CodePage
0077D7A1|call    ds:GetCPInfo; KERNEL32
0077D7A7|test    eax, eax
0077D7A9|jz      loc_77D9AB
0077D7AF|cmp     [ebp+cbMultiByte], edi
0077D7B2|jle     short loc_77D7DF
0077D7B4|cmp     [ebp+CPInfo.MaxCharSize], ebx
0077D7B7|jb      short loc_77D792
0077D7B9|lea     eax, [ebp+CPInfo.LeadByte]
0077D7BC|cmp     [ebp+CPInfo.LeadByte], 0
0077D7C0|jz      short loc_77D792
0077D7C2|mov     dl, [eax+1]
0077D7C5|test    dl, dl
0077D7C7|jz      short loc_77D792
0077D7C9|mov     ecx, [ebp+lpMultiByteStr]
0077D7CC|mov     cl, [ecx]
0077D7CE|cmp     cl, [eax]
0077D7D0|jb      short loc_77D7D6
0077D7D2|cmp     cl, dl
0077D7D4|jbe     short loc_77D77E
0077D7D6|add     eax, ebx
0077D7D8|cmp     byte ptr [eax], 0
0077D7DB|jnz     short loc_77D7C2
0077D7DD|jmp     short loc_77D792
0077D7DF|cmp     [ebp+cchCount2], edi
0077D7E2|jle     short loc_77D822
0077D7E4|cmp     [ebp+CPInfo.MaxCharSize], ebx
0077D7E7|jb      loc_77DA2A
0077D7ED|lea     eax, [ebp+CPInfo.LeadByte]
0077D7F0|cmp     [ebp+CPInfo.LeadByte], 0
0077D7F4|jz      loc_77DA2A
0077D7FA|mov     dl, [eax+1]
0077D7FD|test    dl, dl
0077D7FF|jz      loc_77DA2A
0077D805|mov     ecx, [ebp+lpString2]
0077D808|mov     cl, [ecx]
0077D80A|cmp     cl, [eax]
0077D80C|jb      short loc_77D816
0077D80E|cmp     cl, dl
0077D810|jbe     loc_77D77E
0077D816|add     eax, ebx
0077D818|cmp     byte ptr [eax], 0
0077D81B|jnz     short loc_77D7FA
0077D81D|jmp     loc_77DA2A
0077D822|push    edi; cchWideChar
0077D823|push    edi; lpWideCharStr
0077D824|push    [ebp+cbMultiByte]; cbMultiByte
0077D827|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0077D82A|push    9; dwFlags
0077D82C|push    [ebp+CodePage]; CodePage
0077D82F|call    ds:MultiByteToWideChar; KERNEL32
0077D835|mov     ebx, eax
0077D837|mov     [ebp+var_48], ebx
0077D83A|cmp     ebx, edi
0077D83C|jz      loc_77D9AB
0077D842|mov     [ebp+ms_exc.registration.TryLevel], edi
0077D845|lea     eax, [ebx+ebx]
0077D848|add     eax, 3
0077D84B|and     eax, 0FFFFFFFCh
0077D84E|call    __alloca_probe
0077D853|mov     [ebp+ms_exc.old_esp], esp
0077D856|mov     eax, esp
0077D858|mov     [ebp+lpWideCharStr], eax
0077D85B|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077D85F|jmp     short loc_77D87D
0077D861|xor     eax, eax
0077D863|inc     eax
0077D864|retn
0077D865|mov     esp, [ebp+ms_exc.old_esp]
0077D868|call    __resetstkoflw
0077D86D|and     [ebp+lpWideCharStr], 0
0077D871|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077D875|mov     ebx, [ebp+var_48]
0077D878|xor     esi, esi
0077D87A|inc     esi
0077D87B|xor     edi, edi
0077D87D|mov     eax, [ebp+lpWideCharStr]
0077D880|cmp     eax, edi
0077D882|jnz     short loc_77D89C
0077D884|lea     eax, [ebx+ebx]
0077D887|push    eax; Size
0077D888|call    _malloc
0077D88D|pop     ecx
0077D88E|mov     [ebp+lpWideCharStr], eax
0077D891|cmp     eax, edi
0077D893|jz      loc_77D9AB
0077D899|mov     [ebp+var_3C], esi
0077D89C|push    ebx; cchWideChar
0077D89D|push    eax; lpWideCharStr
0077D89E|push    [ebp+cbMultiByte]; cbMultiByte
0077D8A1|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0077D8A4|push    esi; dwFlags
0077D8A5|push    [ebp+CodePage]; CodePage
0077D8A8|call    ds:MultiByteToWideChar; KERNEL32
0077D8AE|test    eax, eax
0077D8B0|jz      loc_77D967
0077D8B6|push    0; cchWideChar
0077D8B8|push    0; lpWideCharStr
0077D8BA|push    [ebp+cchCount2]; cbMultiByte
0077D8BD|push    [ebp+lpString2]; lpMultiByteStr
0077D8C0|push    9; dwFlags
0077D8C2|push    [ebp+CodePage]; CodePage
0077D8C5|call    ds:MultiByteToWideChar; KERNEL32
0077D8CB|mov     esi, eax
0077D8CD|mov     [ebp+var_4C], esi
0077D8D0|test    esi, esi
0077D8D2|jz      loc_77D967
0077D8D8|mov     [ebp+ms_exc.registration.TryLevel], 1
0077D8DF|lea     eax, [esi+esi]
0077D8E2|add     eax, 3
0077D8E5|and     eax, 0FFFFFFFCh
0077D8E8|call    __alloca_probe
0077D8ED|mov     [ebp+ms_exc.old_esp], esp
0077D8F0|mov     edi, esp
0077D8F2|mov     [ebp+var_50], edi
0077D8F5|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077D8F9|jmp     short loc_77D913
0077D8FB|xor     eax, eax
0077D8FD|inc     eax
0077D8FE|retn
0077D8FF|mov     esp, [ebp+ms_exc.old_esp]
0077D902|call    __resetstkoflw
0077D907|xor     edi, edi
0077D909|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077D90D|mov     ebx, [ebp+var_48]
0077D910|mov     esi, [ebp+var_4C]
0077D913|test    edi, edi
0077D915|jnz     short loc_77D92E
0077D917|lea     eax, [esi+esi]
0077D91A|push    eax; Size
0077D91B|call    _malloc
0077D920|pop     ecx
0077D921|mov     edi, eax
0077D923|test    edi, edi
0077D925|jz      short loc_77D967
0077D927|mov     [ebp+var_44], 1
0077D92E|push    esi; cchWideChar
0077D92F|push    edi; lpWideCharStr
0077D930|push    [ebp+cchCount2]; cbMultiByte
0077D933|push    [ebp+lpString2]; lpMultiByteStr
0077D936|push    1; dwFlags
0077D938|push    [ebp+CodePage]; CodePage
0077D93B|call    ds:MultiByteToWideChar; KERNEL32
0077D941|test    eax, eax
0077D943|jz      short loc_77D95A
0077D945|push    esi; cchCount2
0077D946|push    edi; lpString2
0077D947|push    ebx; cchCount1
0077D948|push    [ebp+lpWideCharStr]; lpString1
0077D94B|push    [ebp+dwCmpFlags]; dwCmpFlags
0077D94E|push    [ebp+Locale]; Locale
0077D951|call    ds:CompareStringW; KERNEL32
0077D957|mov     [ebp+var_40], eax
0077D95A|cmp     [ebp+var_44], 0
0077D95E|jz      short loc_77D967
0077D960|push    edi; Block
0077D961|call    _free
0077D966|pop     ecx
0077D967|cmp     [ebp+var_3C], 0
0077D96B|jz      short loc_77D976
0077D96D|push    [ebp+lpWideCharStr]; Block
0077D970|call    _free
0077D975|pop     ecx
0077D976|mov     eax, [ebp+var_40]
0077D979|jmp     loc_77DA2C
0077D97E|mov     [ebp+Block], edi
0077D981|cmp     [ebp+Locale], edi
0077D984|jnz     short loc_77D98E
0077D986|mov     eax, dword_81EAEC
0077D98B|mov     [ebp+Locale], eax
0077D98E|mov     ebx, [ebp+CodePage]
0077D991|cmp     ebx, edi
0077D993|jnz     short loc_77D99B
0077D995|mov     ebx, dword_81EAFC
0077D99B|push    [ebp+Locale]; Locale
0077D99E|call    ___ansicp
0077D9A3|pop     ecx
0077D9A4|mov     esi, eax
0077D9A6|cmp     esi, 0FFFFFFFFh
0077D9A9|jnz     short loc_77D9AF
0077D9AB|xor     eax, eax
0077D9AD|jmp     short loc_77DA2C
0077D9AF|cmp     esi, ebx
0077D9B1|jz      short loc_77D9FC
0077D9B3|push    0; int
0077D9B5|push    0; LPSTR
0077D9B7|lea     eax, [ebp+cbMultiByte]
0077D9BA|push    eax; int
0077D9BB|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0077D9BE|push    esi; UINT
0077D9BF|push    ebx; CodePage
0077D9C0|call    ___convertcp
0077D9C5|add     esp, 18h
0077D9C8|mov     edi, eax
0077D9CA|test    edi, edi
0077D9CC|jz      short loc_77D9AB
0077D9CE|push    0; int
0077D9D0|push    0; LPSTR
0077D9D2|lea     eax, [ebp+cchCount2]
0077D9D5|push    eax; int
0077D9D6|push    [ebp+lpString2]; lpMultiByteStr
0077D9D9|push    esi; UINT
0077D9DA|push    ebx; CodePage
0077D9DB|call    ___convertcp
0077D9E0|add     esp, 18h
0077D9E3|mov     [ebp+Block], eax
0077D9E6|test    eax, eax
0077D9E8|jnz     short loc_77D9F3
0077D9EA|push    edi; Block
0077D9EB|call    _free
0077D9F0|pop     ecx
0077D9F1|jmp     short loc_77D9AB
0077D9F3|mov     [ebp+lpMultiByteStr], edi
0077D9F6|mov     eax, [ebp+Block]
0077D9F9|mov     [ebp+lpString2], eax
0077D9FC|push    [ebp+cchCount2]; cchCount2
0077D9FF|push    [ebp+lpString2]; lpString2
0077DA02|push    [ebp+cbMultiByte]; cchCount1
0077DA05|push    [ebp+lpMultiByteStr]; lpString1
0077DA08|push    [ebp+dwCmpFlags]; dwCmpFlags
0077DA0B|push    [ebp+Locale]; Locale
0077DA0E|call    ds:CompareStringA; KERNEL32
0077DA14|mov     esi, eax
0077DA16|test    edi, edi
0077DA18|jz      short loc_77DA2A
0077DA1A|push    edi; Block
0077DA1B|call    _free
0077DA20|push    [ebp+Block]; Block
0077DA23|call    _free
0077DA28|pop     ecx
0077DA29|pop     ecx
0077DA2A|mov     eax, esi
0077DA2C|lea     esp, [ebp-5Ch]
0077DA2F|mov     ecx, [ebp+var_1C]
0077DA32|call    sub_77521B
0077DA37|call    __SEH_epilog
0077DA3C|retn
