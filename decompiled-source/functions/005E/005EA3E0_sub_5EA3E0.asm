005EA3E0|mov     eax, [edi+518h]
005EA3E6|push    esi
005EA3E7|xor     esi, esi
005EA3E9|test    eax, eax
005EA3EB|jbe     short loc_5EA402
005EA3ED|mov     ecx, [edi+50Ch]
005EA3F3|mov     edx, [ecx]
005EA3F5|cmp     dword ptr [edx], 0
005EA3F8|jnz     short loc_5EA418
005EA3FA|inc     esi
005EA3FB|add     ecx, 4
005EA3FE|cmp     esi, eax
005EA400|jb      short loc_5EA3F3
005EA402|push    4; Size
005EA404|call    ??2@YAPAXI@Z; operator new(uint)
005EA409|add     esp, 4
005EA40C|test    eax, eax
005EA40E|jz      short loc_5EA438
005EA410|pop     esi
005EA411|mov     dword ptr [eax], 0
005EA417|retn
005EA418|push    4; Size
005EA41A|call    ??2@YAPAXI@Z; operator new(uint)
005EA41F|add     esp, 4
005EA422|test    eax, eax
005EA424|jz      short loc_5EA438
005EA426|mov     ecx, [edi+50Ch]
005EA42C|mov     edx, [ecx+esi*4]
005EA42F|lea     ecx, [ecx+esi*4]
005EA432|mov     ecx, [edx]
005EA434|pop     esi
005EA435|mov     [eax], ecx
005EA437|retn
005EA438|pop     esi
005EA439|xor     eax, eax
005EA43B|retn
