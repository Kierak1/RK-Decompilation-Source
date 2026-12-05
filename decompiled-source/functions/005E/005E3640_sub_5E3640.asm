005E3640|push    ecx
005E3641|mov     ecx, dword_86CD7C
005E3647|mov     edx, dword_903A78
005E364D|mov     eax, ecx
005E364F|sub     eax, edx
005E3651|test    eax, eax
005E3653|jle     short loc_5E368B
005E3655|imul    eax, 64h ; 'd'
005E3658|cdq
005E3659|idiv    ecx
005E365B|push    eax; int
005E365C|sub     esp, 1Ch
005E365F|mov     ecx, esp
005E3661|mov     [esp+24h+var_4], esp
005E3665|push    22h ; '"'
005E3667|mov     dword ptr [ecx+18h], 0Fh
005E366E|mov     dword ptr [ecx+14h], 0
005E3675|push    offset a1851904Loading; "[[1851904]]Loading Terrains...[[]]"
005E367A|mov     byte ptr [ecx+4], 0
005E367E|call    sub_401B20
005E3683|call    sub_50C420
005E3688|add     esp, 20h
005E368B|pop     ecx
005E368C|retn
