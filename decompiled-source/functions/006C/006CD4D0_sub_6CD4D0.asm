006CD4D0|mov     eax, [esp+arg_0]
006CD4D4|mov     ecx, [esp+arg_4]
006CD4D8|mov     eax, [eax]
006CD4DA|mov     ecx, [ecx]
006CD4DC|cmp     ecx, eax
006CD4DE|jbe     short loc_6CD4E5
006CD4E0|or      ax, 0FFFFh
006CD4E4|retn
006CD4E5|sbb     eax, eax
006CD4E7|neg     eax
006CD4E9|retn
