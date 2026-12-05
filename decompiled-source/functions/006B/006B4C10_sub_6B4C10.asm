006B4C10|push    0FFFFFFFFh
006B4C12|push    offset SEH_6B4C10
006B4C17|mov     eax, large fs:0
006B4C1D|push    eax
006B4C1E|mov     large fs:0, esp
006B4C25|push    ecx
006B4C26|push    esi
006B4C27|mov     esi, lpCriticalSection
006B4C2D|test    esi, esi
006B4C2F|push    edi
006B4C30|mov     edi, ecx
006B4C32|mov     [esp+18h+var_10], esi
006B4C36|jz      short loc_6B4C42
006B4C38|push    esi; lpCriticalSection
006B4C39|call    ds:EnterCriticalSection; KERNEL32
006B4C3F|inc     dword ptr [esi+40h]
006B4C42|test    edi, edi
006B4C44|mov     [esp+18h+var_4], 0
006B4C4C|jz      short loc_6B4CC1
006B4C4E|cmp     edi, dword_913BE8
006B4C54|ja      short loc_6B4CC1
006B4C56|mov     eax, dword_913BF0
006B4C5B|test    eax, eax
006B4C5D|jnz     short loc_6B4C73
006B4C5F|mov     ecx, 1
006B4C64|mov     eax, offset unk_8EBA7C
006B4C69|call    sub_6B4DD0
006B4C6E|mov     dword_913BF0, eax
006B4C73|mov     ecx, dword_913BE4
006B4C79|mov     edx, [eax]
006B4C7B|push    ecx
006B4C7C|mov     ecx, eax
006B4C7E|call    dword ptr [edx+10h]
006B4C81|test    eax, eax
006B4C83|jz      short loc_6B4CC1
006B4C85|shl     edi, 4
006B4C88|mov     cl, [eax+edi-8]
006B4C8C|test    cl, cl
006B4C8E|lea     eax, [eax+edi-10h]
006B4C92|jnz     short loc_6B4CE6
006B4C94|mov     eax, dword_913BF0
006B4C99|test    eax, eax
006B4C9B|jnz     short loc_6B4CB1
006B4C9D|mov     ecx, 1
006B4CA2|mov     eax, offset unk_8EBA7C
006B4CA7|call    sub_6B4DD0
006B4CAC|mov     dword_913BF0, eax
006B4CB1|mov     ecx, dword_913BE4
006B4CB7|mov     edx, [eax]
006B4CB9|push    1
006B4CBB|push    ecx
006B4CBC|mov     ecx, eax
006B4CBE|call    dword ptr [edx+14h]
006B4CC1|test    esi, esi
006B4CC3|jz      short loc_6B4CD3
006B4CC5|mov     ecx, [esi+40h]
006B4CC8|dec     ecx
006B4CC9|push    esi; lpCriticalSection
006B4CCA|mov     [esi+40h], ecx
006B4CCD|call    ds:LeaveCriticalSection; KERNEL32
006B4CD3|pop     edi
006B4CD4|xor     eax, eax
006B4CD6|pop     esi
006B4CD7|mov     ecx, [esp+10h+var_C]
006B4CDB|mov     large fs:0, ecx
006B4CE2|add     esp, 10h
006B4CE5|retn
006B4CE6|mov     edi, [eax+4]
006B4CE9|mov     eax, dword_913BF0
006B4CEE|test    eax, eax
006B4CF0|jnz     short loc_6B4D06
006B4CF2|mov     ecx, 1
006B4CF7|mov     eax, offset unk_8EBA7C
006B4CFC|call    sub_6B4DD0
006B4D01|mov     dword_913BF0, eax
006B4D06|mov     ecx, dword_913BE4
006B4D0C|mov     edx, [eax]
006B4D0E|push    1
006B4D10|push    ecx
006B4D11|mov     ecx, eax
006B4D13|call    dword ptr [edx+14h]
006B4D16|test    esi, esi
006B4D18|jz      short loc_6B4D28
006B4D1A|mov     ecx, [esi+40h]
006B4D1D|dec     ecx
006B4D1E|push    esi; lpCriticalSection
006B4D1F|mov     [esi+40h], ecx
006B4D22|call    ds:LeaveCriticalSection; KERNEL32
006B4D28|mov     ecx, [esp+18h+var_C]
006B4D2C|mov     eax, edi
006B4D2E|pop     edi
006B4D2F|pop     esi
006B4D30|mov     large fs:0, ecx
006B4D37|add     esp, 10h
006B4D3A|retn
