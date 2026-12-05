005E3290|mov     eax, large fs:0
005E3296|push    0FFFFFFFFh
005E3298|push    offset SEH_5E3290
005E329D|push    eax
005E329E|mov     large fs:0, esp
005E32A5|push    ebx
005E32A6|push    esi
005E32A7|mov     esi, [esp+14h+arg_0]
005E32AB|push    edi
005E32AC|mov     [esp+18h+var_4], 2
005E32B4|mov     eax, [esi]
005E32B6|xor     ebx, ebx
005E32B8|cmp     eax, ebx
005E32BA|jnz     short loc_5E32DB
005E32BC|mov     eax, [esi+4]
005E32BF|cmp     eax, ebx
005E32C1|jz      short loc_5E32FC
005E32C3|mov     ecx, [eax+4]
005E32C6|call    sub_6B49E0
005E32CB|mov     ecx, [esi+4]
005E32CE|cmp     ecx, ebx
005E32D0|jz      short loc_5E32FC
005E32D2|mov     eax, [ecx]
005E32D4|push    1
005E32D6|call    dword ptr [eax+8]
005E32D9|jmp     short loc_5E32FC
005E32DB|mov     edi, [esi+8]
005E32DE|cmp     edi, ebx
005E32E0|jz      short loc_5E32FC
005E32E2|mov     ecx, [edi]
005E32E4|push    ecx; Block
005E32E5|call    j__free
005E32EA|mov     edx, [edi+4]
005E32ED|push    edx; Block
005E32EE|call    j__free
005E32F3|push    edi; Block
005E32F4|call    j__free
005E32F9|add     esp, 0Ch
005E32FC|cmp     dword ptr [esi+80h], 10h
005E3303|jb      short loc_5E3311
005E3305|mov     eax, [esi+6Ch]
005E3308|push    eax; Block
005E3309|call    j__free
005E330E|add     esp, 4
005E3311|mov     edi, 0Fh
005E3316|mov     [esi+80h], edi
005E331C|mov     [esi+7Ch], ebx
005E331F|mov     [esi+6Ch], bl
005E3322|cmp     dword ptr [esi+64h], 10h
005E3326|jb      short loc_5E3334
005E3328|mov     ecx, [esi+50h]
005E332B|push    ecx; Block
005E332C|call    j__free
005E3331|add     esp, 4
005E3334|mov     [esi+64h], edi
005E3337|mov     [esi+60h], ebx
005E333A|mov     [esi+50h], bl
005E333D|cmp     dword ptr [esi+48h], 10h
005E3341|jb      short loc_5E334F
005E3343|mov     edx, [esi+34h]
005E3346|push    edx; Block
005E3347|call    j__free
005E334C|add     esp, 4
005E334F|mov     ecx, [esp+18h+var_C]
005E3353|mov     [esi+48h], edi
005E3356|mov     [esi+44h], ebx
005E3359|mov     [esi+34h], bl
005E335C|pop     edi
005E335D|pop     esi
005E335E|mov     large fs:0, ecx
005E3365|pop     ebx
005E3366|add     esp, 0Ch
005E3369|retn    4
