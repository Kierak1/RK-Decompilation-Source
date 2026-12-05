005CBE70|mov     eax, [esp+arg_4]
005CBE74|mov     [ecx+14h], eax
005CBE77|inc     eax
005CBE78|cdq
005CBE79|push    esi
005CBE7A|mov     esi, [esp+4+arg_0]
005CBE7E|push    edi
005CBE7F|sub     eax, edx
005CBE81|mov     [ecx+10h], esi
005CBE84|mov     ecx, [ecx+18h]
005CBE87|mov     edi, [ecx]
005CBE89|sar     eax, 1
005CBE8B|push    eax
005CBE8C|push    esi
005CBE8D|call    dword ptr [edi+30h]
005CBE90|pop     edi
005CBE91|xor     eax, eax
005CBE93|pop     esi
005CBE94|retn    8
