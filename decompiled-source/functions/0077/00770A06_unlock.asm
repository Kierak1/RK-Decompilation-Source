00770A06|push    ebp
00770A07|mov     ebp, esp
00770A09|mov     eax, [ebp+arg_0]
00770A0C|push    dword_807E00[eax*8]; lpCriticalSection
00770A13|call    ds:LeaveCriticalSection; KERNEL32
00770A19|pop     ebp
00770A1A|retn
