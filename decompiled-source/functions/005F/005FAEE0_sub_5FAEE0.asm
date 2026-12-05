005FAEE0|cmp     dword ptr [esi+4Ch], 10h
005FAEE4|jb      short loc_5FAEF2
005FAEE6|mov     eax, [esi+38h]
005FAEE9|push    eax; Block
005FAEEA|call    j__free
005FAEEF|add     esp, 4
005FAEF2|mov     dword ptr [esi+4Ch], 0Fh
005FAEF9|xor     eax, eax
005FAEFB|mov     [esi+48h], eax
005FAEFE|mov     [esi+38h], al
005FAF01|mov     ecx, [esi+4]
005FAF04|mov     dword ptr [esi], offset off_7B8638
005FAF0A|mov     edx, [ecx+4]
005FAF0D|mov     dword ptr [edx+esi+4], offset off_7B8630
005FAF15|mov     eax, [esi+4]
005FAF18|mov     eax, [eax+4]
005FAF1B|lea     ecx, [eax-8]
005FAF1E|mov     [eax+esi], ecx
005FAF21|retn
