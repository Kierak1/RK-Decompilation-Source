00729200|push    0FFFFFFFFh
00729202|push    offset SEH_671F90
00729207|mov     eax, large fs:0
0072920D|push    eax
0072920E|mov     large fs:0, esp
00729215|sub     esp, 44h
00729218|push    ebx
00729219|push    esi
0072921A|push    edi
0072921B|call    ds:GetCommandLineA; KERNEL32
00729221|xor     ebx, ebx
00729223|mov     edi, 0Fh
00729228|mov     ecx, eax
0072922A|mov     [esp+5Ch+var_2C], edi
0072922E|mov     [esp+5Ch+var_30], ebx
00729232|mov     byte ptr [esp+5Ch+Block], bl
00729236|lea     esi, [ecx+1]
00729239|lea     esp, [esp+0]
00729240|mov     dl, [ecx]
00729242|inc     ecx
00729243|cmp     dl, bl
00729245|jnz     short loc_729240
00729247|sub     ecx, esi
00729249|push    ecx
0072924A|push    eax
0072924B|lea     ecx, [esp+64h+var_44]
0072924F|call    sub_401B20
00729254|mov     [esp+5Ch+var_4], ebx
00729258|mov     [esp+5Ch+var_10], edi
0072925C|mov     [esp+5Ch+cbData], ebx
00729260|mov     byte ptr [esp+5Ch+lpData], bl
00729264|mov     byte ptr [esp+5Ch+var_4], 1
00729269|mov     edx, [esp+5Ch+var_2C]
0072926D|cmp     edx, 10h
00729270|mov     esi, [esp+5Ch+Block]
00729274|mov     ecx, esi
00729276|jnb     short loc_72927C
00729278|lea     ecx, [esp+5Ch+Block]
0072927C|cmp     byte ptr [ecx], 22h ; '"'
0072927F|jnz     short loc_72928D
00729281|mov     edi, 1
00729286|mov     [esp+5Ch+var_4D], 22h ; '"'
0072928B|jmp     short loc_729294
0072928D|xor     edi, edi
0072928F|mov     [esp+5Ch+var_4D], 20h ; ' '
00729294|cmp     edi, [esp+5Ch+var_30]
00729298|jnb     short loc_7292E0
0072929A|jmp     short loc_7292A4
0072929C|mov     esi, [esp+5Ch+Block]
007292A0|mov     edx, [esp+5Ch+var_2C]
007292A4|cmp     edx, 10h
007292A7|mov     ecx, esi
007292A9|jnb     short loc_7292AF
007292AB|lea     ecx, [esp+5Ch+Block]
007292AF|mov     al, [esp+5Ch+var_4D]
007292B3|cmp     [ecx+edi], al
007292B6|jz      short loc_7292E0
007292B8|cmp     edx, 10h
007292BB|mov     eax, esi
007292BD|jnb     short loc_7292C3
007292BF|lea     eax, [esp+5Ch+Block]
007292C3|xor     ecx, ecx
007292C5|mov     cl, [eax+edi]
007292C8|mov     eax, 1
007292CD|lea     esi, [esp+5Ch+var_28]
007292D1|push    ecx
007292D2|call    sub_440360
007292D7|mov     eax, [esp+5Ch+var_30]
007292DB|inc     edi
007292DC|cmp     edi, eax
007292DE|jb      short loc_72929C
007292E0|mov     ecx, dword_91430C
007292E6|lea     esi, [esp+5Ch+var_48]
007292EA|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
007292EF|mov     eax, offset aGameplay; "GamePlay"
007292F4|mov     [esp+5Ch+var_48], ebx
007292F8|call    ConfigIni_GetInt
007292FD|cmp     [esp+5Ch+var_48], ebx
00729301|jz      short loc_72930F
00729303|lea     edx, [esp+5Ch+phkResult]
00729307|push    edx
00729308|push    offset aSoftwareHaemim; "SOFTWARE\\Haemimont Games\\Rising Kingd"...
0072930D|jmp     short loc_729319
0072930F|lea     eax, [esp+5Ch+phkResult]
00729313|push    eax; phkResult
00729314|push    offset aSoftwareHaemim_0; "SOFTWARE\\Haemimont Games\\Rising Kingd"...
00729319|push    80000002h; hKey
0072931E|call    ds:RegCreateKeyA; ADVAPI32
00729324|cmp     [esp+5Ch+var_10], 10h
00729329|mov     eax, [esp+5Ch+lpData]
0072932D|jnb     short loc_729333
0072932F|lea     eax, [esp+5Ch+lpData]
00729333|mov     ecx, [esp+5Ch+cbData]
00729337|mov     edx, [esp+5Ch+phkResult]
0072933B|mov     esi, ds:RegSetValueExA; ADVAPI32
00729341|push    ecx; cbData
00729342|push    eax; lpData
00729343|push    1; dwType
00729345|push    ebx; Reserved
00729346|push    offset aInstallpath; "InstallPath"
0072934B|push    edx; hKey
0072934C|call    esi ; RegSetValueExA; ADVAPI32
0072934E|mov     eax, [esp+5Ch+phkResult]
00729352|push    4; cbData
00729354|push    offset dword_80E5E0; lpData
00729359|push    4; dwType
0072935B|push    ebx; Reserved
0072935C|push    offset aVersion_1; "Version"
00729361|push    eax; hKey
00729362|call    esi ; RegSetValueExA; ADVAPI32
00729364|mov     ecx, [esp+5Ch+phkResult]
00729368|push    ecx; hKey
00729369|call    ds:RegCloseKey; ADVAPI32
0072936F|cmp     [esp+5Ch+var_10], 10h
00729374|jb      short loc_729383
00729376|mov     edx, [esp+5Ch+lpData]
0072937A|push    edx; Block
0072937B|call    j__free
00729380|add     esp, 4
00729383|cmp     [esp+5Ch+var_2C], 10h
00729388|pop     edi
00729389|pop     esi
0072938A|mov     [esp+54h+cbData], ebx
0072938E|mov     byte ptr [esp+54h+lpData], bl
00729392|mov     [esp+54h+var_10], 0Fh
0072939A|pop     ebx
0072939B|jb      short loc_7293AA
0072939D|mov     eax, [esp+50h+Block]
007293A1|push    eax; Block
007293A2|call    j__free
007293A7|add     esp, 4
007293AA|mov     ecx, [esp+50h+var_C]
007293AE|mov     large fs:0, ecx
007293B5|add     esp, 50h
007293B8|retn
