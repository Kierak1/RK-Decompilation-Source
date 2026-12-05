006CD910|push    ebx
006CD911|push    esi
006CD912|mov     esi, [esp+8+arg_4]
006CD916|test    esi, esi
006CD918|push    edi
006CD919|jnz     short loc_6CD91E
006CD91B|mov     esi, [ecx+8]
006CD91E|test    esi, esi
006CD920|mov     eax, [ecx+14h]
006CD923|mov     ebx, [esp+0Ch+arg_0]
006CD927|mov     [ebx+eax], esi
006CD92A|jnz     short loc_6CD941
006CD92C|mov     [ecx+0Ch], ebx
006CD92F|mov     eax, [ecx+4]
006CD932|pop     edi
006CD933|inc     eax
006CD934|pop     esi
006CD935|mov     [ecx+8], ebx
006CD938|mov     [ecx+4], eax
006CD93B|xor     eax, eax
006CD93D|pop     ebx
006CD93E|retn    8
006CD941|mov     eax, [ecx+8]
006CD944|cmp     esi, eax
006CD946|jz      short loc_6CD92F
006CD948|test    eax, eax
006CD94A|jz      short loc_6CD96C
006CD94C|mov     edi, [ecx+14h]
006CD94F|nop
006CD950|mov     edx, [edi+eax]
006CD953|cmp     esi, edx
006CD955|jz      short loc_6CD968
006CD957|mov     eax, edx
006CD959|test    eax, eax
006CD95B|jnz     short loc_6CD950
006CD95D|mov     eax, off_80A874; "BADPARAMS"
006CD962|pop     edi
006CD963|pop     esi
006CD964|pop     ebx
006CD965|retn    8
006CD968|test    eax, eax
006CD96A|jnz     short loc_6CD977
006CD96C|mov     eax, off_80A874; "BADPARAMS"
006CD971|pop     edi
006CD972|pop     esi
006CD973|pop     ebx
006CD974|retn    8
006CD977|mov     [edi+eax], ebx
006CD97A|mov     eax, [ecx+4]
006CD97D|pop     edi
006CD97E|inc     eax
006CD97F|pop     esi
006CD980|mov     [ecx+4], eax
006CD983|xor     eax, eax
006CD985|pop     ebx
006CD986|retn    8
