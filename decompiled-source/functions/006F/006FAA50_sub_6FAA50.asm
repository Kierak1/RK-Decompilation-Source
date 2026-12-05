006FAA50|sub     esp, 1A8h
006FAA56|push    80h; Count
006FAA5B|push    eax; Source
006FAA5C|lea     ecx, [esp+1B0h+Destination]
006FAA60|push    ecx; Destination
006FAA61|call    _strncpy
006FAA66|mov     ecx, [esp+1B4h+arg_0]
006FAA6D|lea     eax, [esp+1B4h+var_1A8]
006FAA71|lea     edx, [esp+1B4h+Destination]
006FAA75|push    eax
006FAA76|mov     [esp+1B8h+var_1A4], edx
006FAA7A|mov     edx, [ecx+98Ch]
006FAA80|push    offset sub_6FA9E0
006FAA85|push    edx
006FAA86|mov     [esp+1C0h+var_111], 0
006FAA8E|mov     [esp+1C0h+var_1A8], 0
006FAA96|call    sub_7013A0
006FAA9B|mov     eax, [esp+1C0h+var_1A8]
006FAA9F|add     esp, 18h
006FAAA2|test    eax, eax
006FAAA4|jnz     short loc_6FAAAF
006FAAA6|xor     eax, eax
006FAAA8|add     esp, 1A8h
006FAAAE|retn
006FAAAF|test    esi, esi
006FAAB1|jz      short loc_6FAAB9
006FAAB3|mov     eax, [esp+1A8h+var_1A0]
006FAAB7|mov     [esi], eax
006FAAB9|test    edi, edi
006FAABB|jz      short loc_6FAAC3
006FAABD|mov     ecx, [esp+1A8h+var_19C]
006FAAC1|mov     [edi], ecx
006FAAC3|mov     eax, 1
006FAAC8|add     esp, 1A8h
006FAACE|retn
