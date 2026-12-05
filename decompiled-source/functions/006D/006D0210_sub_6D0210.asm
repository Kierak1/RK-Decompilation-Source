006D0210|mov     eax, large fs:0
006D0216|push    0FFFFFFFFh
006D0218|push    offset SEH_6D0210
006D021D|push    eax
006D021E|mov     large fs:0, esp
006D0225|push    esi
006D0226|mov     esi, [esp+10h+arg_0]
006D022A|mov     eax, [esi+4]
006D022D|mov     dword ptr [esi], offset off_7DF750
006D0233|mov     ecx, [eax+4]
006D0236|mov     dword ptr [ecx+esi+4], offset off_7DF748
006D023E|mov     edx, [esi+4]
006D0241|mov     eax, [edx+4]
006D0244|lea     ecx, [eax-5Ch]
006D0247|mov     [eax+esi], ecx
006D024A|mov     [esp+10h+var_4], 0
006D0252|mov     eax, [esi+58h]
006D0255|test    eax, eax
006D0257|jz      short loc_6D0281
006D0259|mov     eax, dword_913BEC
006D025E|test    eax, eax
006D0260|jnz     short loc_6D0276
006D0262|mov     ecx, 1
006D0267|mov     eax, offset dword_8EBA68
006D026C|call    sub_6B4D40
006D0271|mov     dword_913BEC, eax
006D0276|mov     ecx, [esi+58h]
006D0279|mov     edx, [eax]
006D027B|push    ecx
006D027C|mov     ecx, eax
006D027E|call    dword ptr [edx+0Ch]
006D0281|mov     eax, [esi+54h]
006D0284|test    eax, eax
006D0286|jz      short loc_6D028E
006D0288|push    esi
006D0289|call    eax
006D028B|add     esp, 4
006D028E|mov     ecx, esi
006D0290|mov     [esp+10h+var_4], 0FFFFFFFFh
006D0298|call    sub_69EEA0
006D029D|mov     ecx, [esp+10h+var_C]
006D02A1|mov     large fs:0, ecx
006D02A8|pop     esi
006D02A9|add     esp, 0Ch
006D02AC|retn    4
