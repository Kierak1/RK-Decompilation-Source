006A15D0|push    ebp
006A15D1|mov     ebp, [esp+4+arg_0]
006A15D5|mov     eax, [ebp+8]
006A15D8|test    eax, eax
006A15DA|jz      short loc_6A1647
006A15DC|cmp     ebx, [ebp+0Ch]
006A15DF|jnb     short loc_6A1647
006A15E1|mov     eax, [ebp+28h]
006A15E4|test    eax, eax
006A15E6|jnz     short loc_6A15F3
006A15E8|mov     ecx, [ebp+0]
006A15EB|call    sub_6B4800
006A15F0|mov     [ebp+24h], eax
006A15F3|mov     ecx, [ebp+28h]
006A15F6|mov     edx, [ebp+24h]
006A15F9|inc     ecx
006A15FA|test    edx, edx
006A15FC|mov     [ebp+28h], ecx
006A15FF|jz      short loc_6A1647
006A1601|mov     eax, [ebp+8]
006A1604|sub     eax, ebx
006A1606|cmp     eax, 0FFh
006A160B|jle     short loc_6A160F
006A160D|or      al, 0FFh
006A160F|push    esi
006A1610|movzx   ecx, al
006A1613|mov     eax, ecx
006A1615|push    edi
006A1616|lea     esi, [edx+ebx]
006A1619|mov     edx, [esp+0Ch+arg_4]
006A161D|shr     ecx, 2
006A1620|mov     edi, edx
006A1622|rep movsd
006A1624|mov     ecx, eax
006A1626|and     ecx, 3
006A1629|rep movsb
006A162B|mov     al, [edx]
006A162D|test    al, al
006A162F|pop     edi
006A1630|pop     esi
006A1631|jnz     short loc_6A164D
006A1633|dec     dword ptr [ebp+28h]
006A1636|jnz     short loc_6A1647
006A1638|mov     ecx, [ebp+0]
006A163B|call    sub_6B49E0
006A1640|mov     dword ptr [ebp+24h], 0
006A1647|xor     al, al
006A1649|pop     ebp
006A164A|retn    0Ch
006A164D|movsx   ecx, byte ptr [edx+1]
006A1651|movzx   edx, word ptr [ebp+10h]
006A1655|sub     edx, ecx
006A1657|mov     ecx, [esp+4+arg_8]
006A165B|movsx   eax, al
006A165E|add     edx, ebx
006A1660|lea     eax, [eax+edx+2]
006A1664|mov     [ecx], eax
006A1666|cmp     eax, [ebp+0Ch]
006A1669|jb      short loc_6A166D
006A166B|mov     [ecx], ebx
006A166D|dec     dword ptr [ebp+28h]
006A1670|jnz     short loc_6A1681
006A1672|mov     ecx, [ebp+0]
006A1675|call    sub_6B49E0
006A167A|mov     dword ptr [ebp+24h], 0
006A1681|mov     al, 1
006A1683|pop     ebp
006A1684|retn    0Ch
