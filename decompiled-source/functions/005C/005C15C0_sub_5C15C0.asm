005C15C0|push    ecx
005C15C1|test    edi, edi
005C15C3|jz      loc_5C16E9
005C15C9|mov     edx, esi
005C15CB|call    sub_5C0410
005C15D0|mov     ecx, [esi+20h]
005C15D3|mov     [esp+4+var_1], al
005C15D7|mov     eax, [ecx]
005C15D9|cmp     eax, ecx
005C15DB|jz      short loc_5C15F3
005C15DD|mov     edx, [edi+39Ch]
005C15E3|cmp     [eax+8], edx
005C15E6|jz      short loc_5C15EF
005C15E8|mov     eax, [eax]
005C15EA|cmp     eax, [esi+20h]
005C15ED|jnz     short loc_5C15E3
005C15EF|cmp     eax, ecx
005C15F1|jnz     short loc_5C1636
005C15F3|mov     eax, [esi+70h]
005C15F6|mov     ecx, [esi+74h]
005C15F9|cmp     eax, ecx
005C15FB|jz      short loc_5C1668
005C15FD|lea     ecx, [ecx+0]
005C1600|cmp     [eax], edi
005C1602|jz      short loc_5C160E
005C1604|mov     edx, [esi+74h]
005C1607|add     eax, 4
005C160A|cmp     eax, edx
005C160C|jnz     short loc_5C1600
005C160E|cmp     eax, ecx
005C1610|jz      short loc_5C1668
005C1612|mov     edx, [esi+74h]
005C1615|lea     ecx, [eax+4]
005C1618|sub     edx, ecx
005C161A|sar     edx, 2
005C161D|shl     edx, 2
005C1620|push    edx; Size
005C1621|push    ecx; Src
005C1622|push    eax; void *
005C1623|call    _memcpy
005C1628|mov     eax, [esi+74h]
005C162B|add     esp, 0Ch
005C162E|add     eax, 0FFFFFFFCh
005C1631|mov     [esi+74h], eax
005C1634|jmp     short loc_5C1668
005C1636|cmp     eax, [esi+20h]
005C1639|jz      short loc_5C165A
005C163B|mov     ecx, [eax+4]
005C163E|mov     edx, [eax]
005C1640|mov     [ecx], edx
005C1642|mov     ecx, [eax]
005C1644|mov     edx, [eax+4]
005C1647|push    eax; Block
005C1648|mov     [ecx+4], edx
005C164B|call    j__free
005C1650|mov     eax, [esi+24h]
005C1653|add     esp, 4
005C1656|dec     eax
005C1657|mov     [esi+24h], eax
005C165A|mov     ecx, [esi+30h]
005C165D|mov     eax, [esi+34h]
005C1660|dec     ecx
005C1661|inc     eax
005C1662|mov     [esi+30h], ecx
005C1665|mov     [esi+34h], eax
005C1668|cmp     edi, [esi+68h]
005C166B|jnz     short loc_5C1674
005C166D|mov     dword ptr [esi+68h], 0
005C1674|mov     eax, [edi+39Ch]
005C167A|test    eax, eax
005C167C|jz      short loc_5C1691
005C167E|push    eax; Block
005C167F|call    j__free
005C1684|add     esp, 4
005C1687|mov     dword ptr [edi+39Ch], 0
005C1691|push    0
005C1693|mov     ecx, edi
005C1695|call    sub_5A1450
005C169A|mov     eax, [esi+24h]
005C169D|test    eax, eax
005C169F|mov     byte ptr [esi+2Dh], 1
005C16A3|jnz     short loc_5C16C2
005C16A5|mov     ecx, [esi+70h]
005C16A8|test    ecx, ecx
005C16AA|jz      short loc_5C16B8
005C16AC|mov     eax, [esi+74h]
005C16AF|sub     eax, ecx
005C16B1|sar     eax, 2
005C16B4|test    eax, eax
005C16B6|jnz     short loc_5C16C2
005C16B8|mov     eax, [esi]
005C16BA|push    1
005C16BC|mov     ecx, esi
005C16BE|call    dword ptr [eax]
005C16C0|pop     ecx
005C16C1|retn
005C16C2|mov     al, [esp+4+var_1]
005C16C6|test    al, al
005C16C8|jnz     short loc_5C16E9
005C16CA|mov     edx, esi
005C16CC|call    sub_5C0410
005C16D1|test    al, al
005C16D3|jz      short loc_5C16E9
005C16D5|mov     ecx, [esi+7Ch]
005C16D8|test    ecx, ecx
005C16DA|jz      short loc_5C16E9
005C16DC|or      edx, 0FFFFFFFFh
005C16DF|or      eax, 0FFFFFFFFh
005C16E2|push    edx
005C16E3|push    eax
005C16E4|call    sub_418A00
005C16E9|pop     ecx
005C16EA|retn
