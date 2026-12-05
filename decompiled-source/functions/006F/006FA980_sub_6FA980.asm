006FA980|sub     esp, 19Ch
006FA986|push    80h; Count
006FA98B|push    eax; Source
006FA98C|lea     ecx, [esp+1A4h+Destination]
006FA990|push    ecx; Destination
006FA991|call    _strncpy
006FA996|mov     eax, [esp+1A8h+arg_4]
006FA99D|mov     ecx, [esp+1A8h+arg_8]
006FA9A4|lea     edx, [esp+1A8h+Destination]
006FA9A8|mov     [esp+1A8h+var_19C], edx
006FA9AC|lea     edx, [esp+1A8h+var_19C]
006FA9B0|mov     [esp+1A8h+var_198], eax
006FA9B4|mov     eax, [esp+1A8h+arg_0]
006FA9BB|push    edx
006FA9BC|mov     [esp+1ACh+var_194], ecx
006FA9C0|mov     ecx, [eax+98Ch]
006FA9C6|push    offset sub_6FA900
006FA9CB|push    ecx
006FA9CC|mov     [esp+1B4h+var_111], 0
006FA9D4|call    sub_7013A0
006FA9D9|add     esp, 1B4h
006FA9DF|retn
