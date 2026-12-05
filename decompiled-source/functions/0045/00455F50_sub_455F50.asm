00455F50|push    0FFFFFFFFh
00455F52|push    offset SEH_455F50
00455F57|mov     eax, large fs:0
00455F5D|push    eax
00455F5E|mov     large fs:0, esp
00455F65|sub     esp, 8
00455F68|xor     eax, eax
00455F6A|push    ebx
00455F6B|mov     [esp+18h+var_14], offset off_7BB3E8
00455F73|mov     [esp+18h+Block], eax
00455F77|mov     [esp+18h+var_4], eax
00455F7B|mov     eax, [esp+18h+arg_0]
00455F7F|push    eax
00455F80|lea     ebx, [esp+1Ch+var_14]
00455F84|call    sub_455E80
00455F89|test    eax, eax
00455F8B|pop     ebx
00455F8C|mov     edx, eax
00455F8E|jnz     short loc_455F95
00455F90|mov     edx, offset hwnd
00455F95|mov     eax, edx
00455F97|push    esi
00455F98|lea     esi, [eax+1]
00455F9B|jmp     short loc_455FA0
00455F9D|align 10h
00455FA0|mov     cl, [eax]
00455FA2|inc     eax
00455FA3|test    cl, cl
00455FA5|jnz     short loc_455FA0
00455FA7|mov     ecx, [esp+18h+arg_4]
00455FAB|sub     eax, esi
00455FAD|push    eax
00455FAE|push    edx
00455FAF|call    sub_401B20
00455FB4|mov     ecx, [esp+18h+Block]
00455FB8|push    ecx; Block
00455FB9|mov     [esp+1Ch+var_14], offset off_7BB3E8
00455FC1|call    j_j__free
00455FC6|mov     ecx, [esp+1Ch+var_C]
00455FCA|add     esp, 4
00455FCD|pop     esi
00455FCE|mov     large fs:0, ecx
00455FD5|add     esp, 14h
00455FD8|retn
