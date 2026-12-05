006FC9D0|mov     ecx, [esp+arg_4]
006FC9D4|mov     eax, [ecx+24h]
006FC9D7|sub     esp, 8
006FC9DA|cmp     eax, 2
006FC9DD|jnz     short loc_6FCA1F
006FC9DF|mov     eax, [esp+8+arg_0]
006FC9E3|mov     edx, [eax+984h]
006FC9E9|test    edx, edx
006FC9EB|jz      short loc_6FCA1F
006FC9ED|push    esi
006FC9EE|mov     esi, [ecx+20h]
006FC9F1|mov     ecx, [ecx+8]
006FC9F4|mov     esi, [esi+4]
006FC9F7|push    0
006FC9F9|mov     [esp+10h+var_4], ecx
006FC9FD|mov     ecx, [eax+988h]
006FCA03|push    0
006FCA05|push    ecx
006FCA06|push    3
006FCA08|push    eax
006FCA09|mov     eax, 8
006FCA0E|lea     ecx, [esp+20h+var_8]
006FCA12|mov     [esp+20h+var_8], esi
006FCA16|call    sub_6F7EE0
006FCA1B|add     esp, 14h
006FCA1E|pop     esi
006FCA1F|add     esp, 8
006FCA22|retn
