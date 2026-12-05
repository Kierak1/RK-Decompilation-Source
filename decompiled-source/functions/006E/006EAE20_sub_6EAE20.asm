006EAE20|push    esi
006EAE21|mov     esi, ecx
006EAE23|cmp     dword ptr [esi+2D0h], 6
006EAE2A|jnz     short loc_6EAE4F
006EAE2C|push    ebx
006EAE2D|mov     ebx, [esp+8+arg_0]
006EAE31|call    sub_65D6D0
006EAE36|mov     eax, [esi+4]
006EAE39|push    eax
006EAE3A|mov     ecx, ebx
006EAE3C|mov     edx, offset sub_6EACE0
006EAE41|mov     eax, 1
006EAE46|call    sub_7083F0
006EAE4B|add     esp, 4
006EAE4E|pop     ebx
006EAE4F|pop     esi
006EAE50|retn    4
