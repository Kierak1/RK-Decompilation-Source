00773A3F|push    10h
00773A41|push    offset stru_7B1CE8
00773A46|call    __SEH_prolog
00773A4B|xor     ebx, ebx
00773A4D|xor     edi, edi
00773A4F|mov     [ebp+var_1C], edi
00773A52|push    1
00773A54|call    __lock
00773A59|pop     ecx
00773A5A|mov     [ebp+ms_exc.registration.TryLevel], ebx
00773A5D|xor     esi, esi
00773A5F|mov     [ebp+var_20], esi
00773A62|cmp     esi, dword_A76300
00773A68|jge     loc_773B2E
00773A6E|mov     eax, dword_A752F0
00773A73|mov     eax, [eax+esi*4]
00773A76|cmp     eax, ebx
00773A78|jz      short loc_773ACA
00773A7A|test    byte ptr [eax+0Ch], 83h
00773A7E|jnz     short loc_773AC3
00773A80|cmp     esi, 2
00773A83|jle     short loc_773A9C
00773A85|cmp     esi, 14h
00773A88|jge     short loc_773A9C
00773A8A|lea     eax, [esi+10h]
00773A8D|push    eax
00773A8E|call    __mtinitlocknum
00773A93|pop     ecx
00773A94|test    eax, eax
00773A96|jz      loc_773B2E
00773A9C|mov     eax, dword_A752F0
00773AA1|push    dword ptr [eax+esi*4]
00773AA4|push    esi
00773AA5|call    __lock_file2
00773AAA|pop     ecx
00773AAB|pop     ecx
00773AAC|mov     eax, dword_A752F0
00773AB1|mov     eax, [eax+esi*4]
00773AB4|test    byte ptr [eax+0Ch], 83h
00773AB8|jz      short loc_773AC6
00773ABA|push    eax
00773ABB|push    esi
00773ABC|call    __unlock_file2
00773AC1|pop     ecx
00773AC2|pop     ecx
00773AC3|inc     esi
00773AC4|jmp     short loc_773A5F
00773AC6|mov     edi, eax
00773AC8|jmp     short loc_773B2B
00773ACA|shl     esi, 2
00773ACD|push    38h ; '8'; Size
00773ACF|call    _malloc
00773AD4|pop     ecx
00773AD5|mov     ecx, dword_A752F0
00773ADB|mov     [esi+ecx], eax
00773ADE|mov     eax, dword_A752F0
00773AE3|mov     eax, [esi+eax]
00773AE6|cmp     eax, ebx
00773AE8|jz      short loc_773B2E
00773AEA|push    0FA0h
00773AEF|add     eax, 20h ; ' '
00773AF2|push    eax
00773AF3|call    ___crtInitCritSecAndSpinCount
00773AF8|pop     ecx
00773AF9|pop     ecx
00773AFA|test    eax, eax
00773AFC|mov     eax, dword_A752F0
00773B01|jnz     short loc_773B16
00773B03|push    dword ptr [esi+eax]; Block
00773B06|call    _free
00773B0B|pop     ecx
00773B0C|mov     eax, dword_A752F0
00773B11|mov     [esi+eax], ebx
00773B14|jmp     short loc_773B2E
00773B16|mov     eax, [esi+eax]
00773B19|add     eax, 20h ; ' '
00773B1C|push    eax; lpCriticalSection
00773B1D|call    ds:EnterCriticalSection; KERNEL32
00773B23|mov     eax, dword_A752F0
00773B28|mov     edi, [esi+eax]
00773B2B|mov     [ebp+var_1C], edi
00773B2E|cmp     edi, ebx
00773B30|jz      short loc_773B44
00773B32|mov     [edi+4], ebx
00773B35|mov     [edi+0Ch], ebx
00773B38|mov     [edi+8], ebx
00773B3B|mov     [edi], ebx
00773B3D|mov     [edi+1Ch], ebx
00773B40|or      dword ptr [edi+10h], 0FFFFFFFFh
00773B44|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773B48|call    loc_773B58
00773B4D|mov     eax, edi
00773B4F|call    __SEH_epilog
00773B54|retn
00773B55|mov     edi, [ebp+var_1C]
00773B58|push    1
00773B5A|call    __unlock
00773B5F|pop     ecx
00773B60|retn
