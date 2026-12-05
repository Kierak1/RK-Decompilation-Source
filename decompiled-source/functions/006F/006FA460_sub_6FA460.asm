006FA460|sub     esp, 1E4h
006FA466|push    esi
006FA467|push    edi
006FA468|push    101h; Count
006FA46D|push    eax; Source
006FA46E|lea     ecx, [esp+1F4h+Destination]
006FA472|push    ecx; Destination
006FA473|call    _strncpy
006FA478|mov     eax, [esp+1F8h+arg_0]
006FA47F|mov     edi, [eax+98Ch]
006FA485|lea     edx, [esp+1F8h+Destination]
006FA489|push    edx
006FA48A|mov     [esp+1FCh+var_E4], 0
006FA492|call    sub_701320
006FA497|mov     esi, eax
006FA499|add     esp, 10h
006FA49C|test    esi, esi
006FA49E|jz      short loc_6FA4C3
006FA4A0|mov     ecx, [esp+1ECh+Source]
006FA4A7|push    80h; Count
006FA4AC|push    ecx; Source
006FA4AD|lea     edx, [esi+164h]
006FA4B3|push    edx; Destination
006FA4B4|call    _strncpy
006FA4B9|add     esp, 0Ch
006FA4BC|mov     byte ptr [esi+1E3h], 0
006FA4C3|pop     edi
006FA4C4|pop     esi
006FA4C5|add     esp, 1E4h
006FA4CB|retn
