005FF5E0|push    ebx
005FF5E1|mov     ebx, eax
005FF5E3|mov     eax, [ebx+10h]
005FF5E6|mov     ecx, [ebx+8]
005FF5E9|inc     eax
005FF5EA|cmp     ecx, eax
005FF5EC|push    esi
005FF5ED|ja      short loc_5FF5F6
005FF5EF|push    1; void *
005FF5F1|call    sub_5FB070
005FF5F6|mov     esi, [ebx+0Ch]
005FF5F9|test    esi, esi
005FF5FB|jnz     short loc_5FF600
005FF5FD|mov     esi, [ebx+8]
005FF600|mov     ecx, [ebx+4]
005FF603|mov     eax, [ecx+esi*4-4]
005FF607|dec     esi
005FF608|test    eax, eax
005FF60A|jnz     short loc_5FF61C
005FF60C|push    64h ; 'd'; Size
005FF60E|call    ??2@YAPAXI@Z; operator new(uint)
005FF613|mov     edx, [ebx+4]
005FF616|add     esp, 4
005FF619|mov     [edx+esi*4], eax
005FF61C|mov     eax, [ebx+4]
005FF61F|mov     ecx, [eax+esi*4]
005FF622|push    ecx
005FF623|call    sub_5FB290
005FF628|mov     eax, [ebx+10h]
005FF62B|add     esp, 4
005FF62E|mov     [ebx+0Ch], esi
005FF631|inc     eax
005FF632|pop     esi
005FF633|mov     [ebx+10h], eax
005FF636|pop     ebx
005FF637|retn
