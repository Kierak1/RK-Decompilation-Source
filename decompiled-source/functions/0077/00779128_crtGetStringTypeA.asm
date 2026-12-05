00779128|push    1Ch
0077912A|push    offset stru_7B2AC8
0077912F|call    __SEH_prolog
00779134|xor     esi, esi
00779136|cmp     dword_81EB04, esi
0077913C|jnz     short loc_779173
0077913E|lea     eax, [ebp+CharType]
00779141|push    eax; lpCharType
00779142|xor     edi, edi
00779144|inc     edi
00779145|push    edi; cchSrc
00779146|push    offset String2; lpSrcStr
0077914B|push    edi; dwInfoType
0077914C|call    ds:GetStringTypeW; KERNEL32
00779152|test    eax, eax
00779154|jz      short loc_77915E
00779156|mov     dword_81EB04, edi
0077915C|jmp     short loc_779173
0077915E|call    ds:GetLastError; KERNEL32
00779164|cmp     eax, 78h ; 'x'
00779167|jnz     short loc_779173
00779169|mov     dword_81EB04, 2
00779173|mov     eax, dword_81EB04
00779178|cmp     eax, 2
0077917B|jz      loc_77926B
00779181|cmp     eax, esi
00779183|jz      loc_77926B
00779189|cmp     eax, 1
0077918C|jnz     loc_779291
00779192|mov     [ebp+var_24], esi
00779195|mov     [ebp+var_20], esi
00779198|cmp     [ebp+CodePage], esi
0077919B|jnz     short loc_7791A5
0077919D|mov     eax, dword_81EAFC
007791A2|mov     [ebp+CodePage], eax
007791A5|push    esi; cchWideChar
007791A6|push    esi; lpWideCharStr
007791A7|push    [ebp+cbMultiByte]; cbMultiByte
007791AA|push    [ebp+lpMultiByteStr]; lpMultiByteStr
007791AD|xor     eax, eax
007791AF|cmp     [ebp+arg_18], esi
007791B2|setnz   al
007791B5|lea     eax, ds:1[eax*8]
007791BC|push    eax; dwFlags
007791BD|push    [ebp+CodePage]; CodePage
007791C0|call    ds:MultiByteToWideChar; KERNEL32
007791C6|mov     edi, eax
007791C8|mov     [ebp+var_28], edi
007791CB|test    edi, edi
007791CD|jz      loc_779291
007791D3|and     [ebp+ms_exc.registration.TryLevel], 0
007791D7|lea     ebx, [edi+edi]
007791DA|mov     eax, ebx
007791DC|add     eax, 3
007791DF|and     eax, 0FFFFFFFCh
007791E2|call    __alloca_probe
007791E7|mov     [ebp+ms_exc.old_esp], esp
007791EA|mov     esi, esp
007791EC|mov     [ebp+var_2C], esi
007791EF|push    ebx; Size
007791F0|push    0; Val
007791F2|push    esi; void *
007791F3|call    _memset
007791F8|add     esp, 0Ch
007791FB|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007791FF|jmp     short loc_779216
00779201|xor     eax, eax
00779203|inc     eax
00779204|retn
00779205|mov     esp, [ebp+ms_exc.old_esp]
00779208|call    __resetstkoflw
0077920D|xor     esi, esi
0077920F|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00779213|mov     edi, [ebp+var_28]
00779216|test    esi, esi
00779218|jnz     short loc_779231
0077921A|push    edi; Size
0077921B|push    2; Count
0077921D|call    _calloc
00779222|pop     ecx
00779223|pop     ecx
00779224|mov     esi, eax
00779226|test    esi, esi
00779228|jz      short loc_779291
0077922A|mov     [ebp+var_20], 1
00779231|push    edi; cchWideChar
00779232|push    esi; lpWideCharStr
00779233|push    [ebp+cbMultiByte]; cbMultiByte
00779236|push    [ebp+lpMultiByteStr]; lpMultiByteStr
00779239|push    1; dwFlags
0077923B|push    [ebp+CodePage]; CodePage
0077923E|call    ds:MultiByteToWideChar; KERNEL32
00779244|test    eax, eax
00779246|jz      short loc_779259
00779248|push    [ebp+lpCharType]; lpCharType
0077924B|push    eax; cchSrc
0077924C|push    esi; lpSrcStr
0077924D|push    [ebp+dwInfoType]; dwInfoType
00779250|call    ds:GetStringTypeW; KERNEL32
00779256|mov     [ebp+var_24], eax
00779259|cmp     [ebp+var_20], 0
0077925D|jz      short loc_779266
0077925F|push    esi; Block
00779260|call    _free
00779265|pop     ecx
00779266|mov     eax, [ebp+var_24]
00779269|jmp     short loc_7792D9
0077926B|mov     ebx, [ebp+Locale]
0077926E|cmp     ebx, esi
00779270|jnz     short loc_779278
00779272|mov     ebx, dword_81EAEC
00779278|mov     edi, [ebp+CodePage]
0077927B|test    edi, edi
0077927D|jnz     short loc_779285
0077927F|mov     edi, dword_81EAFC
00779285|push    ebx; Locale
00779286|call    ___ansicp
0077928B|pop     ecx
0077928C|cmp     eax, 0FFFFFFFFh
0077928F|jnz     short loc_779295
00779291|xor     eax, eax
00779293|jmp     short loc_7792D9
00779295|cmp     eax, edi
00779297|jz      short loc_7792B7
00779299|push    0; int
0077929B|push    0; LPSTR
0077929D|lea     ecx, [ebp+cbMultiByte]
007792A0|push    ecx; int
007792A1|push    [ebp+lpMultiByteStr]; lpMultiByteStr
007792A4|push    eax; UINT
007792A5|push    edi; CodePage
007792A6|call    ___convertcp
007792AB|add     esp, 18h
007792AE|mov     esi, eax
007792B0|test    esi, esi
007792B2|jz      short loc_779291
007792B4|mov     [ebp+lpMultiByteStr], esi
007792B7|push    [ebp+lpCharType]; lpCharType
007792BA|push    [ebp+cbMultiByte]; cchSrc
007792BD|push    [ebp+lpMultiByteStr]; lpSrcStr
007792C0|push    [ebp+dwInfoType]; dwInfoType
007792C3|push    ebx; Locale
007792C4|call    ds:GetStringTypeA; KERNEL32
007792CA|mov     edi, eax
007792CC|test    esi, esi
007792CE|jz      short loc_7792D7
007792D0|push    esi; Block
007792D1|call    _free
007792D6|pop     ecx
007792D7|mov     eax, edi
007792D9|lea     esp, [ebp-38h]
007792DC|call    __SEH_epilog
007792E1|retn
