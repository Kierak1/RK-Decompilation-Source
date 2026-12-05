00775EEE|push    esi
00775EEF|xor     esi, esi
00775EF1|cmp     dword_8081E4, esi
00775EF7|jnz     short loc_775EFD
00775EF9|xor     eax, eax
00775EFB|pop     esi
00775EFC|retn
00775EFD|push    ebp
00775EFE|xor     ebp, ebp
00775F00|push    edi
00775F01|mov     edi, [ebx+14h]
00775F04|inc     ebp
00775F05|cmp     edi, dword_808278
00775F0B|jnz     short loc_775F19
00775F0D|cmp     edi, dword_808284
00775F13|jz      loc_776005
00775F19|cmp     dword_81E974, esi
00775F1F|jz      loc_775FD9
00775F25|cmp     TimeZoneInformation.DaylightDate.wYear, si
00775F2C|movzx   eax, TimeZoneInformation.DaylightDate.wMilliseconds
00775F33|movzx   ecx, TimeZoneInformation.DaylightDate.wHour
00775F3A|push    eax
00775F3B|movzx   eax, TimeZoneInformation.DaylightDate.wSecond
00775F42|push    eax
00775F43|movzx   eax, TimeZoneInformation.DaylightDate.wMinute
00775F4A|push    eax
00775F4B|jnz     short loc_775F62
00775F4D|movzx   eax, TimeZoneInformation.DaylightDate.wDayOfWeek
00775F54|push    esi
00775F55|push    eax
00775F56|movzx   eax, TimeZoneInformation.DaylightDate.wDay
00775F5D|push    eax
00775F5E|push    edi
00775F5F|push    ebp
00775F60|jmp     short loc_775F6E
00775F62|movzx   eax, TimeZoneInformation.DaylightDate.wDay
00775F69|push    eax
00775F6A|push    esi
00775F6B|push    esi
00775F6C|push    edi
00775F6D|push    esi
00775F6E|movzx   eax, TimeZoneInformation.DaylightDate.wMonth
00775F75|push    ebp
00775F76|call    _cvtdate
00775F7B|movzx   eax, TimeZoneInformation.StandardDate.wMilliseconds
00775F82|movzx   ecx, TimeZoneInformation.StandardDate.wHour
00775F89|add     esp, 24h
00775F8C|cmp     TimeZoneInformation.StandardDate.wYear, si
00775F93|push    eax
00775F94|movzx   eax, TimeZoneInformation.StandardDate.wSecond
00775F9B|push    eax
00775F9C|movzx   eax, TimeZoneInformation.StandardDate.wMinute
00775FA3|push    eax
00775FA4|jnz     short loc_775FCB
00775FA6|movzx   eax, TimeZoneInformation.StandardDate.wDayOfWeek
00775FAD|push    esi
00775FAE|push    eax
00775FAF|movzx   eax, TimeZoneInformation.StandardDate.wDay
00775FB6|push    eax
00775FB7|push    edi
00775FB8|push    ebp
00775FB9|movzx   eax, TimeZoneInformation.StandardDate.wMonth
00775FC0|push    esi
00775FC1|call    _cvtdate
00775FC6|add     esp, 24h
00775FC9|jmp     short loc_776005
00775FCB|movzx   eax, TimeZoneInformation.StandardDate.wDay
00775FD2|push    eax
00775FD3|push    esi
00775FD4|push    esi
00775FD5|push    edi
00775FD6|push    esi
00775FD7|jmp     short loc_775FB9
00775FD9|push    esi
00775FDA|push    esi
00775FDB|push    esi
00775FDC|push    esi
00775FDD|push    esi
00775FDE|push    ebp
00775FDF|push    edi
00775FE0|push    ebp
00775FE1|push    ebp
00775FE2|push    2
00775FE4|pop     ecx
00775FE5|push    4
00775FE7|pop     eax
00775FE8|call    _cvtdate
00775FED|push    esi
00775FEE|push    esi
00775FEF|push    esi
00775FF0|push    esi
00775FF1|push    esi
00775FF2|push    5
00775FF4|push    edi
00775FF5|push    ebp
00775FF6|push    esi
00775FF7|push    2
00775FF9|pop     ecx
00775FFA|push    0Ah
00775FFC|pop     eax
00775FFD|call    _cvtdate
00776002|add     esp, 48h
00776005|mov     edx, dword_80827C
0077600B|mov     eax, dword_808288
00776010|cmp     edx, eax
00776012|mov     ecx, [ebx+1Ch]
00776015|jge     short loc_776031
00776017|cmp     ecx, edx
00776019|jl      short loc_77602D
0077601B|cmp     ecx, eax
0077601D|jg      short loc_77602D
0077601F|cmp     ecx, edx
00776021|jle     short loc_776041
00776023|cmp     ecx, eax
00776025|jge     short loc_776041
00776027|mov     eax, ebp
00776029|pop     edi
0077602A|pop     ebp
0077602B|pop     esi
0077602C|retn
0077602D|xor     eax, eax
0077602F|jmp     short loc_776029
00776031|cmp     ecx, eax
00776033|jl      short loc_776027
00776035|cmp     ecx, edx
00776037|jg      short loc_776027
00776039|cmp     ecx, eax
0077603B|jle     short loc_776041
0077603D|cmp     ecx, edx
0077603F|jl      short loc_77602D
00776041|mov     eax, [ebx+8]
00776044|imul    eax, 3Ch ; '<'
00776047|add     eax, [ebx+4]
0077604A|imul    eax, 3Ch ; '<'
0077604D|add     eax, [ebx]
0077604F|imul    eax, 3E8h
00776055|cmp     ecx, edx
00776057|jnz     short loc_776068
00776059|xor     ecx, ecx
0077605B|cmp     eax, dword_808280
00776061|setnl   cl
00776064|mov     eax, ecx
00776066|jmp     short loc_776029
00776068|xor     ecx, ecx
0077606A|cmp     eax, dword_80828C
00776070|setl    cl
00776073|jmp     short loc_776064
