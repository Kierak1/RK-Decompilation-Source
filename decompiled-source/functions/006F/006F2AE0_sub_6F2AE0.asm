006F2AE0|mov     al, [ecx+529h]
006F2AE6|test    al, al
006F2AE8|mov     byte ptr [ecx+528h], 0
006F2AEF|jnz     short loc_6F2B09
006F2AF1|mov     eax, [ecx+52Ch]
006F2AF7|call    sub_721830
006F2AFC|test    eax, eax
006F2AFE|jz      short loc_6F2B09
006F2B00|push    eax
006F2B01|call    sub_721710
006F2B06|add     esp, 4
006F2B09|jmp     loc_721BF0
