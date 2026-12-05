004E9ED0|test    esi, esi
004E9ED2|jz      short loc_4E9F21
004E9ED4|mov     eax, [esi]
004E9ED6|mov     ecx, esi
004E9ED8|call    dword ptr [eax+0C4h]
004E9EDE|test    al, al
004E9EE0|jnz     short loc_4E9F21
004E9EE2|test    dword ptr [esi+2Ch], 8000000h
004E9EE9|jnz     short loc_4E9F21
004E9EEB|cmp     word ptr [esi+8], 0FFFFh
004E9EF1|jz      short loc_4E9F21
004E9EF3|mov     ecx, [esi+4]
004E9EF6|mov     edx, [ecx+4]
004E9EF9|lea     ecx, [edx+esi+4]
004E9EFD|test    ecx, ecx
004E9EFF|jz      short loc_4E9F1E
004E9F01|mov     edx, off_809B70; "CSSHero"
004E9F07|mov     eax, [ecx]
004E9F09|push    edx
004E9F0A|call    dword ptr [eax+4]
004E9F0D|test    eax, eax
004E9F0F|jz      short loc_4E9F1E
004E9F11|mov     eax, [eax+354h]
004E9F17|shr     eax, 1Ch
004E9F1A|test    al, 1
004E9F1C|jnz     short loc_4E9F21
004E9F1E|xor     al, al
004E9F20|retn
004E9F21|mov     al, 1
004E9F23|retn
