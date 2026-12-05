005DCC50|mov     eax, [ecx+4]
005DCC53|mov     dword ptr [ecx], offset off_7CFFC4
005DCC59|mov     edx, [eax+4]
005DCC5C|mov     dword ptr [edx+ecx+4], offset off_7CFFBC
005DCC64|mov     eax, [ecx+4]
005DCC67|mov     eax, [eax+4]
005DCC6A|lea     edx, [eax-194h]
005DCC70|mov     [eax+ecx], edx
005DCC73|mov     eax, [ecx+164h]
005DCC79|test    eax, eax
005DCC7B|mov     edx, [ecx+168h]
005DCC81|jnz     short loc_5DCC89
005DCC83|mov     eax, [ecx+174h]
005DCC89|mov     [eax+4], edx
005DCC8C|mov     eax, [ecx+168h]
005DCC92|test    eax, eax
005DCC94|mov     edx, [ecx+164h]
005DCC9A|jnz     short loc_5DCCA2
005DCC9C|mov     eax, [ecx+174h]
005DCCA2|mov     [eax], edx
005DCCA4|mov     eax, [ecx+4]
005DCCA7|mov     dword ptr [ecx], offset off_7D0D88
005DCCAD|mov     edx, [eax+4]
005DCCB0|mov     dword ptr [edx+ecx+4], offset off_7D0D80
005DCCB8|mov     eax, [ecx+4]
005DCCBB|mov     eax, [eax+4]
005DCCBE|lea     edx, [eax-58h]
005DCCC1|mov     [eax+ecx], edx
005DCCC4|retn
