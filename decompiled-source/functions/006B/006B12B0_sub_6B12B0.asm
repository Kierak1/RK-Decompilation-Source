006B12B0|mov     eax, [esp+arg_0]
006B12B4|mov     ecx, [esp+arg_4]
006B12B8|mov     eax, [eax]
006B12BA|mov     ecx, [ecx]
006B12BC|cmp     ecx, eax
006B12BE|jbe     short loc_6B12C6
006B12C0|or      eax, 0FFFFFFFFh
006B12C3|neg     eax
006B12C5|retn
006B12C6|sbb     eax, eax
006B12C8|neg     eax
006B12CA|neg     eax
006B12CC|retn
