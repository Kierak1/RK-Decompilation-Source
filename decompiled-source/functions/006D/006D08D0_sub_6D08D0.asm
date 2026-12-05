006D08D0|sub     esp, 8
006D08D3|push    ebp
006D08D4|push    esi
006D08D5|mov     esi, ecx
006D08D7|mov     ecx, [esp+10h+arg_0]
006D08DB|mov     bp, [ecx]
006D08DE|cmp     [esi+10h], bp
006D08E2|jnz     short loc_6D0906
006D08E4|mov     ax, [esi+14h]
006D08E8|cmp     ax, [ecx+4]
006D08EC|jnz     short loc_6D0906
006D08EE|mov     dx, [esi+12h]
006D08F2|cmp     dx, [ecx+2]
006D08F6|jnz     short loc_6D0906
006D08F8|mov     ax, [esi+16h]
006D08FC|cmp     ax, [ecx+6]
006D0900|jz      loc_6D09B1
006D0906|mov     al, [esp+10h+arg_8]
006D090A|test    al, al
006D090C|jz      loc_6D09A2
006D0912|sub     bp, [esi+10h]
006D0916|push    ebx
006D0917|mov     bx, [ecx+2]
006D091B|sub     bx, [esi+12h]
006D091F|push    edi
006D0920|mov     edi, [esi+24h]
006D0923|test    edi, edi
006D0925|jz      short loc_6D098C
006D0927|push    0
006D0929|push    2DFBDFAh
006D092E|push    edi
006D092F|lea     edx, [esi+34h]
006D0932|call    sub_69FA80
006D0937|test    eax, eax
006D0939|jnz     short loc_6D0981
006D093B|mov     edx, [edi+14h]
006D093E|mov     ecx, [edi+10h]
006D0941|mov     [esp+18h+var_4], edx
006D0945|add     word ptr [esp+18h+var_4], bp
006D094A|mov     eax, [esp+18h+var_4]
006D094E|mov     [esp+18h+var_8], ecx
006D0952|add     word ptr [esp+18h+var_8], bp
006D0957|mov     edx, [esp+18h+var_8]
006D095B|shr     eax, 10h
006D095E|push    1
006D0960|add     ax, bx
006D0963|shr     edx, 10h
006D0966|push    0
006D0968|lea     ecx, [esp+20h+var_8]
006D096C|add     dx, bx
006D096F|mov     word ptr [esp+20h+var_4+2], ax
006D0974|mov     eax, [edi]
006D0976|push    ecx
006D0977|mov     ecx, edi
006D0979|mov     word ptr [esp+24h+var_8+2], dx
006D097E|call    dword ptr [eax+8]
006D0981|mov     edi, [edi+1Ch]
006D0984|test    edi, edi
006D0986|mov     ecx, [esp+18h+arg_0]
006D098A|jnz     short loc_6D0927
006D098C|push    0
006D098E|push    1
006D0990|push    ecx
006D0991|mov     ecx, esi
006D0993|call    sub_69EF50
006D0998|pop     edi
006D0999|pop     ebx
006D099A|pop     esi
006D099B|pop     ebp
006D099C|add     esp, 8
006D099F|retn    0Ch
006D09A2|mov     edx, [esp+10h+arg_4]
006D09A6|push    0
006D09A8|push    edx
006D09A9|push    ecx
006D09AA|mov     ecx, esi
006D09AC|call    sub_69EF50
006D09B1|pop     esi
006D09B2|pop     ebp
006D09B3|add     esp, 8
006D09B6|retn    0Ch
