0077B729|push    118h
0077B72E|push    offset stru_7B6960
0077B733|call    __SEH_prolog
0077B738|mov     eax, dword_8081C8
0077B73D|mov     [ebp+var_1C], eax
0077B740|mov     eax, dword_81EB84
0077B745|xor     ecx, ecx
0077B747|cmp     eax, ecx
0077B749|jz      short loc_77B76A
0077B74B|mov     [ebp+ms_exc.registration.TryLevel], ecx
0077B74E|push    [ebp+arg_4]
0077B751|push    [ebp+arg_0]
0077B754|call    eax ; dword_81EB84
0077B756|pop     ecx
0077B757|pop     ecx
0077B758|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077B75C|jmp     loc_77B869
0077B761|xor     eax, eax
0077B763|inc     eax
0077B764|retn
0077B765|mov     esp, [ebp+ms_exc.old_esp]
0077B768|jmp     short loc_77B758
0077B76A|mov     eax, [ebp+arg_0]
0077B76D|dec     eax
0077B76E|jz      short loc_77B786
0077B770|mov     edi, offset aUnknownSecurit
0077B775|mov     [ebp+Source], offset aASecurityError
0077B77F|mov     esi, 0D4h
0077B784|jmp     short loc_77B79A
0077B786|mov     edi, offset aBufferOverrunD
0077B78B|mov     [ebp+Source], offset aABufferOverrun
0077B795|mov     esi, 0B9h
0077B79A|mov     [ebp+var_20], cl
0077B79D|push    104h; nSize
0077B7A2|lea     eax, [ebp+Filename]
0077B7A8|push    eax; lpFilename
0077B7A9|push    ecx; hModule
0077B7AA|call    ds:GetModuleFileNameA; KERNEL32
0077B7B0|test    eax, eax
0077B7B2|jnz     short loc_77B7C7
0077B7B4|push    offset aProgramNameUnk
0077B7B9|lea     eax, [ebp+Filename]
0077B7BF|push    eax; Destination
0077B7C0|call    _strcpy
0077B7C5|pop     ecx
0077B7C6|pop     ecx
0077B7C7|lea     ebx, [ebp+Filename]
0077B7CD|mov     eax, ebx
0077B7CF|push    eax; Str
0077B7D0|call    _strlen
0077B7D5|pop     ecx
0077B7D6|add     eax, 0Bh
0077B7D9|cmp     eax, 3Ch ; '<'
0077B7DC|jbe     short loc_77B803
0077B7DE|mov     eax, ebx
0077B7E0|push    eax; Str
0077B7E1|call    _strlen
0077B7E6|mov     ebx, eax
0077B7E8|lea     eax, [ebp+Filename]
0077B7EE|sub     eax, 31h ; '1'
0077B7F1|add     ebx, eax
0077B7F3|push    3; Count
0077B7F5|push    offset asc_7B282C
0077B7FA|push    ebx; Destination
0077B7FB|call    _strncpy
0077B800|add     esp, 10h
0077B803|push    ebx; Str
0077B804|call    _strlen
0077B809|pop     ecx
0077B80A|lea     eax, [eax+esi+0Ch]
0077B80E|add     eax, 3
0077B811|and     eax, 0FFFFFFFCh
0077B814|call    __alloca_probe
0077B819|mov     [ebp+ms_exc.old_esp], esp
0077B81C|mov     esi, esp
0077B81E|push    edi; Source
0077B81F|push    esi; Destination
0077B820|call    _strcpy
0077B825|mov     edi, offset asc_7C0460
0077B82A|push    edi; Source
0077B82B|push    esi; Destination
0077B82C|call    _strcat
0077B831|push    offset aProgram
0077B836|push    esi; Destination
0077B837|call    _strcat
0077B83C|push    ebx; Source
0077B83D|push    esi; Destination
0077B83E|call    _strcat
0077B843|push    edi; Source
0077B844|push    esi; Destination
0077B845|call    _strcat
0077B84A|push    [ebp+Source]; Source
0077B850|push    esi; Destination
0077B851|call    _strcat
0077B856|push    12010h
0077B85B|push    offset aMicrosoftVisua
0077B860|push    esi
0077B861|call    ___crtMessageBoxA
0077B866|add     esp, 3Ch
0077B869|push    3; Code
0077B86B|call    __exit
0077B870|db 0CCh
