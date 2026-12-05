006BE000|push    ebx
006BE001|push    esi
006BE002|push    edi
006BE003|mov     edi, ecx
006BE005|call    sub_6B4E90
006BE00A|mov     edx, [eax]
006BE00C|push    14h
006BE00E|mov     ecx, eax
006BE010|call    dword ptr [edx+4]
006BE013|mov     ecx, [esp+0Ch+arg_4]
006BE017|mov     edx, [esp+0Ch+arg_8]
006BE01B|mov     esi, eax
006BE01D|mov     eax, [esp+0Ch+arg_0]
006BE021|lea     ebx, [edi+138h]
006BE027|push    ebx; lpCriticalSection
006BE028|mov     [esi+4], eax
006BE02B|mov     [esi+8], ecx
006BE02E|mov     [esi+0Ch], edx
006BE031|mov     byte ptr [esi+10h], 1
006BE035|call    ds:EnterCriticalSection; KERNEL32
006BE03B|mov     ecx, [edi+130h]
006BE041|mov     edx, [ecx+0Ch]
006BE044|mov     eax, [ecx]
006BE046|push    edx
006BE047|push    esi
006BE048|call    dword ptr [eax+4]
006BE04B|push    ebx; lpCriticalSection
006BE04C|call    ds:LeaveCriticalSection; KERNEL32
006BE052|mov     eax, [edi+154h]
006BE058|push    0; lpPreviousCount
006BE05A|push    1; lReleaseCount
006BE05C|push    eax; hSemaphore
006BE05D|call    ds:ReleaseSemaphore; KERNEL32
006BE063|pop     edi
006BE064|pop     esi
006BE065|xor     eax, eax
006BE067|pop     ebx
006BE068|retn    0Ch
