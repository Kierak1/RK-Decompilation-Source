006952B0|mov     edx, [eax+20h]
006952B3|mov     ecx, [eax+24h]
006952B6|add     edx, ecx
006952B8|push    esi
006952B9|mov     esi, edx
006952BB|mov     [eax+20h], edx
006952BE|mov     edx, [eax+2Ch]
006952C1|cmp     esi, edx
006952C3|pop     esi
006952C4|jle     short loc_6952CE
006952C6|neg     ecx
006952C8|mov     [eax+20h], edx
006952CB|mov     [eax+24h], ecx
006952CE|mov     ecx, [eax+28h]
006952D1|cmp     [eax+20h], ecx
006952D4|jge     short locret_6952E1
006952D6|mov     [eax+20h], ecx
006952D9|mov     ecx, [eax+24h]
006952DC|neg     ecx
006952DE|mov     [eax+24h], ecx
006952E1|retn
