006B4670|push    0FFFFFFFFh
006B4672|push    offset SEH_6B4C10
006B4677|mov     eax, large fs:0
006B467D|push    eax
006B467E|mov     large fs:0, esp
006B4685|push    ecx
006B4686|push    edi
006B4687|mov     edi, lpCriticalSection
006B468D|test    edi, edi
006B468F|mov     [esp+14h+var_10], edi
006B4693|jz      short loc_6B469F
006B4695|push    edi; lpCriticalSection
006B4696|call    ds:EnterCriticalSection; KERNEL32
006B469C|inc     dword ptr [edi+40h]
006B469F|test    ebx, ebx
006B46A1|mov     [esp+14h+var_4], 0
006B46A9|jz      loc_6B47CB
006B46AF|cmp     ebx, dword_913BE8
006B46B5|ja      loc_6B47CB
006B46BB|mov     eax, dword_913BF0
006B46C0|test    eax, eax
006B46C2|jnz     short loc_6B46D8
006B46C4|mov     ecx, 1
006B46C9|mov     eax, offset unk_8EBA7C
006B46CE|call    sub_6B4DD0
006B46D3|mov     dword_913BF0, eax
006B46D8|mov     ecx, dword_913BE4
006B46DE|mov     edx, [eax]
006B46E0|push    ecx
006B46E1|mov     ecx, eax
006B46E3|call    dword ptr [edx+10h]
006B46E6|test    eax, eax
006B46E8|jz      loc_6B47CB
006B46EE|mov     edx, ebx
006B46F0|shl     edx, 4
006B46F3|push    esi
006B46F4|lea     esi, [eax+edx-10h]
006B46F8|cmp     dword ptr [esi], 0
006B46FB|jnz     short loc_6B474D
006B46FD|mov     eax, dword_913BF0
006B4702|test    eax, eax
006B4704|jnz     short loc_6B471A
006B4706|mov     ecx, 1
006B470B|mov     eax, offset unk_8EBA7C
006B4710|call    sub_6B4DD0
006B4715|mov     dword_913BF0, eax
006B471A|mov     ecx, dword_913BE4
006B4720|mov     edx, [eax]
006B4722|push    1
006B4724|push    ecx
006B4725|mov     ecx, eax
006B4727|call    dword ptr [edx+14h]
006B472A|test    edi, edi
006B472C|jz      short loc_6B473C
006B472E|mov     ecx, [edi+40h]
006B4731|dec     ecx
006B4732|push    edi; lpCriticalSection
006B4733|mov     [edi+40h], ecx
006B4736|call    ds:LeaveCriticalSection; KERNEL32
006B473C|pop     esi
006B473D|pop     edi
006B473E|mov     ecx, [esp+10h+var_C]
006B4742|mov     large fs:0, ecx
006B4749|add     esp, 10h
006B474C|retn
006B474D|mov     eax, [esi+0Ch]
006B4750|test    eax, eax
006B4752|jz      short loc_6B4760
006B4754|push    0
006B4756|push    esi
006B4757|push    2
006B4759|call    eax
006B475B|add     esp, 0Ch
006B475E|jmp     short loc_6B4787
006B4760|mov     eax, dword_913BF0
006B4765|test    eax, eax
006B4767|jnz     short loc_6B477D
006B4769|mov     ecx, 1
006B476E|mov     eax, offset unk_8EBA7C
006B4773|call    sub_6B4DD0
006B4778|mov     dword_913BF0, eax
006B477D|mov     ecx, [esi]
006B477F|mov     edx, [eax]
006B4781|push    ecx
006B4782|mov     ecx, eax
006B4784|call    dword ptr [edx+0Ch]
006B4787|mov     eax, dword_913BF0
006B478C|test    eax, eax
006B478E|jnz     short loc_6B47A4
006B4790|mov     ecx, 1
006B4795|mov     eax, offset unk_8EBA7C
006B479A|call    sub_6B4DD0
006B479F|mov     dword_913BF0, eax
006B47A4|mov     ecx, dword_913BE4
006B47AA|mov     edx, [eax]
006B47AC|push    1
006B47AE|push    ecx
006B47AF|mov     ecx, eax
006B47B1|call    dword ptr [edx+14h]
006B47B4|lea     esi, [ebx-1]
006B47B7|mov     eax, offset dword_913BE8
006B47BC|mov     ecx, offset dword_913BE4
006B47C1|call    sub_6B42D0
006B47C6|jmp     loc_6B472A
006B47CB|test    edi, edi
006B47CD|jz      loc_6B473D
006B47D3|mov     ecx, [edi+40h]
006B47D6|dec     ecx
006B47D7|push    edi; lpCriticalSection
006B47D8|mov     [edi+40h], ecx
006B47DB|call    ds:LeaveCriticalSection; KERNEL32
006B47E1|mov     ecx, [esp+14h+var_C]
006B47E5|pop     edi
006B47E6|mov     large fs:0, ecx
006B47ED|add     esp, 10h
006B47F0|retn
