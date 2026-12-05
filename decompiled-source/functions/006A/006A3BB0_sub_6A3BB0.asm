006A3BB0|push    0FFFFFFFFh
006A3BB2|push    offset SEH_6B4C10
006A3BB7|mov     eax, large fs:0
006A3BBD|push    eax
006A3BBE|mov     large fs:0, esp
006A3BC5|push    ecx
006A3BC6|push    esi
006A3BC7|mov     esi, ecx
006A3BC9|test    esi, esi
006A3BCB|jnz     short loc_6A3BDF
006A3BCD|xor     eax, eax
006A3BCF|pop     esi
006A3BD0|mov     ecx, [esp+10h+var_C]
006A3BD4|mov     large fs:0, ecx
006A3BDB|add     esp, 10h
006A3BDE|retn
006A3BDF|push    edi
006A3BE0|push    offset CriticalSection; lpCriticalSection
006A3BE5|mov     [esp+1Ch+var_10], offset CriticalSection
006A3BED|call    ds:EnterCriticalSection; KERNEL32
006A3BF3|inc     dword_A6FDD0
006A3BF9|mov     [esp+18h+var_4], 0
006A3C01|mov     eax, dword_903B9C
006A3C06|mov     edx, [esi+4]
006A3C09|mov     eax, [eax+8]
006A3C0C|mov     ecx, [eax]
006A3C0E|push    edx
006A3C0F|push    eax
006A3C10|call    dword ptr [ecx+34h]
006A3C13|test    eax, eax
006A3C15|jge     short loc_6A3C1E
006A3C17|call    sub_6A30B0
006A3C1C|jmp     short loc_6A3C26
006A3C1E|mov     eax, [esi]
006A3C20|push    ebx
006A3C21|mov     ecx, esi
006A3C23|call    dword ptr [eax+0Ch]
006A3C26|push    ebx
006A3C27|mov     ecx, esi
006A3C29|mov     edi, eax
006A3C2B|call    sub_6A3890
006A3C30|mov     ecx, dword_A6FDD0
006A3C36|dec     ecx
006A3C37|push    offset CriticalSection; lpCriticalSection
006A3C3C|mov     esi, eax
006A3C3E|mov     dword_A6FDD0, ecx
006A3C44|call    ds:LeaveCriticalSection; KERNEL32
006A3C4A|test    edi, edi
006A3C4C|jz      short loc_6A3C61
006A3C4E|mov     eax, edi
006A3C50|pop     edi
006A3C51|pop     esi
006A3C52|mov     ecx, [esp+10h+var_C]
006A3C56|mov     large fs:0, ecx
006A3C5D|add     esp, 10h
006A3C60|retn
006A3C61|test    esi, esi
006A3C63|jz      short loc_6A3C78
006A3C65|pop     edi
006A3C66|mov     eax, esi
006A3C68|pop     esi
006A3C69|mov     ecx, [esp+10h+var_C]
006A3C6D|mov     large fs:0, ecx
006A3C74|add     esp, 10h
006A3C77|retn
006A3C78|mov     ecx, [esp+18h+var_C]
006A3C7C|pop     edi
006A3C7D|xor     eax, eax
006A3C7F|pop     esi
006A3C80|mov     large fs:0, ecx
006A3C87|add     esp, 10h
006A3C8A|retn
