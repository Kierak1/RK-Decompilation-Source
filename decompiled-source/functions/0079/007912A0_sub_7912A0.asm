007912A0|mov     eax, [esp+arg_4]
007912A4|cmp     eax, 0Fh
007912A7|jz      short loc_7912C6
007912A9|cmp     eax, 17h
007912AC|jz      short loc_7912BC
007912AE|mov     eax, [esp+arg_0]
007912B2|mov     dword ptr [eax], offset sub_7829F0
007912B8|or      eax, 0FFFFFFFFh
007912BB|retn
007912BC|mov     ecx, [esp+arg_0]
007912C0|mov     dword ptr [ecx], offset sub_7912D0
007912C6|xor     eax, eax
007912C8|retn
