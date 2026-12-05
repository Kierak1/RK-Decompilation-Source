005E4ED0|mov     eax, [esi]
005E4ED2|push    ebp
005E4ED3|push    0
005E4ED5|push    0
005E4ED7|mov     ecx, esi
005E4ED9|call    dword ptr [eax+10h]
005E4EDC|mov     ecx, [esi+0Ch]
005E4EDF|xor     ebp, ebp
005E4EE1|test    ecx, ecx
005E4EE3|jle     short loc_5E4F53
005E4EE5|push    ebx
005E4EE6|push    edi
005E4EE7|mov     edx, [esi+8]
005E4EEA|xor     edi, edi
005E4EEC|xor     ebx, ebx
005E4EEE|xor     ecx, ecx
005E4EF0|test    edx, edx
005E4EF2|jle     short loc_5E4F12
005E4EF4|mov     dl, [ecx+eax]
005E4EF7|shr     dl, 3
005E4EFA|test    dl, dl
005E4EFC|mov     [ecx+eax], dl
005E4EFF|jnz     short loc_5E4F04
005E4F01|inc     edi
005E4F02|jmp     short loc_5E4F0A
005E4F04|cmp     dl, 1Fh
005E4F07|jnz     short loc_5E4F0A
005E4F09|inc     ebx
005E4F0A|mov     edx, [esi+8]
005E4F0D|inc     ecx
005E4F0E|cmp     ecx, edx
005E4F10|jl      short loc_5E4EF4
005E4F12|mov     edx, [esi+8]
005E4F15|cmp     edi, edx
005E4F17|jnz     short loc_5E4F2E
005E4F19|xor     ecx, ecx
005E4F1B|test    edx, edx
005E4F1D|jle     short loc_5E4F44
005E4F1F|nop
005E4F20|mov     byte ptr [ecx+eax], 80h
005E4F24|mov     edx, [esi+8]
005E4F27|inc     ecx
005E4F28|cmp     ecx, edx
005E4F2A|jl      short loc_5E4F20
005E4F2C|jmp     short loc_5E4F44
005E4F2E|cmp     ebx, edx
005E4F30|jnz     short loc_5E4F44
005E4F32|xor     ecx, ecx
005E4F34|test    edx, edx
005E4F36|jle     short loc_5E4F44
005E4F38|mov     byte ptr [ecx+eax], 0C0h
005E4F3C|mov     edx, [esi+8]
005E4F3F|inc     ecx
005E4F40|cmp     ecx, edx
005E4F42|jl      short loc_5E4F38
005E4F44|mov     edi, [esi+14h]
005E4F47|mov     ecx, [esi+0Ch]
005E4F4A|add     eax, edi
005E4F4C|inc     ebp
005E4F4D|cmp     ebp, ecx
005E4F4F|jl      short loc_5E4EE7
005E4F51|pop     edi
005E4F52|pop     ebx
005E4F53|pop     ebp
005E4F54|retn
