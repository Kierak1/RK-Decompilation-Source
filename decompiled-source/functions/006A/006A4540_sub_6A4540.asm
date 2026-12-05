006A4540|push    esi
006A4541|push    offset CriticalSection; lpCriticalSection
006A4546|mov     esi, ecx
006A4548|call    ds:EnterCriticalSection; KERNEL32
006A454E|mov     eax, dword_A6FDD0
006A4553|inc     eax
006A4554|lea     ecx, [esi+18h]
006A4557|mov     dword_A6FDD0, eax
006A455C|mov     eax, [ecx]
006A455E|xor     edx, edx
006A4560|test    eax, eax
006A4562|jz      short loc_6A458A
006A4564|push    edi
006A4565|mov     di, [esp+8+arg_0]
006A456A|push    ebx
006A456B|jmp     short loc_6A4570
006A456D|align 10h
006A4570|cmp     [eax+0Ch], di
006A4574|jnz     short loc_6A457D
006A4576|mov     ebx, [eax+8]
006A4579|test    ebx, ebx
006A457B|jz      short loc_6A4588
006A457D|mov     eax, [ecx+4]
006A4580|add     ecx, 4
006A4583|inc     edx
006A4584|test    eax, eax
006A4586|jnz     short loc_6A4570
006A4588|pop     ebx
006A4589|pop     edi
006A458A|mov     ecx, dword_A6FDD0
006A4590|mov     esi, [esi+edx*4+18h]
006A4594|dec     ecx
006A4595|push    offset CriticalSection; lpCriticalSection
006A459A|mov     dword_A6FDD0, ecx
006A45A0|call    ds:LeaveCriticalSection; KERNEL32
006A45A6|mov     eax, esi
006A45A8|pop     esi
006A45A9|retn    4
