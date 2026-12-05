006B3FE0|push    esi
006B3FE1|push    44h ; 'D'; Size
006B3FE3|call    ??2@YAPAXI@Z; operator new(uint)
006B3FE8|mov     esi, eax
006B3FEA|add     esp, 4
006B3FED|test    esi, esi
006B3FEF|jz      short loc_6B4009
006B3FF1|push    esi; lpCriticalSection
006B3FF2|call    ds:InitializeCriticalSection; KERNEL32
006B3FF8|mov     dword ptr [esi+40h], 0
006B3FFF|mov     lpCriticalSection, esi
006B4005|mov     eax, edi
006B4007|pop     esi
006B4008|retn
006B4009|xor     eax, eax
006B400B|mov     lpCriticalSection, eax
006B4010|mov     eax, edi
006B4012|pop     esi
006B4013|retn
