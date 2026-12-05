007746DF|push    24h
007746E1|push    offset stru_7B1E10
007746E6|call    __SEH_prolog
007746EB|xor     esi, esi
007746ED|xor     edi, edi
007746EF|inc     edi
007746F0|cmp     dword_81E89C, esi
007746F6|jnz     short loc_77472A
007746F8|lea     eax, [ebp+CharType]
007746FB|push    eax; lpCharType
007746FC|push    edi; cchSrc
007746FD|push    offset String2; lpSrcStr
00774702|push    edi; dwInfoType
00774703|call    ds:GetStringTypeW; KERNEL32
00774709|test    eax, eax
0077470B|jz      short loc_774715
0077470D|mov     dword_81E89C, edi
00774713|jmp     short loc_77472A
00774715|call    ds:GetLastError; KERNEL32
0077471B|cmp     eax, 78h ; 'x'
0077471E|jnz     short loc_77472A
00774720|mov     dword_81E89C, 2
0077472A|mov     eax, dword_81E89C
0077472F|cmp     eax, edi
00774731|jnz     short loc_77474A
00774733|push    [ebp+lpCharType]; lpCharType
00774736|push    [ebp+cchSrc]; cchSrc
00774739|push    [ebp+lpSrcStr]; lpSrcStr
0077473C|push    [ebp+dwInfoType]; dwInfoType
0077473F|call    ds:GetStringTypeW; KERNEL32
00774745|jmp     loc_7748FB
0077474A|cmp     eax, 2
0077474D|jz      short loc_774753
0077474F|cmp     eax, esi
00774751|jnz     short loc_7747A6
00774753|mov     [ebp+var_30], esi
00774756|mov     [ebp+var_2C], esi
00774759|cmp     [ebp+Locale], esi
0077475C|jnz     short loc_774766
0077475E|mov     eax, dword_81EAEC
00774763|mov     [ebp+Locale], eax
00774766|cmp     [ebp+CodePage], esi
00774769|jnz     short loc_774773
0077476B|mov     eax, dword_81EAFC
00774770|mov     [ebp+CodePage], eax
00774773|push    [ebp+Locale]; Locale
00774776|call    ___ansicp
0077477B|pop     ecx
0077477C|cmp     [ebp+CodePage], eax
0077477F|jz      short loc_774789
00774781|cmp     eax, 0FFFFFFFFh
00774784|jz      short loc_774789
00774786|mov     [ebp+CodePage], eax
00774789|push    esi; lpUsedDefaultChar
0077478A|push    esi; lpDefaultChar
0077478B|push    esi; cbMultiByte
0077478C|push    esi; lpMultiByteStr
0077478D|push    [ebp+cchSrc]; cchWideChar
00774790|push    [ebp+lpSrcStr]; lpWideCharStr
00774793|push    esi; dwFlags
00774794|push    [ebp+CodePage]; CodePage
00774797|call    ds:WideCharToMultiByte; KERNEL32
0077479D|mov     ebx, eax
0077479F|mov     [ebp+var_28], ebx
007747A2|cmp     ebx, esi
007747A4|jnz     short loc_7747AD
007747A6|xor     eax, eax
007747A8|jmp     loc_7748FB
007747AD|mov     [ebp+ms_exc.registration.TryLevel], esi
007747B0|mov     eax, ebx
007747B2|add     eax, 3
007747B5|and     eax, 0FFFFFFFCh
007747B8|call    __alloca_probe
007747BD|mov     [ebp+ms_exc.old_esp], esp
007747C0|mov     eax, esp
007747C2|mov     [ebp+lpMultiByteStr], eax
007747C5|push    ebx; Size
007747C6|push    esi; Val
007747C7|push    eax; void *
007747C8|call    _memset
007747CD|add     esp, 0Ch
007747D0|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007747D4|jmp     short loc_7747F2
007747D6|xor     eax, eax
007747D8|inc     eax
007747D9|retn
007747DA|mov     esp, [ebp+ms_exc.old_esp]
007747DD|call    __resetstkoflw
007747E2|and     [ebp+lpMultiByteStr], 0
007747E6|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007747EA|xor     edi, edi
007747EC|inc     edi
007747ED|mov     ebx, [ebp+var_28]
007747F0|xor     esi, esi
007747F2|cmp     [ebp+lpMultiByteStr], esi
007747F5|jnz     short loc_77480A
007747F7|push    ebx; Size
007747F8|push    edi; Count
007747F9|call    _calloc
007747FE|pop     ecx
007747FF|pop     ecx
00774800|mov     [ebp+lpMultiByteStr], eax
00774803|cmp     eax, esi
00774805|jz      short loc_7747A6
00774807|mov     [ebp+var_30], edi
0077480A|push    esi; lpUsedDefaultChar
0077480B|push    esi; lpDefaultChar
0077480C|push    ebx; cbMultiByte
0077480D|push    [ebp+lpMultiByteStr]; lpMultiByteStr
00774810|push    [ebp+cchSrc]; cchWideChar
00774813|push    [ebp+lpSrcStr]; lpWideCharStr
00774816|push    esi; dwFlags
00774817|push    [ebp+CodePage]; CodePage
0077481A|call    ds:WideCharToMultiByte; KERNEL32
00774820|test    eax, eax
00774822|jz      loc_7748EA
00774828|mov     [ebp+ms_exc.registration.TryLevel], edi
0077482B|lea     eax, [ebx+ebx+2]
0077482F|add     eax, 3
00774832|and     eax, 0FFFFFFFCh
00774835|call    __alloca_probe
0077483A|mov     [ebp+ms_exc.old_esp], esp
0077483D|mov     eax, esp
0077483F|mov     [ebp+var_20], eax
00774842|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774846|jmp     short loc_774864
00774848|xor     eax, eax
0077484A|inc     eax
0077484B|retn
0077484C|mov     esp, [ebp+ms_exc.old_esp]
0077484F|call    __resetstkoflw
00774854|and     [ebp+var_20], 0
00774858|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077485C|xor     edi, edi
0077485E|inc     edi
0077485F|mov     ebx, [ebp+var_28]
00774862|xor     esi, esi
00774864|cmp     [ebp+var_20], esi
00774867|jnz     short loc_77487E
00774869|lea     eax, [ebx+ebx+2]
0077486D|push    eax; Size
0077486E|call    _malloc
00774873|pop     ecx
00774874|mov     [ebp+var_20], eax
00774877|cmp     eax, esi
00774879|jz      short loc_7748EA
0077487B|mov     [ebp+var_2C], edi
0077487E|cmp     [ebp+Locale], esi
00774881|jnz     short loc_77488B
00774883|mov     eax, dword_81EAEC
00774888|mov     [ebp+Locale], eax
0077488B|mov     edi, [ebp+cchSrc]
0077488E|add     edi, edi
00774890|mov     eax, [ebp+var_20]
00774893|lea     esi, [edi+eax]
00774896|or      word ptr [esi], 0FFFFh
0077489B|or      word ptr [esi-2], 0FFFFh
007748A1|push    eax; lpCharType
007748A2|push    ebx; cchSrc
007748A3|push    [ebp+lpMultiByteStr]; lpSrcStr
007748A6|push    [ebp+dwInfoType]; dwInfoType
007748A9|push    [ebp+Locale]; Locale
007748AC|call    ds:GetStringTypeA; KERNEL32
007748B2|mov     [ebp+var_34], eax
007748B5|cmp     word ptr [esi-2], 0FFFFh
007748BB|jz      short loc_7748D5
007748BD|cmp     word ptr [esi], 0FFFFh
007748C2|jnz     short loc_7748D5
007748C4|push    edi; Size
007748C5|push    [ebp+var_20]; Src
007748C8|push    [ebp+lpCharType]; void *
007748CB|call    _memcpy
007748D0|add     esp, 0Ch
007748D3|jmp     short loc_7748D9
007748D5|and     [ebp+var_34], 0
007748D9|cmp     [ebp+var_2C], 0
007748DD|jz      short loc_7748E8
007748DF|push    [ebp+var_20]; Block
007748E2|call    _free
007748E7|pop     ecx
007748E8|xor     esi, esi
007748EA|cmp     [ebp+var_30], esi
007748ED|jz      short loc_7748F8
007748EF|push    [ebp+lpMultiByteStr]; Block
007748F2|call    _free
007748F7|pop     ecx
007748F8|mov     eax, [ebp+var_34]
007748FB|lea     esp, [ebp-40h]
007748FE|call    __SEH_epilog
00774903|retn
