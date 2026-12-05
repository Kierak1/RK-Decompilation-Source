006C4BF0|push    ebx
006C4BF1|push    esi
006C4BF2|push    edi
006C4BF3|mov     edi, ecx
006C4BF5|mov     esi, [edi+24h]
006C4BF8|xor     ebx, ebx
006C4BFA|test    esi, esi
006C4BFC|jz      short loc_6C4C64
006C4BFE|mov     ecx, [esp+0Ch+arg_0]
006C4C02|cmp     [esi], ecx
006C4C04|jz      short loc_6C4C15
006C4C06|mov     ebx, esi
006C4C08|mov     esi, [esi+0Ch]
006C4C0B|test    esi, esi
006C4C0D|jnz     short loc_6C4C02
006C4C0F|pop     edi
006C4C10|pop     esi
006C4C11|pop     ebx
006C4C12|retn    8
006C4C15|mov     dl, [esi+8]
006C4C18|mov     al, [esp+0Ch+arg_4]
006C4C1C|or      dl, al
006C4C1E|mov     [esi+8], dl
006C4C21|mov     al, dl
006C4C23|dec     dword ptr [esi+4]
006C4C26|jnz     short loc_6C4C64
006C4C28|test    al, al
006C4C2A|jz      short loc_6C4C3C
006C4C2C|mov     edx, [edi]
006C4C2E|push    0FFFFFFFFh
006C4C30|push    0
006C4C32|lea     eax, [esi+10h]
006C4C35|push    eax
006C4C36|push    ecx
006C4C37|mov     ecx, edi
006C4C39|call    dword ptr [edx+28h]
006C4C3C|test    ebx, ebx
006C4C3E|jz      short loc_6C4C55
006C4C40|mov     ecx, [esi+0Ch]
006C4C43|mov     [ebx+0Ch], ecx
006C4C46|mov     ecx, [edi+20h]
006C4C49|mov     eax, [ecx]
006C4C4B|push    esi
006C4C4C|call    dword ptr [eax+0Ch]
006C4C4F|pop     edi
006C4C50|pop     esi
006C4C51|pop     ebx
006C4C52|retn    8
006C4C55|mov     edx, [esi+0Ch]
006C4C58|mov     ecx, [edi+20h]
006C4C5B|mov     [edi+24h], edx
006C4C5E|mov     eax, [ecx]
006C4C60|push    esi
006C4C61|call    dword ptr [eax+0Ch]
006C4C64|pop     edi
006C4C65|pop     esi
006C4C66|pop     ebx
006C4C67|retn    8
