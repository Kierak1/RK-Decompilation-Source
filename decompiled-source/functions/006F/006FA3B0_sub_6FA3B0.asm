006FA3B0|sub     esp, 1E4h
006FA3B6|push    edi
006FA3B7|push    101h; Count
006FA3BC|push    eax; Source
006FA3BD|lea     ecx, [esp+1F0h+Destination]
006FA3C1|push    ecx; Destination
006FA3C2|call    _strncpy
006FA3C7|mov     eax, [esp+1F4h+arg_0]
006FA3CE|mov     edi, [eax+98Ch]
006FA3D4|lea     edx, [esp+1F4h+Destination]
006FA3D8|push    edx
006FA3D9|mov     [esp+1F8h+var_E4], 0
006FA3E1|call    sub_701320
006FA3E6|add     esp, 10h
006FA3E9|test    eax, eax
006FA3EB|pop     edi
006FA3EC|jz      short loc_6FA3F8
006FA3EE|mov     dword ptr [eax+160h], 1
006FA3F8|add     esp, 1E4h
006FA3FE|retn
