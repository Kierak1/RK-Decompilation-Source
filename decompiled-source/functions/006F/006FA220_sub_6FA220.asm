006FA220|sub     esp, 1E4h
006FA226|push    edi
006FA227|push    101h; Count
006FA22C|push    eax; Source
006FA22D|lea     ecx, [esp+1F0h+Destination]
006FA231|push    ecx; Destination
006FA232|call    _strncpy
006FA237|mov     eax, [esp+1F4h+arg_0]
006FA23E|mov     edi, [eax+98Ch]
006FA244|lea     edx, [esp+1F4h+Destination]
006FA248|push    edx
006FA249|mov     [esp+1F8h+var_E4], 0
006FA251|call    sub_701320
006FA256|add     esp, 10h
006FA259|test    eax, eax
006FA25B|jz      short loc_6FA267
006FA25D|mov     ecx, [eax+158h]
006FA263|test    ecx, ecx
006FA265|jnz     short loc_6FA271
006FA267|xor     eax, eax
006FA269|pop     edi
006FA26A|add     esp, 1E4h
006FA270|retn
006FA271|mov     edi, [esp+1E8h+arg_4]
006FA278|push    esi
006FA279|lea     esi, [eax+138h]
006FA27F|mov     ecx, 8
006FA284|rep movsd
006FA286|pop     esi
006FA287|mov     eax, 1
006FA28C|pop     edi
006FA28D|add     esp, 1E4h
006FA293|retn
