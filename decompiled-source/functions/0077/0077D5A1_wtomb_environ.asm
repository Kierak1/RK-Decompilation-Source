0077D5A1|push    ebp
0077D5A2|mov     ebp, esp
0077D5A4|push    ecx
0077D5A5|push    ecx
0077D5A6|push    ebx
0077D5A7|push    esi
0077D5A8|xor     esi, esi
0077D5AA|push    edi
0077D5AB|mov     edi, dword_81E6E0
0077D5B1|mov     [ebp+Block], esi
0077D5B4|mov     eax, [edi]
0077D5B6|cmp     eax, esi
0077D5B8|jz      short loc_77D61C
0077D5BA|mov     ebx, ds:WideCharToMultiByte; KERNEL32
0077D5C0|push    esi; lpUsedDefaultChar
0077D5C1|push    esi; lpDefaultChar
0077D5C2|push    esi; cbMultiByte
0077D5C3|push    esi; lpMultiByteStr
0077D5C4|push    0FFFFFFFFh; cchWideChar
0077D5C6|push    eax; lpWideCharStr
0077D5C7|push    esi; dwFlags
0077D5C8|push    esi; CodePage
0077D5C9|call    ebx ; WideCharToMultiByte; KERNEL32
0077D5CB|cmp     eax, esi
0077D5CD|mov     [ebp+cbMultiByte], eax
0077D5D0|jz      short loc_77D62C
0077D5D2|push    eax; Size
0077D5D3|call    _malloc
0077D5D8|cmp     eax, esi
0077D5DA|pop     ecx
0077D5DB|mov     [ebp+Block], eax
0077D5DE|jz      short loc_77D62C
0077D5E0|push    esi; lpUsedDefaultChar
0077D5E1|push    esi; lpDefaultChar
0077D5E2|push    [ebp+cbMultiByte]; cbMultiByte
0077D5E5|push    eax; lpMultiByteStr
0077D5E6|push    0FFFFFFFFh; cchWideChar
0077D5E8|push    dword ptr [edi]; lpWideCharStr
0077D5EA|push    esi; dwFlags
0077D5EB|push    esi; CodePage
0077D5EC|call    ebx ; WideCharToMultiByte; KERNEL32
0077D5EE|test    eax, eax
0077D5F0|jz      short loc_77D623
0077D5F2|lea     eax, [ebp+Block]
0077D5F5|push    esi
0077D5F6|push    eax
0077D5F7|call    ___crtsetenv
0077D5FC|test    eax, eax
0077D5FE|pop     ecx
0077D5FF|pop     ecx
0077D600|jge     short loc_77D613
0077D602|cmp     [ebp+Block], esi
0077D605|jz      short loc_77D613
0077D607|push    [ebp+Block]; Block
0077D60A|call    _free
0077D60F|pop     ecx
0077D610|mov     [ebp+Block], esi
0077D613|add     edi, 4
0077D616|mov     eax, [edi]
0077D618|cmp     eax, esi
0077D61A|jnz     short loc_77D5C0
0077D61C|xor     eax, eax
0077D61E|pop     edi
0077D61F|pop     esi
0077D620|pop     ebx
0077D621|leave
0077D622|retn
0077D623|push    [ebp+Block]; Block
0077D626|call    _free
0077D62B|pop     ecx
0077D62C|or      eax, 0FFFFFFFFh
0077D62F|jmp     short loc_77D61E
