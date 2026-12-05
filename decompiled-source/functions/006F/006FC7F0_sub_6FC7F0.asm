006FC7F0|mov     eax, [esp+arg_4]
006FC7F4|cmp     dword ptr [eax+24h], 2
006FC7F8|jnz     short locret_6FC816
006FC7FA|mov     eax, [eax+20h]
006FC7FD|mov     ecx, [eax+4]
006FC800|mov     eax, [eax]
006FC802|push    esi
006FC803|mov     esi, [esp+4+arg_0]
006FC807|push    ecx
006FC808|push    offset sub_6FC740
006FC80D|call    sub_6FA6C0
006FC812|add     esp, 8
006FC815|pop     esi
006FC816|retn
