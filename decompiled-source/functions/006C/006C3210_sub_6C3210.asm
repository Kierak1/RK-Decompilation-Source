006C3210|push    esi
006C3211|push    edi
006C3212|mov     edi, [esp+8+arg_0]
006C3216|mov     esi, ecx
006C3218|mov     ecx, edi
006C321A|call    sub_6B4800
006C321F|test    eax, eax
006C3221|jnz     short loc_6C3232
006C3223|mov     eax, off_80A860; "LOCKFAIL"
006C3228|mov     [esi+8], eax
006C322B|pop     edi
006C322C|xor     eax, eax
006C322E|pop     esi
006C322F|retn    4
006C3232|mov     esi, [eax]
006C3234|mov     ecx, edi
006C3236|call    sub_6B49E0
006C323B|pop     edi
006C323C|mov     eax, esi
006C323E|pop     esi
006C323F|retn    4
