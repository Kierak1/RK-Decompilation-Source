005EB440|push    ecx
005EB441|test    eax, eax
005EB443|jz      short loc_5EB4AC
005EB445|mov     ecx, [eax+4]
005EB448|mov     edx, [ecx+4]
005EB44B|lea     ecx, [edx+eax+4]
005EB44F|test    ecx, ecx
005EB451|jz      short loc_5EB4AC
005EB453|mov     edx, off_8098B8; "CVXVisibleObj"
005EB459|mov     eax, [ecx]
005EB45B|push    edx
005EB45C|call    dword ptr [eax+4]
005EB45F|test    eax, eax
005EB461|mov     [esp+4+var_4], eax
005EB464|jz      short loc_5EB4AC
005EB466|mov     ecx, [eax+69Ch]
005EB46C|test    ecx, ecx
005EB46E|jz      short loc_5EB4AC
005EB470|mov     eax, ecx
005EB472|mov     ecx, [eax+4]
005EB475|mov     edx, [ecx+4]
005EB478|lea     ecx, [edx+eax+4]
005EB47C|test    ecx, ecx
005EB47E|jz      short loc_5EB49E
005EB480|mov     edx, off_809510; "CVXScriptObj"
005EB486|mov     eax, [ecx]
005EB488|push    edx
005EB489|call    dword ptr [eax+4]
005EB48C|test    eax, eax
005EB48E|jz      short loc_5EB49E
005EB490|mov     edx, [eax]
005EB492|mov     ecx, eax
005EB494|call    dword ptr [edx+0C4h]
005EB49A|test    al, al
005EB49C|jnz     short loc_5EB4AC
005EB49E|mov     ecx, [esp+4+arg_0]
005EB4A2|mov     edx, [ecx]
005EB4A4|lea     eax, [esp+4+var_4]
005EB4A7|call    sub_55F170
005EB4AC|pop     ecx
005EB4AD|retn    4
