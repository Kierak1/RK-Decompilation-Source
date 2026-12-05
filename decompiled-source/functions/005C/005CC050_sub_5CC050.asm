005CC050|push    edi
005CC051|xor     eax, eax
005CC053|mov     ecx, 10Bh
005CC058|mov     edi, esi
005CC05A|rep stosd
005CC05C|lea     eax, [esi+0A8h]
005CC062|mov     ecx, 20h ; ' '
005CC067|or      edx, 0FFFFFFFFh
005CC06A|pop     edi
005CC06B|jmp     short loc_5CC070
005CC06D|align 10h
005CC070|mov     [eax-80h], edx
005CC073|mov     [eax], edx
005CC075|add     eax, 4
005CC078|dec     ecx
005CC079|jnz     short loc_5CC070
005CC07B|mov     eax, esi
005CC07D|retn
