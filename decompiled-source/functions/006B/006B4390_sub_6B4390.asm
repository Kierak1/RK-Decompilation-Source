006B4390|push    0FFFFFFFFh
006B4392|push    offset SEH_6B4390
006B4397|mov     eax, large fs:0
006B439D|push    eax
006B439E|mov     large fs:0, esp
006B43A5|sub     esp, 14h
006B43A8|push    ebx
006B43A9|push    esi
006B43AA|mov     esi, lpCriticalSection
006B43B0|xor     ebx, ebx
006B43B2|cmp     esi, ebx
006B43B4|push    edi
006B43B5|mov     edi, ecx
006B43B7|mov     [esp+2Ch+var_20], esi
006B43BB|jz      short loc_6B43C7
006B43BD|push    esi; lpCriticalSection
006B43BE|call    ds:EnterCriticalSection; KERNEL32
006B43C4|inc     dword ptr [esi+40h]
006B43C7|cmp     edi, ebx
006B43C9|mov     [esp+2Ch+var_4], ebx
006B43CD|jz      short loc_6B43FC
006B43CF|mov     eax, dword_913BF0
006B43D4|cmp     eax, ebx
006B43D6|jnz     short loc_6B43EC
006B43D8|mov     ecx, 1
006B43DD|mov     eax, offset unk_8EBA7C
006B43E2|call    sub_6B4DD0
006B43E7|mov     dword_913BF0, eax
006B43EC|mov     edx, [eax]
006B43EE|push    edi
006B43EF|mov     ecx, eax
006B43F1|call    dword ptr [edx+4]
006B43F4|cmp     eax, ebx
006B43F6|mov     [esp+2Ch+var_1C], eax
006B43FA|jnz     short loc_6B4426
006B43FC|cmp     esi, ebx
006B43FE|jz      loc_6B4485
006B4404|mov     ecx, [esi+40h]
006B4407|dec     ecx
006B4408|push    esi; lpCriticalSection
006B4409|mov     [esi+40h], ecx
006B440C|call    ds:LeaveCriticalSection; KERNEL32
006B4412|pop     edi
006B4413|pop     esi
006B4414|xor     eax, eax
006B4416|pop     ebx
006B4417|mov     ecx, [esp+20h+var_C]
006B441B|mov     large fs:0, ecx
006B4422|add     esp, 20h
006B4425|retn
006B4426|mov     dword ptr [esp+2Ch+var_18], ebx
006B442A|mov     byte ptr [esp+2Ch+var_14], bl
006B442E|mov     [esp+2Ch+var_10], ebx
006B4432|lea     ebx, [esp+2Ch+var_1C]
006B4436|mov     eax, offset dword_913BE8
006B443B|mov     ecx, offset dword_913BE4
006B4440|call    sub_6B4210
006B4445|cmp     eax, 0FFFFFFFFh
006B4448|jnz     short loc_6B4499
006B444A|mov     eax, dword_913BF0
006B444F|test    eax, eax
006B4451|jnz     short loc_6B4467
006B4453|mov     ecx, 1
006B4458|mov     eax, offset unk_8EBA7C
006B445D|call    sub_6B4DD0
006B4462|mov     dword_913BF0, eax
006B4467|mov     ecx, [esp+2Ch+var_1C]
006B446B|mov     edx, [eax]
006B446D|push    ecx
006B446E|mov     ecx, eax
006B4470|call    dword ptr [edx+0Ch]
006B4473|test    esi, esi
006B4475|jz      short loc_6B4485
006B4477|mov     ecx, [esi+40h]
006B447A|dec     ecx
006B447B|push    esi; lpCriticalSection
006B447C|mov     [esi+40h], ecx
006B447F|call    ds:LeaveCriticalSection; KERNEL32
006B4485|pop     edi
006B4486|pop     esi
006B4487|xor     eax, eax
006B4489|pop     ebx
006B448A|mov     ecx, [esp+20h+var_C]
006B448E|mov     large fs:0, ecx
006B4495|add     esp, 20h
006B4498|retn
006B4499|test    esi, esi
006B449B|lea     edi, [eax+1]
006B449E|jz      short loc_6B44AE
006B44A0|mov     ecx, [esi+40h]
006B44A3|dec     ecx
006B44A4|push    esi; lpCriticalSection
006B44A5|mov     [esi+40h], ecx
006B44A8|call    ds:LeaveCriticalSection; KERNEL32
006B44AE|mov     ecx, [esp+2Ch+var_C]
006B44B2|mov     eax, edi
006B44B4|pop     edi
006B44B5|pop     esi
006B44B6|pop     ebx
006B44B7|mov     large fs:0, ecx
006B44BE|add     esp, 20h
006B44C1|retn
