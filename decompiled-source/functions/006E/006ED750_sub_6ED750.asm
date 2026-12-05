006ED750|push    80h; Size
006ED755|call    ??2@YAPAXI@Z; operator new(uint)
006ED75A|add     esp, 4
006ED75D|test    eax, eax
006ED75F|jz      short loc_6ED767
006ED761|mov     dword ptr [eax], 0
006ED767|lea     ecx, [eax+4]
006ED76A|test    ecx, ecx
006ED76C|jz      short loc_6ED774
006ED76E|mov     dword ptr [ecx], 0
006ED774|lea     ecx, [eax+8]
006ED777|test    ecx, ecx
006ED779|jz      short loc_6ED781
006ED77B|mov     dword ptr [ecx], 0
006ED781|mov     byte ptr [eax+7Ch], 1
006ED785|mov     byte ptr [eax+7Dh], 0
006ED789|retn
