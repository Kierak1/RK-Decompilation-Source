00772704|push    38h
00772706|push    offset stru_7B1CB0
0077270B|call    __SEH_prolog
00772710|xor     ebx, ebx
00772712|cmp     dword_81E890, ebx
00772718|jnz     short loc_772752
0077271A|push    ebx; cchDest
0077271B|push    ebx; lpDestStr
0077271C|xor     esi, esi
0077271E|inc     esi
0077271F|push    esi; cchSrc
00772720|push    offset String2; lpSrcStr
00772725|push    100h; dwMapFlags
0077272A|push    ebx; Locale
0077272B|call    ds:LCMapStringW; KERNEL32
00772731|test    eax, eax
00772733|jz      short loc_77273D
00772735|mov     dword_81E890, esi
0077273B|jmp     short loc_772752
0077273D|call    ds:GetLastError; KERNEL32
00772743|cmp     eax, 78h ; 'x'
00772746|jnz     short loc_772752
00772748|mov     dword_81E890, 2
00772752|cmp     [ebp+cbMultiByte], ebx
00772755|jle     short loc_772772
00772757|mov     ecx, [ebp+cbMultiByte]
0077275A|mov     eax, [ebp+lpMultiByteStr]
0077275D|dec     ecx
0077275E|cmp     [eax], bl
00772760|jz      short loc_77276A
00772762|inc     eax
00772763|cmp     ecx, ebx
00772765|jnz     short loc_77275D
00772767|or      ecx, 0FFFFFFFFh
0077276A|or      eax, 0FFFFFFFFh
0077276D|sub     eax, ecx
0077276F|add     [ebp+cbMultiByte], eax
00772772|mov     eax, dword_81E890
00772777|cmp     eax, 2
0077277A|jz      loc_77295C
00772780|cmp     eax, ebx
00772782|jz      loc_77295C
00772788|cmp     eax, 1
0077278B|jnz     loc_77298F
00772791|xor     edi, edi
00772793|mov     [ebp+var_2C], edi
00772796|mov     [ebp+var_38], ebx
00772799|mov     [ebp+var_34], ebx
0077279C|cmp     [ebp+CodePage], ebx
0077279F|jnz     short loc_7727A9
007727A1|mov     eax, dword_81EAFC
007727A6|mov     [ebp+CodePage], eax
007727A9|push    ebx; cchWideChar
007727AA|push    ebx; lpWideCharStr
007727AB|push    [ebp+cbMultiByte]; cbMultiByte
007727AE|push    [ebp+lpMultiByteStr]; lpMultiByteStr
007727B1|xor     eax, eax
007727B3|cmp     [ebp+arg_1C], ebx
007727B6|setnz   al
007727B9|lea     eax, ds:1[eax*8]
007727C0|push    eax; dwFlags
007727C1|push    [ebp+CodePage]; CodePage
007727C4|call    ds:MultiByteToWideChar; KERNEL32
007727CA|mov     esi, eax
007727CC|mov     [ebp+var_30], esi
007727CF|cmp     esi, ebx
007727D1|jz      loc_77298F
007727D7|mov     [ebp+ms_exc.registration.TryLevel], 1
007727DE|lea     eax, [esi+esi]
007727E1|add     eax, 3
007727E4|and     eax, 0FFFFFFFCh
007727E7|call    __alloca_probe
007727EC|mov     [ebp+ms_exc.old_esp], esp
007727EF|mov     eax, esp
007727F1|mov     [ebp+lpWideCharStr], eax
007727F4|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007727F8|jmp     short loc_772815
007727FA|xor     eax, eax
007727FC|inc     eax
007727FD|retn
007727FE|mov     esp, [ebp+ms_exc.old_esp]
00772801|call    __resetstkoflw
00772806|xor     ebx, ebx
00772808|mov     [ebp+lpWideCharStr], ebx
0077280B|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077280F|mov     edi, [ebp+var_2C]
00772812|mov     esi, [ebp+var_30]
00772815|cmp     [ebp+lpWideCharStr], ebx
00772818|jnz     short loc_772836
0077281A|lea     eax, [esi+esi]
0077281D|push    eax; Size
0077281E|call    _malloc
00772823|pop     ecx
00772824|mov     [ebp+lpWideCharStr], eax
00772827|cmp     eax, ebx
00772829|jz      loc_77298F
0077282F|mov     [ebp+var_38], 1
00772836|push    esi; cchWideChar
00772837|push    [ebp+lpWideCharStr]; lpWideCharStr
0077283A|push    [ebp+cbMultiByte]; cbMultiByte
0077283D|push    [ebp+lpMultiByteStr]; lpMultiByteStr
00772840|push    1; dwFlags
00772842|push    [ebp+CodePage]; CodePage
00772845|call    ds:MultiByteToWideChar; KERNEL32
0077284B|test    eax, eax
0077284D|jz      loc_772939
00772853|push    ebx; cchDest
00772854|push    ebx; lpDestStr
00772855|push    esi; cchSrc
00772856|push    [ebp+lpWideCharStr]; lpSrcStr
00772859|push    [ebp+dwMapFlags]; dwMapFlags
0077285C|push    [ebp+Locale]; Locale
0077285F|call    ds:LCMapStringW; KERNEL32
00772865|mov     edi, eax
00772867|mov     [ebp+var_2C], edi
0077286A|cmp     edi, ebx
0077286C|jz      loc_772939
00772872|test    byte ptr [ebp+dwMapFlags+1], 4
00772876|jz      short loc_7728A5
00772878|cmp     [ebp+cchDest], ebx
0077287B|jz      loc_772939
00772881|cmp     edi, [ebp+cchDest]
00772884|jg      loc_772939
0077288A|push    [ebp+cchDest]; cchDest
0077288D|push    [ebp+lpDestStr]; lpDestStr
00772890|push    esi; cchSrc
00772891|push    [ebp+lpWideCharStr]; lpSrcStr
00772894|push    [ebp+dwMapFlags]; dwMapFlags
00772897|push    [ebp+Locale]; Locale
0077289A|call    ds:LCMapStringW; KERNEL32
007728A0|jmp     loc_772939
007728A5|mov     [ebp+ms_exc.registration.TryLevel], 2
007728AC|lea     eax, [edi+edi]
007728AF|add     eax, 3
007728B2|and     eax, 0FFFFFFFCh
007728B5|call    __alloca_probe
007728BA|mov     [ebp+ms_exc.old_esp], esp
007728BD|mov     eax, esp
007728BF|mov     [ebp+var_20], eax
007728C2|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007728C6|jmp     short loc_7728E3
007728C8|xor     eax, eax
007728CA|inc     eax
007728CB|retn
007728CC|mov     esp, [ebp+ms_exc.old_esp]
007728CF|call    __resetstkoflw
007728D4|xor     ebx, ebx
007728D6|mov     [ebp+var_20], ebx
007728D9|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007728DD|mov     edi, [ebp+var_2C]
007728E0|mov     esi, [ebp+var_30]
007728E3|cmp     [ebp+var_20], ebx
007728E6|jnz     short loc_772900
007728E8|lea     eax, [edi+edi]
007728EB|push    eax; Size
007728EC|call    _malloc
007728F1|pop     ecx
007728F2|mov     [ebp+var_20], eax
007728F5|cmp     eax, ebx
007728F7|jz      short loc_772939
007728F9|mov     [ebp+var_34], 1
00772900|push    edi; cchDest
00772901|push    [ebp+var_20]; lpDestStr
00772904|push    esi; cchSrc
00772905|push    [ebp+lpWideCharStr]; lpSrcStr
00772908|push    [ebp+dwMapFlags]; dwMapFlags
0077290B|push    [ebp+Locale]; Locale
0077290E|call    ds:LCMapStringW; KERNEL32
00772914|test    eax, eax
00772916|jz      short loc_772939
00772918|push    ebx; lpUsedDefaultChar
00772919|push    ebx; lpDefaultChar
0077291A|cmp     [ebp+cchDest], ebx
0077291D|jnz     short loc_772923
0077291F|push    ebx
00772920|push    ebx
00772921|jmp     short loc_772929
00772923|push    [ebp+cchDest]; cbMultiByte
00772926|push    [ebp+lpDestStr]; lpMultiByteStr
00772929|push    edi; cchWideChar
0077292A|push    [ebp+var_20]; lpWideCharStr
0077292D|push    ebx; dwFlags
0077292E|push    [ebp+CodePage]; CodePage
00772931|call    ds:WideCharToMultiByte; KERNEL32
00772937|mov     edi, eax
00772939|cmp     [ebp+var_34], ebx
0077293C|jz      short loc_772947
0077293E|push    [ebp+var_20]; Block
00772941|call    _free
00772946|pop     ecx
00772947|cmp     [ebp+var_38], ebx
0077294A|jz      short loc_772955
0077294C|push    [ebp+lpWideCharStr]; Block
0077294F|call    _free
00772954|pop     ecx
00772955|mov     eax, edi
00772957|jmp     loc_772AB7
0077295C|mov     [ebp+lpSrcStr], ebx
0077295F|xor     edi, edi
00772961|mov     [ebp+var_3C], ebx
00772964|cmp     [ebp+Locale], ebx
00772967|jnz     short loc_772971
00772969|mov     eax, dword_81EAEC
0077296E|mov     [ebp+Locale], eax
00772971|cmp     [ebp+CodePage], ebx
00772974|jnz     short loc_77297E
00772976|mov     eax, dword_81EAFC
0077297B|mov     [ebp+CodePage], eax
0077297E|push    [ebp+Locale]; Locale
00772981|call    ___ansicp
00772986|pop     ecx
00772987|mov     [ebp+var_40], eax
0077298A|cmp     eax, 0FFFFFFFFh
0077298D|jnz     short loc_772996
0077298F|xor     eax, eax
00772991|jmp     loc_772AB7
00772996|cmp     eax, [ebp+CodePage]
00772999|jz      loc_772A8D
0077299F|push    ebx; int
007729A0|push    ebx; LPSTR
007729A1|lea     ecx, [ebp+cbMultiByte]
007729A4|push    ecx; int
007729A5|push    [ebp+lpMultiByteStr]; lpMultiByteStr
007729A8|push    eax; UINT
007729A9|push    [ebp+CodePage]; CodePage
007729AC|call    ___convertcp
007729B1|add     esp, 18h
007729B4|mov     [ebp+lpSrcStr], eax
007729B7|cmp     eax, ebx
007729B9|jz      short loc_77298F
007729BB|push    ebx; cchDest
007729BC|push    ebx; lpDestStr
007729BD|push    [ebp+cbMultiByte]; cchSrc
007729C0|push    eax; lpSrcStr
007729C1|push    [ebp+dwMapFlags]; dwMapFlags
007729C4|push    [ebp+Locale]; Locale
007729C7|call    ds:LCMapStringA; KERNEL32
007729CD|mov     esi, eax
007729CF|mov     [ebp+Size], esi
007729D2|cmp     esi, ebx
007729D4|jz      loc_772A7C
007729DA|mov     [ebp+ms_exc.registration.TryLevel], ebx
007729DD|add     eax, 3
007729E0|and     eax, 0FFFFFFFCh
007729E3|call    __alloca_probe
007729E8|mov     [ebp+ms_exc.old_esp], esp
007729EB|mov     edi, esp
007729ED|mov     [ebp+var_44], edi
007729F0|push    esi; Size
007729F1|push    ebx; Val
007729F2|push    edi; void *
007729F3|call    _memset
007729F8|add     esp, 0Ch
007729FB|jmp     short loc_772A0D
007729FD|xor     eax, eax
007729FF|inc     eax
00772A00|retn
00772A01|mov     esp, [ebp+ms_exc.old_esp]
00772A04|call    __resetstkoflw
00772A09|xor     ebx, ebx
00772A0B|xor     edi, edi
00772A0D|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00772A11|cmp     edi, ebx
00772A13|jnz     short loc_772A38
00772A15|push    [ebp+Size]; Size
00772A18|call    _malloc
00772A1D|pop     ecx
00772A1E|mov     edi, eax
00772A20|cmp     edi, ebx
00772A22|jz      short loc_772A55
00772A24|push    [ebp+Size]; Size
00772A27|push    ebx; Val
00772A28|push    edi; void *
00772A29|call    _memset
00772A2E|add     esp, 0Ch
00772A31|mov     [ebp+var_3C], 1
00772A38|push    [ebp+Size]; cchDest
00772A3B|push    edi; lpDestStr
00772A3C|push    [ebp+cbMultiByte]; cchSrc
00772A3F|push    [ebp+lpSrcStr]; lpSrcStr
00772A42|push    [ebp+dwMapFlags]; dwMapFlags
00772A45|push    [ebp+Locale]; Locale
00772A48|call    ds:LCMapStringA; KERNEL32
00772A4E|mov     [ebp+Size], eax
00772A51|cmp     eax, ebx
00772A53|jnz     short loc_772A59
00772A55|xor     esi, esi
00772A57|jmp     short loc_772A7F
00772A59|push    [ebp+cchDest]; int
00772A5C|push    [ebp+lpDestStr]; LPSTR
00772A5F|lea     eax, [ebp+Size]
00772A62|push    eax; int
00772A63|push    edi; lpMultiByteStr
00772A64|push    [ebp+CodePage]; UINT
00772A67|push    [ebp+var_40]; CodePage
00772A6A|call    ___convertcp
00772A6F|add     esp, 18h
00772A72|mov     esi, eax
00772A74|neg     esi
00772A76|sbb     esi, esi
00772A78|neg     esi
00772A7A|jmp     short loc_772A7F
00772A7C|mov     esi, [ebp+var_48]
00772A7F|cmp     [ebp+var_3C], ebx
00772A82|jz      short loc_772AA7
00772A84|push    edi; Block
00772A85|call    _free
00772A8A|pop     ecx
00772A8B|jmp     short loc_772AA7
00772A8D|push    [ebp+cchDest]; cchDest
00772A90|push    [ebp+lpDestStr]; lpDestStr
00772A93|push    [ebp+cbMultiByte]; cchSrc
00772A96|push    [ebp+lpMultiByteStr]; lpSrcStr
00772A99|push    [ebp+dwMapFlags]; dwMapFlags
00772A9C|push    [ebp+Locale]; Locale
00772A9F|call    ds:LCMapStringA; KERNEL32
00772AA5|mov     esi, eax
00772AA7|cmp     [ebp+lpSrcStr], ebx
00772AAA|jz      short loc_772AB5
00772AAC|push    [ebp+lpSrcStr]; Block
00772AAF|call    _free
00772AB4|pop     ecx
00772AB5|mov     eax, esi
00772AB7|lea     esp, [ebp-54h]
00772ABA|call    __SEH_epilog
00772ABF|retn
