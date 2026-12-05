0072F1F7|push    ebp
0072F1F8|lea     ebp, [esp-70h]
0072F1FC|sub     esp, 98h
0072F202|push    ebx
0072F203|push    esi
0072F204|xor     esi, esi
0072F206|cmp     [ebp+70h+lpWideCharStr], esi
0072F209|push    edi
0072F20A|mov     edi, ecx
0072F20C|jnz     short loc_72F218
0072F20E|mov     eax, 8876086Ch
0072F213|jmp     loc_72F2FA
0072F218|cmp     [ebp+70h+lpMultiByteStr], esi
0072F21B|jz      short loc_72F292
0072F21D|lea     eax, [ebp+70h+VersionInformation]
0072F220|push    eax; lpVersionInformation
0072F221|mov     [ebp+70h+VersionInformation.dwOSVersionInfoSize], 94h
0072F228|call    ds:GetVersionExA; KERNEL32
0072F22E|cmp     [ebp+70h+VersionInformation.dwPlatformId], 2
0072F232|jz      short loc_72F272
0072F234|mov     ebx, ds:WideCharToMultiByte; KERNEL32
0072F23A|push    esi; lpUsedDefaultChar
0072F23B|push    esi; lpDefaultChar
0072F23C|push    esi; cbMultiByte
0072F23D|push    esi; lpMultiByteStr
0072F23E|push    0FFFFFFFFh; cchWideChar
0072F240|push    [ebp+70h+lpWideCharStr]; lpWideCharStr
0072F243|push    esi; dwFlags
0072F244|push    esi; CodePage
0072F245|call    ebx ; WideCharToMultiByte; KERNEL32
0072F247|mov     [ebp+70h+cbMultiByte], eax
0072F24A|add     eax, 3
0072F24D|and     eax, 0FFFFFFFCh
0072F250|call    __alloca_probe
0072F255|mov     [ebp+70h+lpMultiByteStr], esp
0072F258|push    esi; lpUsedDefaultChar
0072F259|push    esi; lpDefaultChar
0072F25A|push    [ebp+70h+cbMultiByte]; cbMultiByte
0072F25D|push    [ebp+70h+lpMultiByteStr]; lpMultiByteStr
0072F260|push    0FFFFFFFFh; cchWideChar
0072F262|push    [ebp+70h+lpWideCharStr]; lpWideCharStr
0072F265|push    esi; dwFlags
0072F266|push    esi; CodePage
0072F267|call    ebx ; WideCharToMultiByte; KERNEL32
0072F269|mov     eax, [ebp+70h+lpMultiByteStr]
0072F26C|mov     [ebp+70h+lpWideCharStr], eax
0072F26F|mov     [ebp+70h+lpMultiByteStr], esi
0072F272|cmp     [ebp+70h+lpMultiByteStr], esi
0072F275|jz      short loc_72F292
0072F277|push    esi; hTemplateFile
0072F278|push    10000000h; dwFlagsAndAttributes
0072F27D|push    3; dwCreationDisposition
0072F27F|push    esi; lpSecurityAttributes
0072F280|push    1; dwShareMode
0072F282|push    80000000h; dwDesiredAccess
0072F287|push    [ebp+70h+lpWideCharStr]; lpFileName
0072F28A|call    ds:CreateFileW; KERNEL32
0072F290|jmp     short loc_72F2AB
0072F292|push    esi; hTemplateFile
0072F293|push    10000000h; dwFlagsAndAttributes
0072F298|push    3; dwCreationDisposition
0072F29A|push    esi; lpSecurityAttributes
0072F29B|push    1; dwShareMode
0072F29D|push    80000000h; dwDesiredAccess
0072F2A2|push    [ebp+70h+lpWideCharStr]; lpFileName
0072F2A5|call    ds:CreateFileA; KERNEL32
0072F2AB|cmp     eax, 0FFFFFFFFh
0072F2AE|mov     [edi], eax
0072F2B0|jz      short loc_72F2EB
0072F2B2|push    esi; lpName
0072F2B3|push    esi; dwMaximumSizeLow
0072F2B4|push    esi; dwMaximumSizeHigh
0072F2B5|push    2; flProtect
0072F2B7|push    esi; lpFileMappingAttributes
0072F2B8|push    eax; hFile
0072F2B9|call    ds:CreateFileMappingA; KERNEL32
0072F2BF|cmp     eax, 0FFFFFFFFh
0072F2C2|mov     [edi+4], eax
0072F2C5|jz      short loc_72F2EB
0072F2C7|push    esi; dwNumberOfBytesToMap
0072F2C8|push    esi; dwFileOffsetLow
0072F2C9|push    esi; dwFileOffsetHigh
0072F2CA|push    4; dwDesiredAccess
0072F2CC|push    eax; hFileMappingObject
0072F2CD|call    ds:MapViewOfFile; KERNEL32
0072F2D3|cmp     eax, esi
0072F2D5|mov     [edi+8], eax
0072F2D8|jz      short loc_72F2EB
0072F2DA|push    esi; lpFileSizeHigh
0072F2DB|push    dword ptr [edi]; hFile
0072F2DD|call    ds:GetFileSize; KERNEL32
0072F2E3|cmp     eax, 0FFFFFFFFh
0072F2E6|mov     [edi+0Ch], eax
0072F2E9|jnz     short loc_72F2F8
0072F2EB|call    ds:GetLastError; KERNEL32
0072F2F1|mov     eax, 88760B59h
0072F2F6|jmp     short loc_72F2FA
0072F2F8|xor     eax, eax
0072F2FA|lea     esp, [ebp-34h]
0072F2FD|pop     edi
0072F2FE|pop     esi
0072F2FF|pop     ebx
0072F300|add     ebp, 70h ; 'p'
0072F303|leave
0072F304|retn    8
