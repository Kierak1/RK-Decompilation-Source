005C16F0|mov     eax, large fs:0
005C16F6|push    0FFFFFFFFh
005C16F8|push    offset SEH_5C16F0
005C16FD|push    eax
005C16FE|mov     large fs:0, esp
005C1705|sub     esp, 8
005C1708|push    ebx
005C1709|push    ebp
005C170A|mov     ebp, [esp+1Ch+arg_14]
005C170E|push    esi
005C170F|lea     eax, [esp+20h+var_14]
005C1713|push    eax
005C1714|push    edi
005C1715|call    sub_5C0370
005C171A|mov     ecx, [eax]
005C171C|mov     [edi+4Ch], ecx
005C171F|mov     edx, [eax+4]
005C1722|mov     al, byte ptr [esp+20h+arg_10]
005C1726|xor     esi, esi
005C1728|mov     [edi+81h], al
005C172E|cmp     [edi+7Ch], esi
005C1731|mov     [edi+50h], edx
005C1734|mov     [edi+54h], esi
005C1737|mov     word ptr [edi+82h], 0FFFFh
005C1740|jnz     short loc_5C1773
005C1742|push    48h ; 'H'; Size
005C1744|call    ??2@YAPAXI@Z; operator new(uint)
005C1749|add     esp, 4
005C174C|mov     [esp+20h+arg_10], eax
005C1750|cmp     eax, esi
005C1752|mov     [esp+20h+var_4], esi
005C1756|jz      short loc_5C1766
005C1758|push    esi
005C1759|push    eax
005C175A|mov     ecx, 1
005C175F|call    sub_417580
005C1764|jmp     short loc_5C1768
005C1766|xor     eax, eax
005C1768|mov     [esp+20h+var_4], 0FFFFFFFFh
005C1770|mov     [edi+7Ch], eax
005C1773|mov     ebx, [esp+20h+arg_C]
005C1777|mov     ecx, [esp+20h+arg_8]
005C177B|push    1
005C177D|push    edi
005C177E|push    esi
005C177F|mov     esi, [edi+7Ch]
005C1782|lea     edx, [esp+2Ch+arg_0]
005C1786|call    sub_417690
005C178B|test    al, al
005C178D|jnz     short loc_5C17C9
005C178F|mov     ecx, [edi+7Ch]
005C1792|xor     ebx, ebx
005C1794|push    ecx
005C1795|mov     [edi+80h], bl
005C179B|call    sub_418D30
005C17A0|mov     [ebp+0], al
005C17A3|mov     ecx, [edi+7Ch]
005C17A6|cmp     ecx, ebx
005C17A8|jz      short loc_5C17B3
005C17AA|mov     edx, [ecx]
005C17AC|push    1
005C17AE|call    dword ptr [edx]
005C17B0|mov     [edi+7Ch], ebx
005C17B3|pop     esi
005C17B4|pop     ebp
005C17B5|xor     al, al
005C17B7|pop     ebx
005C17B8|mov     ecx, [esp+14h+var_C]
005C17BC|mov     large fs:0, ecx
005C17C3|add     esp, 14h
005C17C6|retn    18h
005C17C9|mov     ecx, [esp+20h+var_C]
005C17CD|mov     al, 1
005C17CF|mov     [edi+80h], al
005C17D5|pop     esi
005C17D6|mov     byte ptr [ebp+0], 0
005C17DA|pop     ebp
005C17DB|pop     ebx
005C17DC|mov     large fs:0, ecx
005C17E3|add     esp, 14h
005C17E6|retn    18h
