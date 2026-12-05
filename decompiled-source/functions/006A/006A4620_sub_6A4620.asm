006A4620|mov     eax, large fs:0
006A4626|push    0FFFFFFFFh
006A4628|push    offset SEH_6B4C10
006A462D|push    eax
006A462E|mov     large fs:0, esp
006A4635|sub     esp, 8
006A4638|push    0; dwCoInit
006A463A|push    0; pvReserved
006A463C|call    ds:CoInitializeEx; ole32
006A4642|mov     eax, dword_903B9C
006A4647|mov     cl, [eax+1ACh]
006A464D|test    cl, cl
006A464F|jnz     loc_6A472B
006A4655|push    ebx
006A4656|mov     ebx, ds:LeaveCriticalSection; KERNEL32
006A465C|push    ebp
006A465D|mov     ebp, ds:EnterCriticalSection; KERNEL32
006A4663|push    esi
006A4664|push    edi
006A4665|mov     eax, [eax+0Ch]
006A4668|push    64h ; 'd'; dwMilliseconds
006A466A|push    eax; hHandle
006A466B|call    ds:WaitForSingleObject; KERNEL32
006A4671|mov     ecx, dword_903B9C
006A4677|mov     eax, [ecx+4]
006A467A|mov     edx, [eax]
006A467C|lea     ecx, [esp+24h+var_14]
006A4680|push    ecx
006A4681|push    eax
006A4682|call    dword ptr [edx+54h]
006A4685|test    eax, eax
006A4687|jnz     loc_6A4714
006A468D|mov     [esp+24h+var_10], offset CriticalSection
006A4695|push    offset CriticalSection; lpCriticalSection
006A469A|call    ebp ; EnterCriticalSection; KERNEL32
006A469C|inc     dword_A6FDD0
006A46A2|mov     [esp+24h+var_4], 0
006A46AA|mov     edx, [esp+24h+var_14]
006A46AE|lea     esi, [edx+38h]
006A46B1|mov     ecx, 4
006A46B6|mov     edi, offset dword_7DD778
006A46BB|xor     eax, eax
006A46BD|repe cmpsd
006A46BF|jnz     short loc_6A46D2
006A46C1|mov     esi, dword_903B9C
006A46C7|mov     edi, edx
006A46C9|call    sub_6A48B0
006A46CE|mov     edx, [esp+24h+var_14]
006A46D2|mov     ecx, dword_903B9C
006A46D8|mov     eax, [ecx+4]
006A46DB|mov     ecx, [eax]
006A46DD|push    edx
006A46DE|push    eax
006A46DF|call    dword ptr [ecx+44h]
006A46E2|mov     [esp+24h+var_4], 0FFFFFFFFh
006A46EA|mov     eax, dword_A6FDD0
006A46EF|dec     eax
006A46F0|push    offset CriticalSection; lpCriticalSection
006A46F5|mov     dword_A6FDD0, eax
006A46FA|call    ebx ; LeaveCriticalSection; KERNEL32
006A46FC|mov     edx, dword_903B9C
006A4702|mov     eax, [edx+4]
006A4705|mov     ecx, [eax]
006A4707|lea     edx, [esp+24h+var_14]
006A470B|push    edx
006A470C|push    eax
006A470D|call    dword ptr [ecx+54h]
006A4710|test    eax, eax
006A4712|jz      short loc_6A4695
006A4714|mov     eax, dword_903B9C
006A4719|mov     cl, [eax+1ACh]
006A471F|test    cl, cl
006A4721|jz      loc_6A4665
006A4727|pop     edi
006A4728|pop     esi
006A4729|pop     ebp
006A472A|pop     ebx
006A472B|call    ds:CoUninitialize; ole32
006A4731|mov     ecx, [esp+14h+var_C]
006A4735|xor     eax, eax
006A4737|mov     large fs:0, ecx
006A473E|add     esp, 14h
006A4741|retn    4
