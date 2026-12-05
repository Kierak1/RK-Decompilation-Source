006FA400|sub     esp, 1E4h
006FA406|push    edi
006FA407|push    101h; Count
006FA40C|push    eax; Source
006FA40D|lea     ecx, [esp+1F0h+Destination]
006FA411|push    ecx; Destination
006FA412|call    _strncpy
006FA417|mov     eax, [esp+1F4h+arg_0]
006FA41E|mov     edi, [eax+98Ch]
006FA424|lea     edx, [esp+1F4h+Destination]
006FA428|push    edx
006FA429|mov     [esp+1F8h+var_E4], 0
006FA431|call    sub_701320
006FA436|add     esp, 10h
006FA439|test    eax, eax
006FA43B|pop     edi
006FA43C|jnz     short loc_6FA445
006FA43E|add     esp, 1E4h
006FA444|retn
006FA445|mov     eax, [eax+160h]
006FA44B|add     esp, 1E4h
006FA451|retn
