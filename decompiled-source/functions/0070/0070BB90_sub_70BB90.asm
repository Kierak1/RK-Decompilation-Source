0070BB90|mov     edx, [esp+arg_0]
0070BB94|cmp     edx, 1
0070BB97|mov     eax, [esp+arg_4]
0070BB9B|jnz     short loc_70BBC1
0070BB9D|mov     ecx, [eax+1660h]
0070BBA3|test    ecx, ecx
0070BBA5|jz      short loc_70BBC1
0070BBA7|mov     ecx, [eax+1E0Ch]
0070BBAD|test    ecx, ecx
0070BBAF|jz      short loc_70BBBA
0070BBB1|test    byte ptr [eax+1E00h], 4
0070BBB8|jz      short loc_70BBC1
0070BBBA|mov     eax, [eax+1D88h]
0070BBC0|retn
0070BBC1|mov     ecx, [eax+2AD4h]
0070BBC7|test    ecx, ecx
0070BBC9|jz      short loc_70BBDC
0070BBCB|push    esi
0070BBCC|mov     esi, [eax+2AE4h]
0070BBD2|push    esi
0070BBD3|push    edx
0070BBD4|push    eax
0070BBD5|call    ecx
0070BBD7|add     esp, 0Ch
0070BBDA|pop     esi
0070BBDB|retn
0070BBDC|xor     eax, eax
0070BBDE|retn
