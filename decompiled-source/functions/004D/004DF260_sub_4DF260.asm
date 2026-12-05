004DF260|push    ebp
004DF261|mov     ebp, [esp+4+arg_0]
004DF265|mov     eax, [ebp+74h]
004DF268|push    esi
004DF269|mov     esi, [ebp+70h]
004DF26C|cmp     esi, eax
004DF26E|push    edi
004DF26F|mov     [esp+0Ch+arg_0], 0
004DF277|jz      short loc_4DF2B3
004DF279|lea     esp, [esp+0]
004DF280|mov     ecx, [esi]
004DF282|mov     eax, ebx
004DF284|lea     edi, [eax+1]
004DF287|mov     dl, [eax]
004DF289|inc     eax
004DF28A|test    dl, dl
004DF28C|jnz     short loc_4DF287
004DF28E|sub     eax, edi
004DF290|push    eax
004DF291|mov     eax, [ecx+14h]
004DF294|push    ebx
004DF295|push    0
004DF297|call    sub_41A1E0
004DF29C|test    eax, eax
004DF29E|jz      short loc_4DF2BC
004DF2A0|mov     ecx, [esp+0Ch+arg_0]
004DF2A4|mov     eax, [ebp+74h]
004DF2A7|add     esi, 4
004DF2AA|inc     ecx
004DF2AB|cmp     esi, eax
004DF2AD|mov     [esp+0Ch+arg_0], ecx
004DF2B1|jnz     short loc_4DF280
004DF2B3|pop     edi
004DF2B4|pop     esi
004DF2B5|or      eax, 0FFFFFFFFh
004DF2B8|pop     ebp
004DF2B9|retn    4
004DF2BC|mov     eax, [esp+0Ch+arg_0]
004DF2C0|pop     edi
004DF2C1|pop     esi
004DF2C2|pop     ebp
004DF2C3|retn    4
