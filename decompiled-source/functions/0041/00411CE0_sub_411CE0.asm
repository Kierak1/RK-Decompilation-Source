00411CE0|mov     eax, dword_8F35D8
00411CE5|push    edi
00411CE6|xor     edi, edi
00411CE8|cmp     eax, edi
00411CEA|jz      short loc_411D05
00411CEC|push    esi
00411CED|push    eax
00411CEE|mov     esi, eax
00411CF0|call    sub_4119E0
00411CF5|push    esi; Block
00411CF6|call    j__free
00411CFB|add     esp, 4
00411CFE|mov     dword_8F35D8, edi
00411D04|pop     esi
00411D05|mov     eax, dword_A6EEA8
00411D0A|cmp     eax, edi
00411D0C|jz      short loc_411D17
00411D0E|push    eax; Block
00411D0F|call    j__free
00411D14|add     esp, 4
00411D17|mov     dword_A6EEA8, edi
00411D1D|mov     dword_A6EEAC, edi
00411D23|mov     dword_A6EEB0, edi
00411D29|pop     edi
00411D2A|retn
