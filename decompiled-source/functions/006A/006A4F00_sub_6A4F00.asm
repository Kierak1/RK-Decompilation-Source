006A4F00|mov     edx, [esp+arg_8]
006A4F04|mov     ecx, [ecx+114h]
006A4F0A|mov     eax, [ecx]
006A4F0C|push    edx
006A4F0D|mov     edx, [esp+4+arg_4]
006A4F11|push    edx
006A4F12|mov     edx, [esp+8+arg_0]
006A4F16|push    edx
006A4F17|call    dword ptr [eax+8]
006A4F1A|neg     al
006A4F1C|sbb     eax, eax
006A4F1E|and     eax, 7FFFBFFBh
006A4F23|add     eax, 80004005h
006A4F28|retn    0Ch
