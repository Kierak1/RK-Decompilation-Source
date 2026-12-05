006B4B10|push    0FFFFFFFFh
006B4B12|push    offset SEH_6B4C10
006B4B17|mov     eax, large fs:0
006B4B1D|push    eax
006B4B1E|mov     large fs:0, esp
006B4B25|push    ecx
006B4B26|push    esi
006B4B27|mov     esi, lpCriticalSection
006B4B2D|test    esi, esi
006B4B2F|push    edi
006B4B30|mov     edi, ecx
006B4B32|mov     [esp+18h+var_10], esi
006B4B36|jz      short loc_6B4B42
006B4B38|push    esi; lpCriticalSection
006B4B39|call    ds:EnterCriticalSection; KERNEL32
006B4B3F|inc     dword ptr [esi+40h]
006B4B42|test    edi, edi
006B4B44|mov     [esp+18h+var_4], 0
006B4B4C|jz      loc_6B4BE8
006B4B52|cmp     edi, dword_913BE8
006B4B58|ja      loc_6B4BE8
006B4B5E|mov     eax, dword_913BF0
006B4B63|test    eax, eax
006B4B65|jnz     short loc_6B4B7B
006B4B67|mov     ecx, 1
006B4B6C|mov     eax, offset unk_8EBA7C
006B4B71|call    sub_6B4DD0
006B4B76|mov     dword_913BF0, eax
006B4B7B|mov     ecx, dword_913BE4
006B4B81|mov     edx, [eax]
006B4B83|push    ecx
006B4B84|mov     ecx, eax
006B4B86|call    dword ptr [edx+10h]
006B4B89|test    eax, eax
006B4B8B|jz      short loc_6B4BE8
006B4B8D|shl     edi, 4
006B4B90|push    ebx
006B4B91|mov     bl, [edi+eax-8]
006B4B95|mov     eax, dword_913BF0
006B4B9A|test    eax, eax
006B4B9C|jnz     short loc_6B4BB2
006B4B9E|mov     ecx, 1
006B4BA3|mov     eax, offset unk_8EBA7C
006B4BA8|call    sub_6B4DD0
006B4BAD|mov     dword_913BF0, eax
006B4BB2|mov     ecx, dword_913BE4
006B4BB8|mov     edx, [eax]
006B4BBA|push    1
006B4BBC|push    ecx
006B4BBD|mov     ecx, eax
006B4BBF|call    dword ptr [edx+14h]
006B4BC2|test    esi, esi
006B4BC4|jz      short loc_6B4BD4
006B4BC6|mov     ecx, [esi+40h]
006B4BC9|dec     ecx
006B4BCA|push    esi; lpCriticalSection
006B4BCB|mov     [esi+40h], ecx
006B4BCE|call    ds:LeaveCriticalSection; KERNEL32
006B4BD4|mov     al, bl
006B4BD6|pop     ebx
006B4BD7|pop     edi
006B4BD8|pop     esi
006B4BD9|mov     ecx, [esp+10h+var_C]
006B4BDD|mov     large fs:0, ecx
006B4BE4|add     esp, 10h
006B4BE7|retn
006B4BE8|test    esi, esi
006B4BEA|jz      short loc_6B4BFA
006B4BEC|mov     ecx, [esi+40h]
006B4BEF|dec     ecx
006B4BF0|push    esi; lpCriticalSection
006B4BF1|mov     [esi+40h], ecx
006B4BF4|call    ds:LeaveCriticalSection; KERNEL32
006B4BFA|mov     ecx, [esp+18h+var_C]
006B4BFE|pop     edi
006B4BFF|xor     al, al
006B4C01|pop     esi
006B4C02|mov     large fs:0, ecx
006B4C09|add     esp, 10h
006B4C0C|retn
