005C4D00|mov     eax, [ecx+4]
005C4D03|sub     esp, 14h
005C4D06|push    ebx
005C4D07|xor     bl, bl
005C4D09|test    eax, eax
005C4D0B|jz      short loc_5C4D81
005C4D0D|lea     edx, [esp+18h+var_14]
005C4D11|push    edx
005C4D12|push    offset unk_7AA55C
005C4D17|mov     dword ptr [esp+20h+var_14], 0
005C4D1F|mov     ecx, [eax]
005C4D21|push    eax
005C4D22|call    dword ptr [ecx]
005C4D24|test    eax, eax
005C4D26|jl      short loc_5C4D73
005C4D28|mov     eax, dword ptr [esp+18h+var_14]
005C4D2C|test    eax, eax
005C4D2E|jz      short loc_5C4D81
005C4D30|fld     ds:dbl_7E4290
005C4D36|lea     edx, [esp+18h+var_14+4]
005C4D3A|fstp    [esp+18h+var_14+4]
005C4D3E|push    edx
005C4D3F|fld     ds:dbl_7E4290
005C4D45|push    eax
005C4D46|fstp    [esp+20h+var_8]
005C4D4A|mov     ecx, [eax]
005C4D4C|call    dword ptr [ecx+24h]
005C4D4F|mov     eax, dword ptr [esp+18h+var_14]
005C4D53|mov     ecx, [eax]
005C4D55|lea     edx, [esp+18h+var_8]
005C4D59|push    edx
005C4D5A|push    eax
005C4D5B|call    dword ptr [ecx+28h]
005C4D5E|fld     [esp+18h+var_14+4]
005C4D62|fcomp   [esp+18h+var_8]
005C4D66|fnstsw  ax
005C4D68|test    ah, 1
005C4D6B|jnz     short loc_5C4D71
005C4D6D|mov     bl, 1
005C4D6F|jmp     short loc_5C4D73
005C4D71|xor     bl, bl
005C4D73|mov     eax, dword ptr [esp+18h+var_14]
005C4D77|test    eax, eax
005C4D79|jz      short loc_5C4D81
005C4D7B|mov     ecx, [eax]
005C4D7D|push    eax
005C4D7E|call    dword ptr [ecx+8]
005C4D81|mov     al, bl
005C4D83|pop     ebx
005C4D84|add     esp, 14h
005C4D87|retn
