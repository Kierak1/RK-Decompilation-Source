004C36E0|push    esi
004C36E1|mov     esi, eax
004C36E3|push    offset aYes; "yes"
004C36E8|push    esi; String1
004C36E9|call    __stricmp
004C36EE|add     esp, 8
004C36F1|test    eax, eax
004C36F3|jz      short loc_4C371B
004C36F5|push    offset aOn; "on"
004C36FA|push    esi; String1
004C36FB|call    __stricmp
004C3700|add     esp, 8
004C3703|test    eax, eax
004C3705|jz      short loc_4C371B
004C3707|push    edi
004C3708|mov     edi, offset a1_0; "1"
004C370D|mov     ecx, 2
004C3712|xor     eax, eax
004C3714|repe cmpsb
004C3716|pop     edi
004C3717|jz      short loc_4C371B
004C3719|pop     esi
004C371A|retn
004C371B|mov     eax, 1
004C3720|pop     esi
004C3721|retn
