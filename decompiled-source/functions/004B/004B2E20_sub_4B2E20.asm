004B2E20|push    40h ; '@'; Size
004B2E22|call    ??2@YAPAXI@Z; operator new(uint)
004B2E27|add     esp, 4
004B2E2A|test    eax, eax
004B2E2C|jz      short loc_4B2E30
004B2E2E|mov     [eax], eax
004B2E30|lea     ecx, [eax+4]
004B2E33|test    ecx, ecx
004B2E35|jz      short locret_4B2E39
004B2E37|mov     [ecx], eax
004B2E39|retn
