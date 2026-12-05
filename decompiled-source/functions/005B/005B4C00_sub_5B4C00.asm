005B4C00|mov     ecx, [esi]
005B4C02|mov     al, [ecx+0DDh]
005B4C08|test    al, al
005B4C0A|jz      short loc_5B4C12
005B4C0C|mov     eax, [ecx+8]
005B4C0F|mov     [esi], eax
005B4C11|retn
005B4C12|mov     eax, [ecx]
005B4C14|mov     dl, [eax+0DDh]
005B4C1A|test    dl, dl
005B4C1C|jnz     short loc_5B4C26
005B4C1E|call    sub_5B4E20
005B4C23|mov     [esi], eax
005B4C25|retn
005B4C26|mov     eax, [ecx+4]
005B4C29|mov     cl, [eax+0DDh]
005B4C2F|test    cl, cl
005B4C31|jnz     short locret_5B4C56
005B4C33|mov     ecx, [esi]
005B4C35|cmp     ecx, [eax]
005B4C37|jnz     short loc_5B4C4A
005B4C39|mov     [esi], eax
005B4C3B|mov     edx, eax
005B4C3D|mov     eax, [edx+4]
005B4C40|mov     cl, [eax+0DDh]
005B4C46|test    cl, cl
005B4C48|jz      short loc_5B4C33
005B4C4A|mov     cl, [eax+0DDh]
005B4C50|test    cl, cl
005B4C52|jnz     short locret_5B4C56
005B4C54|mov     [esi], eax
005B4C56|retn
