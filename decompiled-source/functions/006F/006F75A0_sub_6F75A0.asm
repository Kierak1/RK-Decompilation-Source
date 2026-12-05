006F75A0|mov     eax, [esp+arg_4]
006F75A4|cmp     dword ptr [eax], 0
006F75A7|jz      short loc_6F75BC
006F75A9|mov     eax, [esp+arg_8]
006F75AD|mov     byte ptr [eax+4C0h], 1
006F75B4|mov     byte ptr [eax+4C1h], 0
006F75BB|retn
006F75BC|mov     ecx, [eax+6Ch]
006F75BF|mov     edx, 1
006F75C4|cmp     ecx, edx
006F75C6|mov     ecx, [esp+arg_8]
006F75CA|setz    al
006F75CD|mov     [ecx+4C0h], dl
006F75D3|mov     [ecx+4C1h], al
006F75D9|retn
