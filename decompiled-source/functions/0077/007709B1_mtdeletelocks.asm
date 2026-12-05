007709B1|push    ebx
007709B2|mov     ebx, ds:DeleteCriticalSection; KERNEL32
007709B8|push    esi
007709B9|mov     esi, offset dword_807E00
007709BE|push    edi
007709BF|mov     edi, [esi]
007709C1|test    edi, edi
007709C3|jz      short loc_7709D8
007709C5|cmp     dword ptr [esi+4], 1
007709C9|jz      short loc_7709D8
007709CB|push    edi; lpCriticalSection
007709CC|call    ebx ; DeleteCriticalSection; KERNEL32
007709CE|push    edi; Block
007709CF|call    _free
007709D4|and     dword ptr [esi], 0
007709D7|pop     ecx
007709D8|add     esi, 8
007709DB|cmp     esi, offset unk_807F20
007709E1|jl      short loc_7709BF
007709E3|mov     esi, offset dword_807E00
007709E8|pop     edi
007709E9|mov     eax, [esi]
007709EB|test    eax, eax
007709ED|jz      short loc_7709F8
007709EF|cmp     dword ptr [esi+4], 1
007709F3|jnz     short loc_7709F8
007709F5|push    eax; lpCriticalSection
007709F6|call    ebx ; DeleteCriticalSection; KERNEL32
007709F8|add     esi, 8
007709FB|cmp     esi, offset unk_807F20
00770A01|jl      short loc_7709E9
00770A03|pop     esi
00770A04|pop     ebx
00770A05|retn
