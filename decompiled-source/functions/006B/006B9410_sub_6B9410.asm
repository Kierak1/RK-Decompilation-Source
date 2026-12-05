006B9410|push    esi
006B9411|mov     esi, [eax+18h]
006B9414|mov     edx, 10h
006B9419|cmp     esi, edx
006B941B|jb      short loc_6B9422
006B941D|mov     eax, [eax+4]
006B9420|jmp     short loc_6B9425
006B9422|add     eax, 4
006B9425|cmp     [ecx+18h], edx
006B9428|pop     esi
006B9429|jb      short loc_6B943F
006B942B|mov     ecx, [ecx+4]
006B942E|push    eax; String2
006B942F|push    ecx; String1
006B9430|call    __stricmp
006B9435|add     esp, 8
006B9438|inc     eax
006B9439|neg     eax
006B943B|sbb     eax, eax
006B943D|inc     eax
006B943E|retn
006B943F|add     ecx, 4
006B9442|push    eax; String2
006B9443|push    ecx; String1
006B9444|call    __stricmp
006B9449|add     esp, 8
006B944C|inc     eax
006B944D|neg     eax
006B944F|sbb     eax, eax
006B9451|inc     eax
006B9452|retn
