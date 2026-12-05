005B38E0|push    ebp
005B38E1|mov     ebp, [esp+4+arg_0]
005B38E5|mov     eax, [ebp+8]
005B38E8|push    esi
005B38E9|mov     esi, [eax]
005B38EB|cmp     esi, eax
005B38ED|push    edi
005B38EE|jz      short loc_5B3918
005B38F0|mov     ecx, [esi+8]
005B38F3|mov     eax, ebx
005B38F5|lea     edi, [eax+1]
005B38F8|mov     dl, [eax]
005B38FA|inc     eax
005B38FB|test    dl, dl
005B38FD|jnz     short loc_5B38F8
005B38FF|sub     eax, edi
005B3901|push    eax
005B3902|mov     eax, [ecx+14h]
005B3905|push    ebx
005B3906|push    0
005B3908|call    sub_41A1E0
005B390D|test    eax, eax
005B390F|jz      short loc_5B3920
005B3911|mov     esi, [esi]
005B3913|cmp     esi, [ebp+8]
005B3916|jnz     short loc_5B38F0
005B3918|pop     edi
005B3919|pop     esi
005B391A|xor     eax, eax
005B391C|pop     ebp
005B391D|retn    4
005B3920|pop     edi
005B3921|lea     eax, [esi+8]
005B3924|pop     esi
005B3925|pop     ebp
005B3926|retn    4
