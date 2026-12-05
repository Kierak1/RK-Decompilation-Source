004B57D0|mov     edx, [esi]
004B57D2|mov     ecx, esi
004B57D4|mov     dword_8F36D8, eax
004B57D9|call    dword ptr [edx+6Ch]
004B57DC|mov     ecx, dword_8F36DC
004B57E2|test    ecx, ecx
004B57E4|jz      short loc_4B581E
004B57E6|mov     eax, [ecx]
004B57E8|push    esi
004B57E9|call    dword ptr [eax+0A0h]
004B57EF|mov     eax, dword_8F36DC
004B57F4|test    eax, eax
004B57F6|jz      short loc_4B581E
004B57F8|mov     ecx, dword_903B04
004B57FE|cmp     [ecx+36Ch], eax
004B5804|jnz     short loc_4B5812
004B5806|mov     edx, [ecx]
004B5808|push    0
004B580A|call    dword ptr [edx+78h]
004B580D|mov     eax, dword_8F36DC
004B5812|test    eax, eax
004B5814|jz      short loc_4B581E
004B5816|mov     edx, [eax]
004B5818|push    1
004B581A|mov     ecx, eax
004B581C|call    dword ptr [edx]
004B581E|mov     dword_8F36DC, esi
004B5824|retn
