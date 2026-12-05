004DB730|push    20h ; ' '; Size
004DB732|call    ??2@YAPAXI@Z; operator new(uint)
004DB737|add     esp, 4
004DB73A|test    eax, eax
004DB73C|jz      short loc_4DB764
004DB73E|mov     ecx, 0FFFFh
004DB743|mov     dword ptr [eax+4], 0
004DB74A|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB751|mov     dword ptr [eax], offset off_7C4378
004DB757|mov     [eax+10h], cx
004DB75B|mov     [eax+12h], cx
004DB75F|mov     [eax+14h], cx
004DB763|retn
004DB764|xor     eax, eax
004DB766|retn
