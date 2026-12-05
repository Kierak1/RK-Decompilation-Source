00770ABB|push    ebp
00770ABC|mov     ebp, esp
00770ABE|mov     eax, [ebp+arg_0]
00770AC1|push    esi
00770AC2|lea     esi, ds:807E00h[eax*8]
00770AC9|cmp     dword ptr [esi], 0
00770ACC|jnz     short loc_770AE1
00770ACE|push    eax
00770ACF|call    __mtinitlocknum
00770AD4|test    eax, eax
00770AD6|pop     ecx
00770AD7|jnz     short loc_770AE1
00770AD9|push    11h; NumberOfBytesWritten
00770ADB|call    __amsg_exit
00770AE0|pop     ecx
00770AE1|push    dword ptr [esi]; lpCriticalSection
00770AE3|call    ds:EnterCriticalSection; KERNEL32
00770AE9|pop     esi
00770AEA|pop     ebp
00770AEB|retn
