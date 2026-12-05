00776EDB|push    ebp
00776EDC|lea     ebp, [esp-8Ch]
00776EE3|sub     esp, 10Ch
00776EE9|mov     eax, dword_8081C8
00776EEE|mov     ecx, [ebp+8Ch+NumberOfBytesWritten]
00776EF4|push    ebx
00776EF5|push    esi
00776EF6|mov     [ebp+8Ch+var_4], eax
00776EFC|xor     edx, edx
00776EFE|push    edi
00776EFF|xor     eax, eax
00776F01|cmp     ecx, dword_808290[eax*8]
00776F08|jz      short loc_776F10
00776F0A|inc     eax
00776F0B|cmp     eax, 13h
00776F0E|jb      short loc_776F01
00776F10|mov     esi, eax
00776F12|shl     esi, 3
00776F15|cmp     ecx, dword_808290[esi]
00776F1B|jnz     loc_777036
00776F21|mov     eax, dword_81E710
00776F26|cmp     eax, 1
00776F29|jz      loc_77700E
00776F2F|cmp     eax, edx
00776F31|jnz     short loc_776F40
00776F33|cmp     dword_807C04, 1
00776F3A|jz      loc_77700E
00776F40|cmp     ecx, 0FCh
00776F46|jz      loc_777036
00776F4C|push    104h; nSize
00776F51|lea     eax, [ebp+8Ch+Filename]
00776F54|push    eax; lpFilename
00776F55|push    edx; hModule
00776F56|mov     [ebp+8Ch+var_8], dl
00776F5C|call    ds:GetModuleFileNameA; KERNEL32
00776F62|test    eax, eax
00776F64|jnz     short loc_776F76
00776F66|lea     eax, [ebp+8Ch+Filename]
00776F69|push    offset aProgramNameUnk
00776F6E|push    eax; Destination
00776F6F|call    _strcpy
00776F74|pop     ecx
00776F75|pop     ecx
00776F76|lea     edi, [ebp+8Ch+Filename]
00776F79|mov     eax, edi
00776F7B|push    eax; Str
00776F7C|call    _strlen
00776F81|inc     eax
00776F82|cmp     eax, 3Ch ; '<'
00776F85|pop     ecx
00776F86|jbe     short loc_776FAA
00776F88|mov     eax, edi
00776F8A|push    eax; Str
00776F8B|call    _strlen
00776F90|mov     edi, eax
00776F92|lea     eax, [ebp+8Ch+Filename]
00776F95|sub     eax, 3Bh ; ';'
00776F98|push    3; Count
00776F9A|add     edi, eax
00776F9C|push    offset asc_7B282C
00776FA1|push    edi; Destination
00776FA2|call    _strncpy
00776FA7|add     esp, 10h
00776FAA|push    edi; Str
00776FAB|call    _strlen
00776FB0|push    off_808294[esi]; Str
00776FB6|mov     ebx, eax
00776FB8|call    _strlen
00776FBD|lea     eax, [ebx+eax+1Ch]
00776FC1|pop     ecx
00776FC2|add     eax, 3
00776FC5|pop     ecx
00776FC6|and     eax, 0FFFFFFFCh
00776FC9|call    __alloca_probe
00776FCE|mov     ebx, esp
00776FD0|push    offset aRuntimeErrorPr
00776FD5|push    ebx; Destination
00776FD6|call    _strcpy
00776FDB|push    edi; Source
00776FDC|push    ebx; Destination
00776FDD|call    _strcat
00776FE2|push    offset asc_7C0460
00776FE7|push    ebx; Destination
00776FE8|call    _strcat
00776FED|push    off_808294[esi]; Source
00776FF3|push    ebx; Destination
00776FF4|call    _strcat
00776FF9|push    12010h
00776FFE|push    offset aMicrosoftVisua
00777003|push    ebx
00777004|call    ___crtMessageBoxA
00777009|add     esp, 2Ch
0077700C|jmp     short loc_777036
0077700E|push    edx; lpOverlapped
0077700F|lea     eax, [ebp+8Ch+NumberOfBytesWritten]
00777015|push    eax; lpNumberOfBytesWritten
00777016|lea     esi, off_808294[esi]
0077701C|push    dword ptr [esi]; Str
0077701E|call    _strlen
00777023|pop     ecx
00777024|push    eax; nNumberOfBytesToWrite
00777025|push    dword ptr [esi]; lpBuffer
00777027|push    0FFFFFFF4h; nStdHandle
00777029|call    ds:GetStdHandle; KERNEL32
0077702F|push    eax; hFile
00777030|call    ds:WriteFile; KERNEL32
00777036|lea     esp, [ebp-8Ch]
0077703C|mov     ecx, [ebp+8Ch+var_4]
00777042|call    sub_77521B
00777047|pop     edi
00777048|pop     esi
00777049|pop     ebx
0077704A|add     ebp, 8Ch
00777050|leave
00777051|retn
