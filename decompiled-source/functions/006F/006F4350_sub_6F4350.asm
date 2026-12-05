006F4350|mov     edx, [eax+14h]
006F4353|push    edi
006F4354|cmp     dword ptr [eax+18h], 8
006F4358|jb      short loc_6F4371
006F435A|mov     eax, [eax+4]
006F435D|push    edx
006F435E|push    eax
006F435F|mov     eax, [ecx+14h]
006F4362|xor     edi, edi
006F4364|call    sub_539BA0
006F4369|neg     eax
006F436B|sbb     eax, eax
006F436D|neg     eax
006F436F|pop     edi
006F4370|retn
006F4371|add     eax, 4
006F4374|push    edx
006F4375|push    eax
006F4376|mov     eax, [ecx+14h]
006F4379|xor     edi, edi
006F437B|call    sub_539BA0
006F4380|neg     eax
006F4382|sbb     eax, eax
006F4384|neg     eax
006F4386|pop     edi
006F4387|retn
