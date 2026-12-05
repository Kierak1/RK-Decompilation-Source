00774EE8|push    24h
00774EEA|push    offset stru_7B2350
00774EEF|call    __SEH_prolog
00774EF4|xor     ebx, ebx
00774EF6|xor     edi, edi
00774EF8|inc     edi
00774EF9|cmp     dword_81E8A4, ebx
00774EFF|jnz     short loc_774F36
00774F01|push    ebx; cchDest
00774F02|push    ebx; lpDestStr
00774F03|push    edi; cchSrc
00774F04|push    offset String2; lpSrcStr
00774F09|push    100h; dwMapFlags
00774F0E|push    ebx; Locale
00774F0F|call    ds:LCMapStringW; KERNEL32
00774F15|test    eax, eax
00774F17|jz      short loc_774F21
00774F19|mov     dword_81E8A4, edi
00774F1F|jmp     short loc_774F36
00774F21|call    ds:GetLastError; KERNEL32
00774F27|cmp     eax, 78h ; 'x'
00774F2A|jnz     short loc_774F36
00774F2C|mov     dword_81E8A4, 2
00774F36|cmp     [ebp+cchSrc], ebx
00774F39|jle     short loc_774F58
00774F3B|mov     ecx, [ebp+cchSrc]
00774F3E|mov     eax, [ebp+lpSrcStr]
00774F41|dec     ecx
00774F42|cmp     [eax], bx
00774F45|jz      short loc_774F50
00774F47|inc     eax
00774F48|inc     eax
00774F49|cmp     ecx, ebx
00774F4B|jnz     short loc_774F41
00774F4D|or      ecx, 0FFFFFFFFh
00774F50|or      eax, 0FFFFFFFFh
00774F53|sub     eax, ecx
00774F55|add     [ebp+cchSrc], eax
00774F58|mov     eax, dword_81E8A4
00774F5D|cmp     eax, edi
00774F5F|jnz     short loc_774F7E
00774F61|push    [ebp+cchDest]; cchDest
00774F64|push    [ebp+lpDestStr]; lpDestStr
00774F67|push    [ebp+cchSrc]; cchSrc
00774F6A|push    [ebp+lpSrcStr]; lpSrcStr
00774F6D|push    [ebp+dwMapFlags]; dwMapFlags
00774F70|push    [ebp+Locale]; Locale
00774F73|call    ds:LCMapStringW; KERNEL32
00774F79|jmp     loc_775138
00774F7E|cmp     eax, 2
00774F81|jz      short loc_774F87
00774F83|cmp     eax, ebx
00774F85|jnz     short loc_774FDB
00774F87|mov     [ebp+var_24], ebx
00774F8A|mov     [ebp+var_2C], ebx
00774F8D|mov     [ebp+var_28], ebx
00774F90|cmp     [ebp+Locale], ebx
00774F93|jnz     short loc_774F9D
00774F95|mov     eax, dword_81EAEC
00774F9A|mov     [ebp+Locale], eax
00774F9D|cmp     [ebp+CodePage], ebx
00774FA0|jnz     short loc_774FAA
00774FA2|mov     eax, dword_81EAFC
00774FA7|mov     [ebp+CodePage], eax
00774FAA|push    [ebp+Locale]; Locale
00774FAD|call    ___ansicp
00774FB2|pop     ecx
00774FB3|cmp     [ebp+CodePage], eax
00774FB6|jz      short loc_774FC0
00774FB8|cmp     eax, 0FFFFFFFFh
00774FBB|jz      short loc_774FC0
00774FBD|mov     [ebp+CodePage], eax
00774FC0|push    ebx; lpUsedDefaultChar
00774FC1|push    ebx; lpDefaultChar
00774FC2|push    ebx; cbMultiByte
00774FC3|push    ebx; lpMultiByteStr
00774FC4|push    [ebp+cchSrc]; cchWideChar
00774FC7|push    [ebp+lpSrcStr]; lpWideCharStr
00774FCA|push    ebx; dwFlags
00774FCB|push    [ebp+CodePage]; CodePage
00774FCE|call    ds:WideCharToMultiByte; KERNEL32
00774FD4|mov     [ebp+cbMultiByte], eax
00774FD7|cmp     eax, ebx
00774FD9|jnz     short loc_774FE2
00774FDB|xor     eax, eax
00774FDD|jmp     loc_775138
00774FE2|mov     [ebp+ms_exc.registration.TryLevel], ebx
00774FE5|add     eax, 3
00774FE8|and     eax, 0FFFFFFFCh
00774FEB|call    __alloca_probe
00774FF0|mov     [ebp+ms_exc.old_esp], esp
00774FF3|mov     eax, esp
00774FF5|mov     [ebp+lpMultiByteStr], eax
00774FF8|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00774FFC|jmp     short loc_775016
00774FFE|xor     eax, eax
00775000|inc     eax
00775001|retn
00775002|mov     esp, [ebp+ms_exc.old_esp]
00775005|call    __resetstkoflw
0077500A|xor     ebx, ebx
0077500C|mov     [ebp+lpMultiByteStr], ebx
0077500F|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00775013|xor     edi, edi
00775015|inc     edi
00775016|cmp     [ebp+lpMultiByteStr], ebx
00775019|jnz     short loc_77502E
0077501B|push    [ebp+cbMultiByte]; Size
0077501E|call    _malloc
00775023|pop     ecx
00775024|mov     [ebp+lpMultiByteStr], eax
00775027|cmp     eax, ebx
00775029|jz      short loc_774FDB
0077502B|mov     [ebp+var_2C], edi
0077502E|push    ebx; lpUsedDefaultChar
0077502F|push    ebx; lpDefaultChar
00775030|push    [ebp+cbMultiByte]; cbMultiByte
00775033|push    [ebp+lpMultiByteStr]; lpMultiByteStr
00775036|push    [ebp+cchSrc]; cchWideChar
00775039|push    [ebp+lpSrcStr]; lpWideCharStr
0077503C|push    ebx; dwFlags
0077503D|push    [ebp+CodePage]; CodePage
00775040|call    ds:WideCharToMultiByte; KERNEL32
00775046|test    eax, eax
00775048|jz      loc_775118
0077504E|push    ebx; cchDest
0077504F|push    ebx; lpDestStr
00775050|push    [ebp+cbMultiByte]; cchSrc
00775053|push    [ebp+lpMultiByteStr]; lpSrcStr
00775056|push    [ebp+dwMapFlags]; dwMapFlags
00775059|push    [ebp+Locale]; Locale
0077505C|call    ds:LCMapStringA; KERNEL32
00775062|mov     esi, eax
00775064|mov     [ebp+var_30], esi
00775067|cmp     esi, ebx
00775069|jz      loc_775118
0077506F|mov     [ebp+ms_exc.registration.TryLevel], edi
00775072|add     eax, 3
00775075|and     eax, 0FFFFFFFCh
00775078|call    __alloca_probe
0077507D|mov     [ebp+ms_exc.old_esp], esp
00775080|mov     edi, esp
00775082|mov     [ebp+var_34], edi
00775085|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00775089|jmp     short loc_7750A2
0077508B|xor     eax, eax
0077508D|inc     eax
0077508E|retn
0077508F|mov     esp, [ebp+ms_exc.old_esp]
00775092|call    __resetstkoflw
00775097|xor     ebx, ebx
00775099|xor     edi, edi
0077509B|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077509F|mov     esi, [ebp+var_30]
007750A2|cmp     edi, ebx
007750A4|jnz     short loc_7750BA
007750A6|push    esi; Size
007750A7|call    _malloc
007750AC|pop     ecx
007750AD|mov     edi, eax
007750AF|cmp     edi, ebx
007750B1|jz      short loc_77511B
007750B3|mov     [ebp+var_28], 1
007750BA|push    esi; cchDest
007750BB|push    edi; lpDestStr
007750BC|push    [ebp+cbMultiByte]; cchSrc
007750BF|push    [ebp+lpMultiByteStr]; lpSrcStr
007750C2|push    [ebp+dwMapFlags]; dwMapFlags
007750C5|push    [ebp+Locale]; Locale
007750C8|call    ds:LCMapStringA; KERNEL32
007750CE|test    eax, eax
007750D0|jz      short loc_77511B
007750D2|test    byte ptr [ebp+dwMapFlags+1], 4
007750D6|jz      short loc_7750F7
007750D8|mov     [ebp+var_24], esi
007750DB|cmp     [ebp+cchDest], ebx
007750DE|jz      short loc_77511B
007750E0|cmp     [ebp+cchDest], esi
007750E3|jge     short loc_7750E8
007750E5|mov     esi, [ebp+cchDest]
007750E8|push    esi; Count
007750E9|push    edi; Source
007750EA|push    [ebp+lpDestStr]; Destination
007750ED|call    _strncpy
007750F2|add     esp, 0Ch
007750F5|jmp     short loc_77511B
007750F7|cmp     [ebp+cchDest], ebx
007750FA|jnz     short loc_775100
007750FC|push    ebx
007750FD|push    ebx
007750FE|jmp     short loc_775106
00775100|push    [ebp+cchDest]; cchWideChar
00775103|push    [ebp+lpDestStr]; lpWideCharStr
00775106|push    esi; cbMultiByte
00775107|push    edi; lpMultiByteStr
00775108|push    1; dwFlags
0077510A|push    [ebp+CodePage]; CodePage
0077510D|call    ds:MultiByteToWideChar; KERNEL32
00775113|mov     [ebp+var_24], eax
00775116|jmp     short loc_77511B
00775118|mov     edi, [ebp+var_34]
0077511B|cmp     [ebp+var_28], ebx
0077511E|jz      short loc_775127
00775120|push    edi; Block
00775121|call    _free
00775126|pop     ecx
00775127|cmp     [ebp+var_2C], ebx
0077512A|jz      short loc_775135
0077512C|push    [ebp+lpMultiByteStr]; Block
0077512F|call    _free
00775134|pop     ecx
00775135|mov     eax, [ebp+var_24]
00775138|lea     esp, [ebp-40h]
0077513B|call    __SEH_epilog
00775140|retn
