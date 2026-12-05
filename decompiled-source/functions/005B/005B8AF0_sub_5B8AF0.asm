005B8AF0|mov     cl, [eax+4]
005B8AF3|sub     esp, 0Ch
005B8AF6|test    cl, cl
005B8AF8|jz      short loc_5B8B00
005B8AFA|mov     al, 1
005B8AFC|add     esp, 0Ch
005B8AFF|retn
005B8B00|mov     ecx, dword_903B80
005B8B06|test    ecx, ecx
005B8B08|jnz     short loc_5B8B10
005B8B0A|xor     al, al
005B8B0C|add     esp, 0Ch
005B8B0F|retn
005B8B10|mov     edx, dword_903B04
005B8B16|mov     eax, [ecx]
005B8B18|push    esi
005B8B19|mov     esi, [edx+384h]
005B8B1F|lea     edx, [esp+10h+var_8]
005B8B23|push    edx
005B8B24|mov     [esp+14h+var_C], esi
005B8B28|call    dword ptr [eax+4]
005B8B2B|cmp     si, [esp+10h+var_8]
005B8B30|jl      short loc_5B8B56
005B8B32|cmp     si, [esp+10h+var_4]
005B8B37|jg      short loc_5B8B56
005B8B39|mov     ax, word ptr [esp+10h+var_C+2]
005B8B3E|cmp     ax, [esp+10h+var_6]
005B8B43|jl      short loc_5B8B56
005B8B45|cmp     ax, [esp+10h+var_2]
005B8B4A|jg      short loc_5B8B56
005B8B4C|mov     eax, 1
005B8B51|pop     esi
005B8B52|add     esp, 0Ch
005B8B55|retn
005B8B56|xor     eax, eax
005B8B58|pop     esi
005B8B59|add     esp, 0Ch
005B8B5C|retn
