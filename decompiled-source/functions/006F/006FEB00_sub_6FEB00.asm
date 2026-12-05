006FEB00|mov     eax, [esp+arg_0]
006FEB04|mov     ecx, [eax+4]
006FEB07|test    ecx, ecx
006FEB09|jz      short locret_6FEB20
006FEB0B|push    0
006FEB0D|push    0
006FEB0F|lea     ecx, [eax+36Ch]
006FEB15|push    ecx
006FEB16|push    1
006FEB18|call    sub_6FFFC0
006FEB1D|add     esp, 10h
006FEB20|retn
