006C4E20|push    esi
006C4E21|mov     esi, [esp+4+arg_4]
006C4E25|mov     eax, [esi+18h]
006C4E28|test    eax, eax
006C4E2A|jz      short loc_6C4E3C
006C4E2C|mov     ecx, [esi+0Ch]
006C4E2F|mov     edx, [esp+4+arg_0]
006C4E33|push    ecx
006C4E34|push    edx
006C4E35|call    eax
006C4E37|add     esp, 8
006C4E3A|jmp     short loc_6C4E40
006C4E3C|mov     eax, [esp+4+arg_0]
006C4E40|mov     ecx, [esi+20h]
006C4E43|test    ecx, ecx
006C4E45|jz      short loc_6C4E51
006C4E47|cmp     eax, [esi+28h]
006C4E4A|ja      short loc_6C4E51
006C4E4C|mov     eax, [ecx+eax*4]
006C4E4F|pop     esi
006C4E50|retn
006C4E51|xor     eax, eax
006C4E53|pop     esi
006C4E54|retn
