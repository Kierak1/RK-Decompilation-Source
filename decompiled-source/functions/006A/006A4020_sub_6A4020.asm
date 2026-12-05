006A4020|push    0FFFFFFFFh
006A4022|push    offset SEH_6B4C10
006A4027|mov     eax, large fs:0
006A402D|push    eax
006A402E|mov     large fs:0, esp
006A4035|push    ecx
006A4036|push    edi
006A4037|mov     edi, ecx
006A4039|push    0C8h; dwMilliseconds
006A403E|mov     dword ptr [edi], offset off_7DCEDC
006A4044|mov     byte ptr [edi+1ACh], 1
006A404B|call    ds:Sleep; KERNEL32
006A4051|push    offset CriticalSection; lpCriticalSection
006A4056|mov     [esp+18h+var_10], offset CriticalSection
006A405E|call    ds:EnterCriticalSection; KERNEL32
006A4064|inc     dword_A6FDD0
006A406A|mov     [esp+14h+var_4], 0
006A4072|mov     eax, [edi+4]
006A4075|test    eax, eax
006A4077|jz      short loc_6A4087
006A4079|mov     ecx, [eax]
006A407B|push    0
006A407D|push    0
006A407F|push    0
006A4081|push    0
006A4083|push    eax
006A4084|call    dword ptr [ecx+14h]
006A4087|push    ebx
006A4088|push    esi
006A4089|lea     esi, [edi+18h]
006A408C|mov     ebx, 64h ; 'd'
006A4091|mov     ecx, [esi]
006A4093|test    ecx, ecx
006A4095|jz      short loc_6A40A3
006A4097|mov     edx, [ecx]
006A4099|push    1
006A409B|call    dword ptr [edx]
006A409D|mov     dword ptr [esi], 0
006A40A3|add     esi, 4
006A40A6|dec     ebx
006A40A7|jnz     short loc_6A4091
006A40A9|mov     eax, [edi+4]
006A40AC|test    eax, eax
006A40AE|pop     esi
006A40AF|pop     ebx
006A40B0|jz      short loc_6A40DD
006A40B2|push    1
006A40B4|call    sub_6A4140
006A40B9|mov     eax, [edi+4]
006A40BC|mov     ecx, [eax]
006A40BE|push    eax
006A40BF|call    dword ptr [ecx+98h]
006A40C5|mov     eax, [edi+4]
006A40C8|mov     edx, [eax]
006A40CA|push    0
006A40CC|push    0
006A40CE|push    0
006A40D0|push    eax
006A40D1|call    dword ptr [edx+50h]
006A40D4|mov     eax, [edi+4]
006A40D7|mov     ecx, [eax]
006A40D9|push    eax
006A40DA|call    dword ptr [ecx+8]
006A40DD|mov     eax, [edi+8]
006A40E0|test    eax, eax
006A40E2|jz      short loc_6A40EA
006A40E4|mov     edx, [eax]
006A40E6|push    eax
006A40E7|call    dword ptr [edx+8]
006A40EA|mov     eax, [edi+0Ch]
006A40ED|test    eax, eax
006A40EF|jz      short loc_6A40FF
006A40F1|push    eax; hObject
006A40F2|call    ds:CloseHandle; KERNEL32
006A40F8|mov     dword ptr [edi+0Ch], 0
006A40FF|call    ds:CoUninitialize; ole32
006A4105|mov     ecx, dword_A6FDD0
006A410B|dec     ecx
006A410C|push    offset CriticalSection; lpCriticalSection
006A4111|mov     dword_903B9C, 0
006A411B|mov     dword_A6FDD0, ecx
006A4121|call    ds:LeaveCriticalSection; KERNEL32
006A4127|mov     ecx, [esp+14h+var_C]
006A412B|pop     edi
006A412C|mov     large fs:0, ecx
006A4133|add     esp, 10h
006A4136|retn
