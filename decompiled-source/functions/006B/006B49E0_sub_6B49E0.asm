006B49E0|push    0FFFFFFFFh
006B49E2|push    offset SEH_6B4C10
006B49E7|mov     eax, large fs:0
006B49ED|push    eax
006B49EE|mov     large fs:0, esp
006B49F5|push    ecx
006B49F6|push    esi
006B49F7|push    edi
006B49F8|mov     edi, lpCriticalSection
006B49FE|test    edi, edi
006B4A00|mov     esi, ecx
006B4A02|mov     [esp+18h+var_10], edi
006B4A06|jz      short loc_6B4A12
006B4A08|push    edi; lpCriticalSection
006B4A09|call    ds:EnterCriticalSection; KERNEL32
006B4A0F|inc     dword ptr [edi+40h]
006B4A12|test    esi, esi
006B4A14|mov     [esp+18h+var_4], 0
006B4A1C|jz      loc_6B4AE2
006B4A22|cmp     esi, dword_913BE8
006B4A28|ja      loc_6B4AE2
006B4A2E|mov     eax, dword_913BF0
006B4A33|test    eax, eax
006B4A35|jnz     short loc_6B4A4B
006B4A37|mov     ecx, 1
006B4A3C|mov     eax, offset unk_8EBA7C
006B4A41|call    sub_6B4DD0
006B4A46|mov     dword_913BF0, eax
006B4A4B|mov     ecx, dword_913BE4
006B4A51|mov     edx, [eax]
006B4A53|push    ecx
006B4A54|mov     ecx, eax
006B4A56|call    dword ptr [edx+10h]
006B4A59|test    eax, eax
006B4A5B|jz      loc_6B4AE2
006B4A61|shl     esi, 4
006B4A64|lea     esi, [eax+esi-10h]
006B4A68|cmp     dword ptr [esi], 0
006B4A6B|jz      short loc_6B4AB5
006B4A6D|dec     byte ptr [esi+8]
006B4A70|jnz     short loc_6B4AB5
006B4A72|mov     eax, [esi+0Ch]
006B4A75|test    eax, eax
006B4A77|jz      short loc_6B4A85
006B4A79|push    0
006B4A7B|push    esi
006B4A7C|push    1
006B4A7E|call    eax
006B4A80|add     esp, 0Ch
006B4A83|jmp     short loc_6B4AAE
006B4A85|mov     eax, dword_913BF0
006B4A8A|test    eax, eax
006B4A8C|jnz     short loc_6B4AA2
006B4A8E|mov     ecx, 1
006B4A93|mov     eax, offset unk_8EBA7C
006B4A98|call    sub_6B4DD0
006B4A9D|mov     dword_913BF0, eax
006B4AA2|mov     ecx, [esi]
006B4AA4|mov     edx, [eax]
006B4AA6|push    1
006B4AA8|push    ecx
006B4AA9|mov     ecx, eax
006B4AAB|call    dword ptr [edx+14h]
006B4AAE|mov     dword ptr [esi+4], 0
006B4AB5|mov     eax, dword_913BF0
006B4ABA|test    eax, eax
006B4ABC|jnz     short loc_6B4AD2
006B4ABE|mov     eax, offset unk_8EBA7C
006B4AC3|mov     ecx, 1
006B4AC8|call    sub_6B4DD0
006B4ACD|mov     dword_913BF0, eax
006B4AD2|mov     ecx, dword_913BE4
006B4AD8|mov     edx, [eax]
006B4ADA|push    1
006B4ADC|push    ecx
006B4ADD|mov     ecx, eax
006B4ADF|call    dword ptr [edx+14h]
006B4AE2|test    edi, edi
006B4AE4|jz      short loc_6B4AF4
006B4AE6|mov     ecx, [edi+40h]
006B4AE9|dec     ecx
006B4AEA|push    edi; lpCriticalSection
006B4AEB|mov     [edi+40h], ecx
006B4AEE|call    ds:LeaveCriticalSection; KERNEL32
006B4AF4|mov     ecx, [esp+18h+var_C]
006B4AF8|pop     edi
006B4AF9|pop     esi
006B4AFA|mov     large fs:0, ecx
006B4B01|add     esp, 10h
006B4B04|retn
