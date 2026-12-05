00411D30|mov     ecx, dword_8210D0
00411D36|test    ecx, ecx
00411D38|jz      short loc_411D40
00411D3A|mov     eax, [ecx]
00411D3C|push    1
00411D3E|call    dword ptr [eax]
00411D40|mov     eax, dword_8F35D8
00411D45|mov     ecx, [eax]
00411D47|push    esi
00411D48|push    eax
00411D49|mov     dword_8210D0, ecx
00411D4F|mov     esi, eax
00411D51|call    sub_4119E0
00411D56|push    esi; Block
00411D57|call    j__free
00411D5C|add     esp, 4
00411D5F|mov     dword_8F35D8, 0
00411D69|xor     eax, eax
00411D6B|pop     esi
00411D6C|retn
