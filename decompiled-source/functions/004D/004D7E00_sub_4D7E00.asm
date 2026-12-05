004D7E00|mov     eax, [esi]
004D7E02|cmp     byte ptr [eax], 0
004D7E05|jz      short locret_4D7E25
004D7E07|mov     ecx, [esi]
004D7E09|movzx   edx, byte ptr [ecx]
004D7E0C|push    edx; C
004D7E0D|call    _isspace
004D7E12|add     esp, 4
004D7E15|test    eax, eax
004D7E17|jz      short locret_4D7E25
004D7E19|mov     edx, [esi]
004D7E1B|inc     edx
004D7E1C|mov     eax, edx
004D7E1E|mov     [esi], edx
004D7E20|cmp     byte ptr [eax], 0
004D7E23|jnz     short loc_4D7E07
004D7E25|retn
