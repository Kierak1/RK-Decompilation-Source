007912D0|mov     eax, [esp+arg_4]
007912D4|cmp     eax, 0Fh
007912D7|jz      short loc_7912FC
007912D9|cmp     eax, 12h
007912DC|jz      short loc_7912EC
007912DE|mov     eax, [esp+arg_0]
007912E2|mov     dword ptr [eax], offset sub_7829F0
007912E8|or      eax, 0FFFFFFFFh
007912EB|retn
007912EC|mov     ecx, [esp+arg_0]
007912F0|mov     eax, 1Bh
007912F5|mov     dword ptr [ecx], offset loc_791300
007912FB|retn
007912FC|xor     eax, eax
007912FE|retn
