004D7D10|mov     eax, [edi+14h]
004D7D13|inc     eax
004D7D14|push    esi
004D7D15|push    eax; Size
004D7D16|call    j_??2@YAPAXI@Z; operator new(uint)
004D7D1B|mov     esi, eax
004D7D1D|add     esp, 4
004D7D20|test    esi, esi
004D7D22|jz      short loc_4D7D72
004D7D24|cmp     dword ptr [edi+18h], 10h
004D7D28|mov     edx, esi
004D7D2A|jb      short loc_4D7D31
004D7D2C|mov     ecx, [edi+4]
004D7D2F|jmp     short loc_4D7D34
004D7D31|lea     ecx, [edi+4]
004D7D34|mov     al, [ecx]
004D7D36|test    al, al
004D7D38|jz      short loc_4D7D4F
004D7D3A|lea     ebx, [ebx+0]
004D7D40|cmp     al, 40h ; '@'
004D7D42|jz      short loc_4D7D47
004D7D44|mov     [edx], al
004D7D46|inc     edx
004D7D47|mov     al, [ecx+1]
004D7D4A|inc     ecx
004D7D4B|test    al, al
004D7D4D|jnz     short loc_4D7D40
004D7D4F|mov     eax, esi
004D7D51|mov     byte ptr [edx], 0
004D7D54|lea     edx, [eax+1]
004D7D57|mov     cl, [eax]
004D7D59|inc     eax
004D7D5A|test    cl, cl
004D7D5C|jnz     short loc_4D7D57
004D7D5E|sub     eax, edx
004D7D60|push    eax
004D7D61|push    esi
004D7D62|mov     ecx, edi
004D7D64|call    sub_401B20
004D7D69|push    esi; Block
004D7D6A|call    j__free
004D7D6F|add     esp, 4
004D7D72|pop     esi
004D7D73|retn
