006A4F30|mov     edx, [esp+arg_8]
006A4F34|mov     ecx, [ecx+114h]
006A4F3A|mov     eax, [ecx]
006A4F3C|push    edx
006A4F3D|mov     edx, [esp+4+arg_4]
006A4F41|push    edx
006A4F42|mov     edx, [esp+8+arg_0]
006A4F46|push    edx
006A4F47|call    dword ptr [eax+0Ch]
006A4F4A|neg     al
006A4F4C|sbb     eax, eax
006A4F4E|and     eax, 7FFFBFFBh
006A4F53|add     eax, 80004005h
006A4F58|retn    0Ch
