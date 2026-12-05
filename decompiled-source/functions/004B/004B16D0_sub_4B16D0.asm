004B16D0|push    24h ; '$'; Size
004B16D2|call    ??2@YAPAXI@Z; operator new(uint)
004B16D7|add     esp, 4
004B16DA|test    eax, eax
004B16DC|jz      short loc_4B16E0
004B16DE|mov     [eax], eax
004B16E0|lea     ecx, [eax+4]
004B16E3|test    ecx, ecx
004B16E5|jz      short locret_4B16E9
004B16E7|mov     [ecx], eax
004B16E9|retn
