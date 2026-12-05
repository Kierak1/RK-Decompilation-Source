006FA050|sub     esp, 1E4h
006FA056|push    edi
006FA057|push    101h; Count
006FA05C|push    eax; Source
006FA05D|lea     ecx, [esp+1F0h+Destination]
006FA061|push    ecx; Destination
006FA062|call    _strncpy
006FA067|mov     eax, [esp+1F4h+arg_0]
006FA06E|mov     edi, [eax+98Ch]
006FA074|lea     edx, [esp+1F4h+Destination]
006FA078|push    edx
006FA079|mov     [esp+1F8h+var_E4], 0
006FA081|call    sub_701320
006FA086|add     esp, 10h
006FA089|test    eax, eax
006FA08B|pop     edi
006FA08C|jnz     short loc_6FA095
006FA08E|add     esp, 1E4h
006FA094|retn
006FA095|add     eax, 104h
006FA09A|add     esp, 1E4h
006FA0A0|retn
