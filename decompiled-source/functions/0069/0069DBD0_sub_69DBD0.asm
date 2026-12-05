0069DBD0|push    esi
0069DBD1|push    edi
0069DBD2|mov     esi, eax
0069DBD4|lea     edi, [esi+44h]
0069DBD7|push    offset aAuthenticamd; "AuthenticAMD"
0069DBDC|push    edi; String1
0069DBDD|call    __stricmp
0069DBE2|add     esp, 8
0069DBE5|test    eax, eax
0069DBE7|jnz     short loc_69DBF2
0069DBE9|pop     edi
0069DBEA|mov     eax, esi
0069DBEC|pop     esi
0069DBED|jmp     loc_69D990
0069DBF2|push    offset aCyrixinstead; "CyrixInstead"
0069DBF7|push    edi; String1
0069DBF8|call    __stricmp
0069DBFD|add     esp, 8
0069DC00|test    eax, eax
0069DC02|jnz     short loc_69DC0D
0069DC04|pop     edi
0069DC05|mov     eax, esi
0069DC07|pop     esi
0069DC08|jmp     loc_69DAF0
0069DC0D|push    offset aGenuineintel; "GenuineIntel"
0069DC12|push    edi; String1
0069DC13|call    __stricmp
0069DC18|add     esp, 8
0069DC1B|test    eax, eax
0069DC1D|jnz     short loc_69DC27
0069DC1F|call    sub_69DB40
0069DC24|pop     edi
0069DC25|pop     esi
0069DC26|retn
0069DC27|pop     edi
0069DC28|mov     eax, offset hwnd
0069DC2D|pop     esi
0069DC2E|retn
