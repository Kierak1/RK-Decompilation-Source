0072EE3E|push    ebp
0072EE3F|mov     ebp, esp
0072EE41|push    ecx
0072EE42|push    ecx
0072EE43|and     [ebp+phkResult], 0
0072EE47|lea     eax, [ebp+phkResult]
0072EE4A|push    eax; phkResult
0072EE4B|push    offset aSoftwareMicros; "Software\\Microsoft\\Direct3D"
0072EE50|push    80000002h; hKey
0072EE55|call    ds:RegOpenKeyA; ADVAPI32
0072EE5B|test    eax, eax
0072EE5D|jnz     short loc_72EE96
0072EE5F|push    esi
0072EE60|lea     eax, [ebp+cbData]
0072EE63|push    eax; lpcbData
0072EE64|push    [ebp+lpData]; lpData
0072EE67|lea     eax, [ebp+Type]
0072EE6A|push    eax; lpType
0072EE6B|push    0; lpReserved
0072EE6D|push    [ebp+lpValueName]; lpValueName
0072EE70|push    [ebp+phkResult]; hKey
0072EE73|call    ds:RegQueryValueExA; ADVAPI32
0072EE79|push    [ebp+phkResult]; hKey
0072EE7C|mov     esi, eax
0072EE7E|call    ds:RegCloseKey; ADVAPI32
0072EE84|test    esi, esi
0072EE86|pop     esi
0072EE87|jnz     short loc_72EE96
0072EE89|mov     eax, [ebp+Type]
0072EE8C|cmp     eax, [ebp+arg_0]
0072EE8F|jnz     short loc_72EE96
0072EE91|xor     eax, eax
0072EE93|inc     eax
0072EE94|leave
0072EE95|retn
0072EE96|xor     eax, eax
0072EE98|leave
0072EE99|retn
