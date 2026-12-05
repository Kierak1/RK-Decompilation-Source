004B5830|mov     eax, dword_8F36DC
004B5835|test    eax, eax
004B5837|jz      short locret_4B5869
004B5839|mov     ecx, dword_903B04
004B583F|cmp     [ecx+36Ch], eax
004B5845|jnz     short loc_4B5853
004B5847|mov     eax, [ecx]
004B5849|push    0
004B584B|call    dword ptr [eax+78h]
004B584E|mov     eax, dword_8F36DC
004B5853|test    eax, eax
004B5855|jz      short loc_4B585F
004B5857|mov     edx, [eax]
004B5859|push    1
004B585B|mov     ecx, eax
004B585D|call    dword ptr [edx]
004B585F|mov     dword_8F36DC, 0
004B5869|retn
