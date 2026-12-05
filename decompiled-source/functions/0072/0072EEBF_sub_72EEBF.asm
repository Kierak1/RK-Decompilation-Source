0072EEBF|push    ebp
0072EEC0|mov     ebp, esp
0072EEC2|sub     esp, 10h
0072EEC5|push    edi
0072EEC6|lea     eax, [ebp+phkResult]
0072EEC9|push    eax; phkResult
0072EECA|push    offset aSoftwareMicros; "Software\\Microsoft\\Direct3D"
0072EECF|push    80000002h; hKey
0072EED4|call    ds:RegOpenKeyA; ADVAPI32
0072EEDA|xor     edi, edi
0072EEDC|test    eax, eax
0072EEDE|jnz     short loc_72EF2D
0072EEE0|lea     eax, [ebp+cbData]
0072EEE3|push    eax; lpcbData
0072EEE4|lea     eax, [ebp+Data]
0072EEE7|push    eax; lpData
0072EEE8|lea     eax, [ebp+Type]
0072EEEB|push    eax; lpType
0072EEEC|push    edi; lpReserved
0072EEED|push    offset aDisablemmx; "DisableMMX"
0072EEF2|push    [ebp+phkResult]; hKey
0072EEF5|mov     [ebp+cbData], 4
0072EEFC|call    ds:RegQueryValueExA; ADVAPI32
0072EF02|test    eax, eax
0072EF04|jnz     short loc_72EF24
0072EF06|cmp     [ebp+Type], 4
0072EF0A|jnz     short loc_72EF24
0072EF0C|cmp     dword ptr [ebp+Data], edi
0072EF0F|jz      short loc_72EF24
0072EF11|push    [ebp+phkResult]; hKey
0072EF14|call    ds:RegCloseKey; ADVAPI32
0072EF1A|mov     dword_801450, edi
0072EF20|xor     eax, eax
0072EF22|jmp     short loc_72EF55
0072EF24|push    [ebp+phkResult]; hKey
0072EF27|call    ds:RegCloseKey; ADVAPI32
0072EF2D|cmp     dword_801450, edi
0072EF33|jge     short loc_72EF50
0072EF35|mov     dword_801450, edi
0072EF3B|call    sub_72EE9A
0072EF40|test    eax, eax
0072EF42|jz      short loc_72EF50
0072EF44|emms
0072EF46|mov     dword_801450, 1
0072EF50|mov     eax, dword_801450
0072EF55|pop     edi
0072EF56|leave
0072EF57|retn
