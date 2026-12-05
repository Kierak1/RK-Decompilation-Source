006B4FF0|push    esi
006B4FF1|mov     esi, [esp+4+Block]
006B4FF5|test    esi, esi
006B4FF7|jz      short loc_6B4FFF
006B4FF9|mov     eax, [ecx]
006B4FFB|push    esi
006B4FFC|call    dword ptr [eax+20h]
006B4FFF|mov     ecx, [esp+4+Size]
006B5003|push    ecx; Size
006B5004|push    esi; Block
006B5005|call    _realloc
006B500A|add     esp, 8
006B500D|pop     esi
006B500E|retn    8
