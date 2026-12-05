006857B0|push    38h ; '8'; Size
006857B2|call    ??2@YAPAXI@Z; operator new(uint)
006857B7|add     esp, 4
006857BA|test    eax, eax
006857BC|jz      short loc_6857C0
006857BE|mov     [eax], eax
006857C0|lea     ecx, [eax+4]
006857C3|test    ecx, ecx
006857C5|jz      short locret_6857C9
006857C7|mov     [ecx], eax
006857C9|retn
