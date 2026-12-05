005EDA40|mov     eax, [ecx+0B4h]
005EDA46|cmp     eax, 20h ; ' '
005EDA49|jge     short locret_5EDA74
005EDA4B|mov     edx, [ecx+94h]
005EDA51|push    esi
005EDA52|mov     esi, [edx+eax*4+0E14h]
005EDA59|test    esi, esi
005EDA5B|pop     esi
005EDA5C|jz      short locret_5EDA74
005EDA5E|mov     eax, [esp+arg_0]
005EDA62|mov     edx, [ecx]
005EDA64|mov     byte ptr [ecx+98h], 0
005EDA6B|mov     [ecx+0B8h], eax
005EDA71|call    dword ptr [edx+8]
005EDA74|retn    4
