0072F035|push    ebp
0072F036|lea     ebp, [esp-74h]
0072F03A|sub     esp, 98h
0072F040|push    ebx
0072F041|push    edi
0072F042|push    25h ; '%'
0072F044|pop     ecx
0072F045|xor     eax, eax
0072F047|lea     edi, [ebp+74h+VersionInformation]
0072F04A|rep stosd
0072F04C|lea     eax, [ebp+74h+VersionInformation]
0072F04F|xor     bl, bl
0072F051|and     [ebp+74h+var_1], bl
0072F054|push    eax; lpVersionInformation
0072F055|mov     [ebp+74h+VersionInformation.dwOSVersionInfoSize], 94h
0072F05C|call    ds:GetVersionExA; KERNEL32
0072F062|test    eax, eax
0072F064|jnz     short loc_72F06C
0072F066|inc     bl
0072F068|mov     [ebp+74h+var_1], 1
0072F06C|cmp     [ebp+74h+VersionInformation.dwPlatformId], 1
0072F070|jnz     short loc_72F08E
0072F072|cmp     [ebp+74h+VersionInformation.dwMajorVersion], 4
0072F076|ja      short loc_72F098
0072F078|jnz     short loc_72F088
0072F07A|cmp     [ebp+74h+VersionInformation.dwMinorVersion], 0Ah
0072F07E|jb      short loc_72F088
0072F080|cmp     word ptr [ebp+74h+VersionInformation.dwBuildNumber], 55Dh
0072F086|jnb     short loc_72F098
0072F088|mov     [ebp+74h+var_1], 1
0072F08C|jmp     short loc_72F098
0072F08E|cmp     [ebp+74h+VersionInformation.dwPlatformId], 2
0072F092|jnz     short loc_72F0AE
0072F094|test    bl, bl
0072F096|jz      short loc_72F0C9
0072F098|mov     eax, [ebp+74h+ProcessorFeature]
0072F09B|sub     eax, 6
0072F09E|jz      short loc_72F0B9
0072F0A0|dec     eax
0072F0A1|jz      short loc_72F0B2
0072F0A3|sub     eax, 3
0072F0A6|jnz     short loc_72F0AE
0072F0A8|cmp     [ebp+74h+var_1], 0
0072F0AC|jz      short loc_72F0DA
0072F0AE|xor     eax, eax
0072F0B0|jmp     short loc_72F0E2
0072F0B2|call    sub_72EF58
0072F0B7|jmp     short loc_72F0E2
0072F0B9|cmp     [ebp+74h+var_1], 0
0072F0BD|jnz     short loc_72F0AE
0072F0BF|call    sub_72EF90
0072F0C4|and     eax, 4
0072F0C7|jmp     short loc_72F0E2
0072F0C9|cmp     [ebp+74h+ProcessorFeature], 0Ah
0072F0CD|jz      short loc_72F0DA
0072F0CF|push    [ebp+74h+ProcessorFeature]; ProcessorFeature
0072F0D2|call    ds:IsProcessorFeaturePresent; KERNEL32
0072F0D8|jmp     short loc_72F0E2
0072F0DA|call    sub_72EF90
0072F0DF|and     eax, 8
0072F0E2|pop     edi
0072F0E3|pop     ebx
0072F0E4|add     ebp, 74h ; 't'
0072F0E7|leave
0072F0E8|retn
