006A45B0|push    ebx
006A45B1|push    ebp
006A45B2|push    esi
006A45B3|push    offset CriticalSection; lpCriticalSection
006A45B8|mov     ebp, ecx
006A45BA|call    ds:EnterCriticalSection; KERNEL32
006A45C0|mov     ecx, dword_A6FDD0
006A45C6|inc     ecx
006A45C7|lea     esi, [ebp+18h]
006A45CA|mov     dword_A6FDD0, ecx
006A45D0|mov     eax, [esi]
006A45D2|xor     ebx, ebx
006A45D4|test    eax, eax
006A45D6|jz      short loc_6A45FA
006A45D8|push    edi
006A45D9|mov     edi, [esp+10h+arg_0]
006A45DD|mov     eax, esi
006A45DF|nop
006A45E0|mov     eax, [eax]
006A45E2|push    eax
006A45E3|call    sub_6A3A30
006A45E8|test    eax, eax
006A45EA|jnz     short loc_6A45F9
006A45EC|mov     ecx, [esi+4]
006A45EF|add     esi, 4
006A45F2|inc     ebx
006A45F3|test    ecx, ecx
006A45F5|mov     eax, esi
006A45F7|jnz     short loc_6A45E0
006A45F9|pop     edi
006A45FA|mov     ecx, dword_A6FDD0
006A4600|mov     ebx, [ebp+ebx*4+18h]
006A4604|dec     ecx
006A4605|push    offset CriticalSection; lpCriticalSection
006A460A|mov     dword_A6FDD0, ecx
006A4610|call    ds:LeaveCriticalSection; KERNEL32
006A4616|pop     esi
006A4617|pop     ebp
006A4618|mov     eax, ebx
006A461A|pop     ebx
006A461B|retn    4
