00591E10|mov     eax, [esp+arg_0]
00591E14|mov     ecx, [eax]
00591E16|dec     ecx
00591E17|mov     [eax], ecx
00591E19|mov     dl, [ecx]
00591E1B|add     ecx, 0FFFFFFF8h
00591E1E|mov     [eax], ecx
00591E20|mov     eax, [ecx]
00591E22|mov     ecx, [ecx+4]
00591E25|movzx   eax, ax
00591E28|mov     eax, dword_895128[eax*4]
00591E2F|test    eax, eax
00591E31|jz      short loc_591E73
00591E33|add     ecx, eax
00591E35|jz      short loc_591E73
00591E37|test    dl, dl
00591E39|mov     al, [ecx+0A8h]
00591E3F|jz      short loc_591E5F
00591E41|inc     al
00591E43|mov     [ecx+0A8h], al
00591E49|jnz     short loc_591E52
00591E4B|mov     byte ptr [ecx+0A8h], 0FFh
00591E52|mov     edx, [ecx]
00591E54|push    100000h
00591E59|call    dword ptr [edx+48h]
00591E5C|xor     eax, eax
00591E5E|retn
00591E5F|dec     al
00591E61|mov     [ecx+0A8h], al
00591E67|jnz     short loc_591E73
00591E69|mov     eax, [ecx]
00591E6B|push    100000h
00591E70|call    dword ptr [eax+4Ch]
00591E73|xor     eax, eax
00591E75|retn
