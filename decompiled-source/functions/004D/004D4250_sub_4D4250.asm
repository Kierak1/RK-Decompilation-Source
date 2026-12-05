004D4250|push    20h ; ' '; Size
004D4252|call    ??2@YAPAXI@Z; operator new(uint)
004D4257|add     esp, 4
004D425A|test    eax, eax
004D425C|jz      short loc_4D4260
004D425E|mov     [eax], eax
004D4260|lea     ecx, [eax+4]
004D4263|test    ecx, ecx
004D4265|jz      short locret_4D4269
004D4267|mov     [ecx], eax
004D4269|retn
