006A41A0|push    0FFFFFFFFh
006A41A2|push    offset SEH_6A41A0
006A41A7|mov     eax, large fs:0
006A41AD|push    eax
006A41AE|mov     large fs:0, esp
006A41B5|sub     esp, 20h
006A41B8|push    ebp
006A41B9|push    esi
006A41BA|push    edi
006A41BB|push    offset CriticalSection; lpCriticalSection
006A41C0|mov     [esp+3Ch+var_24], offset CriticalSection
006A41C8|call    ds:EnterCriticalSection; KERNEL32
006A41CE|inc     dword_A6FDD0
006A41D4|lea     edi, [ebx+8]
006A41D7|push    edi; ppv
006A41D8|push    offset stru_7DD768; riid
006A41DD|push    3; dwClsContext
006A41DF|push    0; pUnkOuter
006A41E1|mov     [esp+48h+var_4], 0
006A41E9|mov     ebp, ds:CoCreateInstance; ole32
006A41EF|push    offset stru_7DD788; rclsid
006A41F4|call    ebp ; CoCreateInstance; ole32
006A41F6|test    eax, eax
006A41F8|jl      loc_6A4300
006A41FE|lea     esi, [ebx+4]
006A4201|push    esi; ppv
006A4202|push    offset stru_7DD758; riid
006A4207|push    3; dwClsContext
006A4209|push    0; pUnkOuter
006A420B|push    offset stru_7DD7A8; rclsid
006A4210|call    ebp ; CoCreateInstance; ole32
006A4212|mov     ebp, eax
006A4214|xor     ecx, ecx
006A4216|cmp     ebp, ecx
006A4218|jge     short loc_6A4235
006A421A|mov     eax, [edi]
006A421C|cmp     eax, ecx
006A421E|jz      loc_6A42FE
006A4224|mov     ecx, [eax]
006A4226|push    eax
006A4227|call    dword ptr [ecx+8]
006A422A|mov     dword ptr [edi], 0
006A4230|jmp     loc_6A42FE
006A4235|mov     eax, [esi]
006A4237|push    ecx
006A4238|push    3Fh ; '?'
006A423A|push    ecx
006A423B|push    ecx
006A423C|push    ecx
006A423D|mov     [esp+4Ch+var_28], ecx
006A4241|mov     [esp+4Ch+var_2C], ecx
006A4245|mov     edx, [eax]
006A4247|lea     ecx, [esp+4Ch+var_2C]
006A424B|push    ecx
006A424C|lea     ecx, [esp+50h+var_28]
006A4250|push    ecx
006A4251|push    eax
006A4252|call    dword ptr [edx+0B0h]
006A4258|mov     ebp, eax
006A425A|test    ebp, ebp
006A425C|jge     short loc_6A4282
006A425E|mov     eax, [edi]
006A4260|test    eax, eax
006A4262|jz      short loc_6A4270
006A4264|mov     edx, [eax]
006A4266|push    eax
006A4267|call    dword ptr [edx+8]
006A426A|mov     dword ptr [edi], 0
006A4270|mov     eax, [esi]
006A4272|test    eax, eax
006A4274|jz      loc_6A42FE
006A427A|mov     ecx, [eax]
006A427C|push    eax
006A427D|call    dword ptr [ecx+8]
006A4280|jmp     short loc_6A42F8
006A4282|mov     edx, ds:dword_7DD778
006A4288|mov     eax, ds:dword_7DD77C
006A428D|mov     ecx, ds:dword_7DD780
006A4293|mov     [esp+38h+var_1C], edx
006A4297|mov     edx, ds:dword_7DD784
006A429D|mov     [esp+38h+var_10], edx
006A42A1|mov     [esp+38h+var_18], eax
006A42A5|mov     eax, [esi]
006A42A7|lea     edx, [esp+38h+var_1C]
006A42AB|push    edx
006A42AC|mov     [esp+3Ch+var_14], ecx
006A42B0|mov     ecx, [eax]
006A42B2|push    eax
006A42B3|call    dword ptr [ecx+58h]
006A42B6|push    0; lpName
006A42B8|push    0; bInitialState
006A42BA|push    0; bManualReset
006A42BC|push    0; lpEventAttributes
006A42BE|call    ds:CreateEventA; KERNEL32
006A42C4|mov     ecx, [esi]
006A42C6|push    0
006A42C8|push    0
006A42CA|push    eax
006A42CB|mov     [ebx+0Ch], eax
006A42CE|mov     edx, [ecx]
006A42D0|push    ecx
006A42D1|call    dword ptr [edx+50h]
006A42D4|mov     ebp, eax
006A42D6|test    ebp, ebp
006A42D8|jge     short loc_6A4333
006A42DA|mov     eax, [edi]
006A42DC|test    eax, eax
006A42DE|jz      short loc_6A42EC
006A42E0|mov     ecx, [eax]
006A42E2|push    eax
006A42E3|call    dword ptr [ecx+8]
006A42E6|mov     dword ptr [edi], 0
006A42EC|mov     eax, [esi]
006A42EE|test    eax, eax
006A42F0|jz      short loc_6A42FE
006A42F2|mov     edx, [eax]
006A42F4|push    eax
006A42F5|call    dword ptr [edx+8]
006A42F8|mov     dword ptr [esi], 0
006A42FE|mov     eax, ebp
006A4300|call    sub_6A30B0
006A4305|mov     ecx, dword_A6FDD0
006A430B|dec     ecx
006A430C|push    offset CriticalSection; lpCriticalSection
006A4311|mov     esi, eax
006A4313|mov     dword_A6FDD0, ecx
006A4319|call    ds:LeaveCriticalSection; KERNEL32
006A431F|pop     edi
006A4320|mov     eax, esi
006A4322|pop     esi
006A4323|pop     ebp
006A4324|mov     ecx, [esp+2Ch+var_C]
006A4328|mov     large fs:0, ecx
006A432F|add     esp, 2Ch
006A4332|retn
006A4333|lea     eax, [esp+38h+ThreadId]
006A4337|push    eax; lpThreadId
006A4338|push    0; dwCreationFlags
006A433A|push    0; lpParameter
006A433C|push    offset sub_6A4620; lpStartAddress
006A4341|push    0; dwStackSize
006A4343|push    0; lpThreadAttributes
006A4345|call    ds:CreateThread; KERNEL32
006A434B|mov     [ebx+10h], eax
006A434E|mov     ecx, dword_A6FDD0
006A4354|dec     ecx
006A4355|push    offset CriticalSection; lpCriticalSection
006A435A|mov     dword_A6FDD0, ecx
006A4360|call    ds:LeaveCriticalSection; KERNEL32
006A4366|mov     ecx, [esp+38h+var_C]
006A436A|pop     edi
006A436B|pop     esi
006A436C|xor     eax, eax
006A436E|pop     ebp
006A436F|mov     large fs:0, ecx
006A4376|add     esp, 2Ch
006A4379|retn
