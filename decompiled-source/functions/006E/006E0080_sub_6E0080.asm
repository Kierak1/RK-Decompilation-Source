006E0080|mov     al, [esi+122h]
006E0086|push    ebx
006E0087|xor     ebx, ebx
006E0089|cmp     al, bl
006E008B|jz      short loc_6E00A6
006E008D|mov     eax, [esi+8]
006E0090|cmp     eax, ebx
006E0092|jz      short loc_6E00A6
006E0094|mov     ecx, [eax+34h]
006E0097|cmp     ecx, ebx
006E0099|jz      short loc_6E00A6
006E009B|mov     eax, [ecx]
006E009D|push    ebx
006E009E|push    2001Ch
006E00A3|call    dword ptr [eax+6Ch]
006E00A6|mov     [esi+122h], bl
006E00AC|pop     ebx
006E00AD|retn
