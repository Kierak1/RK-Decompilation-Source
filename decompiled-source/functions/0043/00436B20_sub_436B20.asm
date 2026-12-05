00436B20|push    esi
00436B21|sub     eax, ecx
00436B23|mov     esi, eax
00436B25|mov     eax, [esp+4+arg_0]
00436B29|push    esi; Size
00436B2A|push    ecx; Src
00436B2B|push    eax; void *
00436B2C|call    _memcpy
00436B31|add     esp, 0Ch
00436B34|add     eax, esi
00436B36|pop     esi
00436B37|retn    4
