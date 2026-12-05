004AF480|push    4Ch ; 'L'; Size
004AF482|call    ??2@YAPAXI@Z; operator new(uint)
004AF487|add     esp, 4
004AF48A|test    eax, eax
004AF48C|jz      short loc_4AF490
004AF48E|mov     [eax], eax
004AF490|lea     ecx, [eax+4]
004AF493|test    ecx, ecx
004AF495|jz      short locret_4AF499
004AF497|mov     [ecx], eax
004AF499|retn
