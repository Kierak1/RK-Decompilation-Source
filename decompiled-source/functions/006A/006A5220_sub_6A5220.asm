006A5220|push    esi
006A5221|mov     esi, lpCriticalSection
006A5227|test    esi, esi
006A5229|push    edi
006A522A|mov     edi, ecx
006A522C|mov     dword ptr [edi], offset off_7DD040
006A5232|jz      short loc_6A523E
006A5234|push    esi; lpCriticalSection
006A5235|call    ds:EnterCriticalSection; KERNEL32
006A523B|inc     dword ptr [esi+40h]
006A523E|mov     eax, [edi+8]
006A5241|test    eax, eax
006A5243|jnz     short loc_6A5262
006A5245|mov     eax, [edi+4]
006A5248|test    eax, eax
006A524A|jz      short loc_6A5262
006A524C|lea     eax, [edi+114h]
006A5252|push    eax
006A5253|call    sub_75AA90
006A5258|add     esp, 4
006A525B|mov     dword ptr [edi+4], 0
006A5262|test    esi, esi
006A5264|jz      short loc_6A5274
006A5266|mov     ecx, [esi+40h]
006A5269|dec     ecx
006A526A|push    esi; lpCriticalSection
006A526B|mov     [esi+40h], ecx
006A526E|call    ds:LeaveCriticalSection; KERNEL32
006A5274|pop     edi
006A5275|pop     esi
006A5276|retn
