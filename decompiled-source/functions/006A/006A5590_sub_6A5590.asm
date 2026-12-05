006A5590|push    0FFFFFFFFh
006A5592|push    offset SEH_6B4C10
006A5597|mov     eax, large fs:0
006A559D|push    eax
006A559E|mov     large fs:0, esp
006A55A5|push    ecx
006A55A6|push    ebx
006A55A7|mov     ebx, lpCriticalSection
006A55AD|test    ebx, ebx
006A55AF|push    ebp
006A55B0|push    esi
006A55B1|push    edi; ArgList
006A55B2|mov     [esp+20h+var_10], ebx
006A55B6|jz      short loc_6A55C2
006A55B8|push    ebx; lpCriticalSection
006A55B9|call    ds:EnterCriticalSection; KERNEL32
006A55BF|inc     dword ptr [ebx+40h]
006A55C2|mov     edi, [esp+20h+arg_0]
006A55C6|mov     [esp+20h+var_4], 0
006A55CE|mov     eax, [edi+4]
006A55D1|test    eax, eax
006A55D3|jnz     short loc_6A55E2
006A55D5|push    offset aBug; "Bug\n"
006A55DA|call    sub_6A4FA0
006A55DF|add     esp, 4
006A55E2|mov     eax, [esp+20h+arg_C]
006A55E6|test    eax, eax
006A55E8|mov     ebp, [esp+20h+arg_4]
006A55EC|mov     esi, ebp
006A55EE|jz      short loc_6A560F
006A55F0|cmp     eax, 1
006A55F3|jnz     short loc_6A55FF
006A55F5|mov     esi, [edi+400h]
006A55FB|add     esi, ebp
006A55FD|jmp     short loc_6A560F
006A55FF|cmp     eax, 2
006A5602|jnz     short loc_6A562B
006A5604|mov     eax, [edi]
006A5606|mov     ecx, edi
006A5608|call    dword ptr [eax+3Ch]
006A560B|mov     esi, eax
006A560D|sub     esi, ebp
006A560F|cmp     esi, 2Ch ; ','
006A5612|jnb     short loc_6A5657
006A5614|push    0
006A5616|lea     ecx, [edi+114h]
006A561C|push    0
006A561E|push    ecx
006A561F|call    sub_75B3B0
006A5624|add     esp, 0Ch
006A5627|test    eax, eax
006A5629|jz      short loc_6A5684
006A562B|test    ebx, ebx
006A562D|jz      short loc_6A563D
006A562F|mov     ecx, [ebx+40h]
006A5632|dec     ecx
006A5633|push    ebx; lpCriticalSection
006A5634|mov     [ebx+40h], ecx
006A5637|call    ds:LeaveCriticalSection; KERNEL32
006A563D|pop     edi
006A563E|pop     esi
006A563F|pop     ebp
006A5640|mov     eax, 80004005h
006A5645|pop     ebx
006A5646|mov     ecx, [esp+10h+var_C]
006A564A|mov     large fs:0, ecx
006A5651|add     esp, 10h
006A5654|retn    14h
006A5657|xor     edx, edx
006A5659|lea     eax, [esi-2Ch]
006A565C|div     dword ptr [edi+404h]
006A5662|mov     ecx, [edi+408h]
006A5668|cmp     eax, ecx
006A566A|ja      short loc_6A562B
006A566C|jnb     short loc_6A5684
006A566E|push    0
006A5670|push    eax
006A5671|lea     edx, [edi+114h]
006A5677|push    edx
006A5678|call    sub_75B3B0
006A567D|add     esp, 0Ch
006A5680|test    eax, eax
006A5682|jnz     short loc_6A562B
006A5684|mov     eax, [esp+20h+arg_10]
006A5688|test    eax, eax
006A568A|mov     [edi+400h], esi
006A5690|jz      short loc_6A569B
006A5692|mov     [eax], esi
006A5694|mov     dword ptr [eax+4], 0
006A569B|test    ebx, ebx
006A569D|jz      short loc_6A56AD
006A569F|mov     ecx, [ebx+40h]
006A56A2|dec     ecx
006A56A3|push    ebx; lpCriticalSection
006A56A4|mov     [ebx+40h], ecx
006A56A7|call    ds:LeaveCriticalSection; KERNEL32
006A56AD|mov     ecx, [esp+20h+var_C]
006A56B1|pop     edi
006A56B2|pop     esi
006A56B3|pop     ebp
006A56B4|xor     eax, eax
006A56B6|pop     ebx
006A56B7|mov     large fs:0, ecx
006A56BE|add     esp, 10h
006A56C1|retn    14h
