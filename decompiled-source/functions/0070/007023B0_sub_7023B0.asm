007023B0|sub     esp, 10h
007023B3|push    esi
007023B4|lea     eax, [esp+14h+phkResult]
007023B8|push    eax; phkResult
007023B9|push    0F003Fh; samDesired
007023BE|push    0; ulOptions
007023C0|push    offset SubKey; "Software\\GameSpy\\GameSpy 3D\\Registra"...
007023C5|push    80000001h; hKey
007023CA|mov     [esp+28h+Type], 1
007023D2|mov     [esp+28h+cbData], 104h
007023DA|call    ds:RegOpenKeyExA; ADVAPI32
007023E0|lea     ecx, [esp+14h+cbData]
007023E4|push    ecx; lpcbData
007023E5|push    offset Data; lpData
007023EA|lea     edx, [esp+1Ch+Type]
007023EE|push    edx; lpType
007023EF|mov     esi, eax
007023F1|mov     eax, [esp+20h+phkResult]
007023F5|push    0; lpReserved
007023F7|neg     esi
007023F9|push    offset ValueName; "Crypt"
007023FE|sbb     esi, esi
00702400|push    eax; hKey
00702401|neg     esi
00702403|call    ds:RegQueryValueExA; ADVAPI32
00702409|test    eax, eax
0070240B|jnz     short loc_702423
0070240D|mov     eax, offset Data
00702412|lea     edx, [eax+1]
00702415|mov     cl, [eax]
00702417|inc     eax
00702418|test    cl, cl
0070241A|jnz     short loc_702415
0070241C|sub     eax, edx
0070241E|cmp     eax, 13h
00702421|jz      short loc_702486
00702423|push    ebx
00702424|mov     ebx, offset Data
00702429|call    sub_7022F0
0070242E|test    esi, esi
00702430|pop     ebx
00702431|jz      short loc_70245A
00702433|lea     ecx, [esp+14h+dwDisposition]
00702437|push    ecx; lpdwDisposition
00702438|lea     edx, [esp+18h+phkResult]
0070243C|push    edx; phkResult
0070243D|push    0; lpSecurityAttributes
0070243F|push    0F003Fh; samDesired
00702444|push    0; dwOptions
00702446|push    0; lpClass
00702448|push    0; Reserved
0070244A|push    offset SubKey; "Software\\GameSpy\\GameSpy 3D\\Registra"...
0070244F|push    80000001h; hKey
00702454|call    ds:RegCreateKeyExA; ADVAPI32
0070245A|mov     eax, offset Data
0070245F|lea     edx, [eax+1]
00702462|mov     cl, [eax]
00702464|inc     eax
00702465|test    cl, cl
00702467|jnz     short loc_702462
00702469|sub     eax, edx
0070246B|inc     eax
0070246C|push    eax; cbData
0070246D|mov     eax, [esp+18h+phkResult]
00702471|push    offset Data; lpData
00702476|push    1; dwType
00702478|push    0; Reserved
0070247A|push    offset ValueName; "Crypt"
0070247F|push    eax; hKey
00702480|call    ds:RegSetValueExA; ADVAPI32
00702486|mov     ecx, [esp+14h+phkResult]
0070248A|push    ecx; hKey
0070248B|call    ds:RegCloseKey; ADVAPI32
00702491|push    4; Size
00702493|push    offset unk_913E75; Src
00702498|push    offset unk_913E74; void *
0070249D|call    _memcpy
007024A2|push    4; Size
007024A4|push    offset unk_913E7A; Src
007024A9|push    offset unk_913E78; void *
007024AE|call    _memcpy
007024B3|push    4; Size
007024B5|push    offset unk_913E7F; Src
007024BA|push    offset unk_913E7C; void *
007024BF|call    _memcpy
007024C4|add     esp, 24h
007024C7|mov     byte_913E80, 0
007024CE|mov     eax, offset Data
007024D3|pop     esi
007024D4|add     esp, 10h
007024D7|retn
