006EEB60|mov     eax, [esp+arg_8]
006EEB64|mov     ecx, [eax+100h]
006EEB6A|cmp     ecx, 0FEh
006EEB70|jge     short loc_6EEB7C
006EEB72|mov     byte ptr [ecx+eax], 33h ; '3'
006EEB76|inc     dword ptr [eax+100h]
006EEB7C|mov     ecx, [eax+100h]
006EEB82|cmp     ecx, 0FEh
006EEB88|jge     short loc_6EEB94
006EEB8A|mov     byte ptr [ecx+eax], 3
006EEB8E|inc     dword ptr [eax+100h]
006EEB94|mov     ecx, [eax+100h]
006EEB9A|cmp     ecx, 0FEh
006EEBA0|jge     short loc_6EEBAC
006EEBA2|mov     byte ptr [ecx+eax], 5
006EEBA6|inc     dword ptr [eax+100h]
006EEBAC|mov     ecx, [eax+100h]
006EEBB2|cmp     ecx, 0FEh
006EEBB8|jge     short loc_6EEBC4
006EEBBA|mov     byte ptr [ecx+eax], 8
006EEBBE|inc     dword ptr [eax+100h]
006EEBC4|mov     ecx, [eax+100h]
006EEBCA|cmp     ecx, 0FEh
006EEBD0|jge     short loc_6EEBDC
006EEBD2|mov     byte ptr [ecx+eax], 0Ah
006EEBD6|inc     dword ptr [eax+100h]
006EEBDC|mov     ecx, [eax+100h]
006EEBE2|cmp     ecx, 0FEh
006EEBE8|jge     short loc_6EEBF4
006EEBEA|mov     byte ptr [ecx+eax], 17h
006EEBEE|inc     dword ptr [eax+100h]
006EEBF4|mov     ecx, [eax+100h]
006EEBFA|cmp     ecx, 0FEh
006EEC00|jge     short locret_6EEC0C
006EEC02|mov     byte ptr [ecx+eax], 1Bh
006EEC06|inc     dword ptr [eax+100h]
006EEC0C|retn
