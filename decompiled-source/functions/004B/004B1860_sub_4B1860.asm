004B1860|mov     ecx, dword_86C708
004B1866|push    esi
004B1867|call    sub_417320
004B186C|mov     esi, eax
004B186E|test    esi, esi
004B1870|jz      short loc_4B1892
004B1872|mov     ecx, dword_86C708
004B1878|mov     edx, offset aUnit; "Unit"
004B187D|call    sub_417320
004B1882|mov     ecx, esi
004B1884|cmp     ecx, eax
004B1886|jz      short loc_4B1896
004B1888|mov     ecx, [ecx+90h]
004B188E|test    ecx, ecx
004B1890|jnz     short loc_4B1884
004B1892|xor     eax, eax
004B1894|pop     esi
004B1895|retn
004B1896|mov     eax, 1
004B189B|pop     esi
004B189C|retn
