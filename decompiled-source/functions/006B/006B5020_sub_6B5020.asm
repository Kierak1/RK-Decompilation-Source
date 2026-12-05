006B5020|push    esi
006B5021|mov     esi, [esp+4+Block]
006B5025|test    esi, esi
006B5027|jz      short loc_6B502F
006B5029|mov     eax, [ecx]
006B502B|push    esi
006B502C|call    dword ptr [eax+20h]
006B502F|push    esi; Block
006B5030|call    _free
006B5035|add     esp, 4
006B5038|pop     esi
006B5039|retn    4
