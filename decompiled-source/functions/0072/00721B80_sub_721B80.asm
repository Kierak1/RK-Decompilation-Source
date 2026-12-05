00721B80|mov     eax, dword_8F31E0
00721B85|test    eax, eax
00721B87|jz      short loc_721B95
00721B89|push    eax; lpCriticalSection
00721B8A|call    ds:EnterCriticalSection; KERNEL32
00721B90|mov     eax, dword_8F31E0
00721B95|mov     ecx, dword_8F31F4
00721B9B|inc     ecx
00721B9C|cmp     ecx, 1
00721B9F|mov     dword_8F31F4, ecx
00721BA5|jnz     short loc_721BDB
00721BA7|push    esi
00721BA8|push    18h; Size
00721BAA|call    _malloc
00721BAF|mov     esi, eax
00721BB1|add     esp, 4
00721BB4|test    esi, esi
00721BB6|jz      short loc_721BBF
00721BB8|push    esi; lpCriticalSection
00721BB9|call    ds:InitializeCriticalSection; KERNEL32
00721BBF|mov     dword_8F31E0, esi
00721BC5|mov     optval, 7Dh ; '}'
00721BCF|mov     dword_80E5D8, 0FAh
00721BD9|pop     esi
00721BDA|retn
00721BDB|test    eax, eax
00721BDD|jz      short locret_721BE6
00721BDF|push    eax; lpCriticalSection
00721BE0|call    ds:LeaveCriticalSection; KERNEL32
00721BE6|retn
