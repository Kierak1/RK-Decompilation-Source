004B56B0|push    34h ; '4'; Size
004B56B2|call    ??2@YAPAXI@Z; operator new(uint)
004B56B7|add     esp, 4
004B56BA|test    eax, eax
004B56BC|jz      short loc_4B56C0
004B56BE|mov     [eax], eax
004B56C0|lea     ecx, [eax+4]
004B56C3|test    ecx, ecx
004B56C5|jz      short locret_4B56C9
004B56C7|mov     [ecx], eax
004B56C9|retn
