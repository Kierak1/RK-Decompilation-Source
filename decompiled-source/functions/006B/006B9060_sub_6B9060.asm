006B9060|mov     eax, [esp+arg_0]
006B9064|cmp     eax, [ecx+0Ch]
006B9067|ja      short locret_6B907C
006B9069|mov     ecx, [ecx+4]
006B906C|mov     eax, [ecx+eax*4-4]
006B9070|mov     word ptr [eax], 0
006B9075|mov     dword ptr [eax+4], 0
006B907C|retn    4
