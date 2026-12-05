006EA610|mov     edx, [eax+2D0h]
006EA616|xor     ecx, ecx
006EA618|cmp     edx, ecx
006EA61A|jz      short locret_6EA67C
006EA61C|cmp     dword_8F3730, ecx
006EA622|jnz     short loc_6EA63A
006EA624|cmp     dword ptr [eax+46Ch], 0Fh
006EA62B|jle     short loc_6EA63A
006EA62D|mov     [eax+2D0h], ecx
006EA633|mov     [eax+2ECh], ecx
006EA639|retn
006EA63A|push    edi
006EA63B|inc     dword ptr [eax+46Ch]
006EA641|mov     dword ptr [eax+2D0h], 3
006EA64B|cmp     dword ptr [eax+118h], 8
006EA652|jb      short loc_6EA65C
006EA654|mov     edi, [eax+104h]
006EA65A|jmp     short loc_6EA662
006EA65C|lea     edi, [eax+104h]
006EA662|mov     eax, [eax+4]
006EA665|push    ecx
006EA666|push    ecx
006EA667|push    offset sub_6EE9C0
006EA66C|push    offset sub_6EE950
006EA671|push    ecx
006EA672|push    eax
006EA673|call    sub_7072E0
006EA678|add     esp, 18h
006EA67B|pop     edi
006EA67C|retn
