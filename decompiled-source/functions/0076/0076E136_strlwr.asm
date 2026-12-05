0076E136|push    18h
0076E138|push    offset stru_7B1950
0076E13D|call    __SEH_prolog
0076E142|xor     ebx, ebx
0076E144|mov     [ebp+var_24], ebx
0076E147|call    __getptd
0076E14C|mov     esi, [eax+64h]
0076E14F|mov     [ebp+var_1C], esi
0076E152|cmp     esi, off_807C9C
0076E158|jz      short loc_76E164
0076E15A|call    ___updatetlocinfo
0076E15F|mov     esi, eax
0076E161|mov     [ebp+var_1C], esi
0076E164|mov     eax, [esi+14h]
0076E167|cmp     eax, ebx
0076E169|jnz     short loc_76E193
0076E16B|mov     eax, [ebp+String]
0076E16E|mov     edx, eax
0076E170|cmp     [eax], bl
0076E172|jz      loc_76E241
0076E178|mov     cl, [edx]
0076E17A|cmp     cl, 41h ; 'A'
0076E17D|jl      short loc_76E189
0076E17F|cmp     cl, 5Ah ; 'Z'
0076E182|jg      short loc_76E189
0076E184|add     cl, 20h ; ' '
0076E187|mov     [edx], cl
0076E189|inc     edx
0076E18A|cmp     [edx], bl
0076E18C|jnz     short loc_76E178
0076E18E|jmp     loc_76E241
0076E193|push    1; int
0076E195|push    dword ptr [esi+4]; CodePage
0076E198|push    ebx; cchDest
0076E199|push    ebx; lpDestStr
0076E19A|push    0FFFFFFFFh; cbMultiByte
0076E19C|push    [ebp+String]; lpMultiByteStr
0076E19F|push    100h; dwMapFlags
0076E1A4|push    eax; Locale
0076E1A5|call    ___crtLCMapStringA
0076E1AA|add     esp, 20h
0076E1AD|mov     [ebp+Size], eax
0076E1B0|cmp     eax, ebx
0076E1B2|jz      loc_76E23E
0076E1B8|mov     [ebp+ms_exc.registration.TryLevel], ebx
0076E1BB|add     eax, 3
0076E1BE|and     eax, 0FFFFFFFCh
0076E1C1|call    __alloca_probe
0076E1C6|mov     [ebp+ms_exc.old_esp], esp
0076E1C9|mov     edi, esp
0076E1CB|mov     [ebp+var_28], edi
0076E1CE|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E1D2|jmp     short loc_76E1EB
0076E1D4|xor     eax, eax
0076E1D6|inc     eax
0076E1D7|retn
0076E1D8|mov     esp, [ebp+ms_exc.old_esp]
0076E1DB|call    __resetstkoflw
0076E1E0|xor     ebx, ebx
0076E1E2|xor     edi, edi
0076E1E4|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0076E1E8|mov     esi, [ebp+var_1C]
0076E1EB|cmp     edi, ebx
0076E1ED|jnz     short loc_76E205
0076E1EF|push    [ebp+Size]; Size
0076E1F2|call    _malloc
0076E1F7|pop     ecx
0076E1F8|mov     edi, eax
0076E1FA|mov     [ebp+var_24], 1
0076E201|cmp     edi, ebx
0076E203|jz      short loc_76E232
0076E205|push    1; int
0076E207|push    dword ptr [esi+4]; CodePage
0076E20A|push    [ebp+Size]; cchDest
0076E20D|push    edi; lpDestStr
0076E20E|push    0FFFFFFFFh; cbMultiByte
0076E210|push    [ebp+String]; lpMultiByteStr
0076E213|push    100h; dwMapFlags
0076E218|push    dword ptr [esi+14h]; Locale
0076E21B|call    ___crtLCMapStringA
0076E220|add     esp, 20h
0076E223|test    eax, eax
0076E225|jz      short loc_76E232
0076E227|push    edi; Source
0076E228|push    [ebp+String]; Destination
0076E22B|call    _strcpy
0076E230|pop     ecx
0076E231|pop     ecx
0076E232|cmp     [ebp+var_24], ebx
0076E235|jz      short loc_76E23E
0076E237|push    edi; Block
0076E238|call    _free
0076E23D|pop     ecx
0076E23E|mov     eax, [ebp+String]
0076E241|lea     esp, [ebp-34h]
0076E244|call    __SEH_epilog
0076E249|retn
