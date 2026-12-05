005FA330|push    68h ; 'h'; Size
005FA332|call    ??2@YAPAXI@Z; operator new(uint)
005FA337|add     esp, 4
005FA33A|test    eax, eax
005FA33C|jz      short loc_5FA344
005FA33E|mov     dword ptr [eax], 0
005FA344|lea     ecx, [eax+4]
005FA347|test    ecx, ecx
005FA349|jz      short loc_5FA351
005FA34B|mov     dword ptr [ecx], 0
005FA351|lea     ecx, [eax+8]
005FA354|test    ecx, ecx
005FA356|jz      short loc_5FA35E
005FA358|mov     dword ptr [ecx], 0
005FA35E|mov     byte ptr [eax+64h], 1
005FA362|mov     byte ptr [eax+65h], 0
005FA366|retn
