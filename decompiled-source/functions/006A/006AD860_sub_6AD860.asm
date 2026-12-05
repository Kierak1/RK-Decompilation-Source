006AD860|push    ecx
006AD861|push    esi
006AD862|lea     eax, [esp+8+var_4]
006AD866|push    eax
006AD867|push    0C1h
006AD86C|push    ecx
006AD86D|call    off_80D7A0
006AD873|mov     esi, eax
006AD875|add     esp, 0Ch
006AD878|test    esi, esi
006AD87A|jz      short loc_6AD893
006AD87C|mov     edx, [esp+8+arg_0]
006AD880|push    edx
006AD881|call    ConfigIni_Load
006AD886|mov     [esp+8+var_4], eax
006AD88A|mov     eax, [esi]
006AD88C|push    1
006AD88E|mov     ecx, esi
006AD890|call    dword ptr [eax+8]
006AD893|mov     eax, [esp+8+var_4]
006AD897|pop     esi
006AD898|pop     ecx
006AD899|retn    4
