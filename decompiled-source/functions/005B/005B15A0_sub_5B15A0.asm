005B15A0|mov     eax, large fs:0
005B15A6|push    0FFFFFFFFh
005B15A8|push    offset SEH_5B15A0
005B15AD|push    eax
005B15AE|mov     large fs:0, esp
005B15B5|push    ebx
005B15B6|push    ebp
005B15B7|push    esi
005B15B8|mov     esi, [esp+18h+arg_0]
005B15BC|push    edi
005B15BD|mov     [esp+1Ch+var_4], 4
005B15C5|mov     eax, [esi+2Ch]
005B15C8|xor     ebx, ebx
005B15CA|cmp     eax, ebx
005B15CC|mov     ebp, offset off_7DE178
005B15D1|mov     edi, offset off_7DF078
005B15D6|jz      short loc_5B161B
005B15D8|mov     ecx, dword_913BEC
005B15DE|cmp     ecx, ebx
005B15E0|jnz     short loc_5B160F
005B15E2|mov     ecx, offset dword_8EBA68
005B15E7|mov     dword_8EBA6C, offset unk_7BA840
005B15F1|mov     dword_8EBA70, ebx
005B15F7|mov     dword_8EBA68, ebp
005B15FD|mov     dword_8EBA78, edi
005B1603|mov     dword_8EBA74, ebx
005B1609|mov     dword_913BEC, ecx
005B160F|mov     edx, [esi+2Ch]
005B1612|mov     eax, [ecx]
005B1614|push    edx
005B1615|call    dword ptr [eax+0Ch]
005B1618|mov     [esi+2Ch], ebx
005B161B|cmp     [esi+30h], ebx
005B161E|jz      short loc_5B1663
005B1620|mov     ecx, dword_913BEC
005B1626|cmp     ecx, ebx
005B1628|jnz     short loc_5B1657
005B162A|mov     ecx, offset dword_8EBA68
005B162F|mov     dword_8EBA6C, offset unk_7BA840
005B1639|mov     dword_8EBA70, ebx
005B163F|mov     dword_8EBA68, ebp
005B1645|mov     dword_8EBA78, edi
005B164B|mov     dword_8EBA74, ebx
005B1651|mov     dword_913BEC, ecx
005B1657|mov     edx, [esi+30h]
005B165A|mov     eax, [ecx]
005B165C|push    edx
005B165D|call    dword ptr [eax+0Ch]
005B1660|mov     [esi+30h], ebx
005B1663|cmp     [esi+34h], ebx
005B1666|jz      short loc_5B16AB
005B1668|mov     ecx, dword_913BEC
005B166E|cmp     ecx, ebx
005B1670|jnz     short loc_5B169F
005B1672|mov     ecx, offset dword_8EBA68
005B1677|mov     dword_8EBA6C, offset unk_7BA840
005B1681|mov     dword_8EBA70, ebx
005B1687|mov     dword_8EBA68, ebp
005B168D|mov     dword_8EBA78, edi
005B1693|mov     dword_8EBA74, ebx
005B1699|mov     dword_913BEC, ecx
005B169F|mov     edx, [esi+34h]
005B16A2|mov     eax, [ecx]
005B16A4|push    edx
005B16A5|call    dword ptr [eax+0Ch]
005B16A8|mov     [esi+34h], ebx
005B16AB|cmp     [esi+38h], ebx
005B16AE|jz      short loc_5B16F3
005B16B0|mov     ecx, dword_913BEC
005B16B6|cmp     ecx, ebx
005B16B8|jnz     short loc_5B16E7
005B16BA|mov     ecx, offset dword_8EBA68
005B16BF|mov     dword_8EBA6C, offset unk_7BA840
005B16C9|mov     dword_8EBA70, ebx
005B16CF|mov     dword_8EBA68, ebp
005B16D5|mov     dword_8EBA78, edi
005B16DB|mov     dword_8EBA74, ebx
005B16E1|mov     dword_913BEC, ecx
005B16E7|mov     edx, [esi+38h]
005B16EA|mov     eax, [ecx]
005B16EC|push    edx
005B16ED|call    dword ptr [eax+0Ch]
005B16F0|mov     [esi+38h], ebx
005B16F3|cmp     [esi+3Ch], ebx
005B16F6|jz      short loc_5B173B
005B16F8|mov     ecx, dword_913BEC
005B16FE|cmp     ecx, ebx
005B1700|jnz     short loc_5B172F
005B1702|mov     ecx, offset dword_8EBA68
005B1707|mov     dword_8EBA6C, offset unk_7BA840
005B1711|mov     dword_8EBA70, ebx
005B1717|mov     dword_8EBA68, ebp
005B171D|mov     dword_8EBA78, edi
005B1723|mov     dword_8EBA74, ebx
005B1729|mov     dword_913BEC, ecx
005B172F|mov     edx, [esi+3Ch]
005B1732|mov     eax, [ecx]
005B1734|push    edx
005B1735|call    dword ptr [eax+0Ch]
005B1738|mov     [esi+3Ch], ebx
005B173B|cmp     [esi+40h], ebx
005B173E|jz      short loc_5B1783
005B1740|mov     ecx, dword_913BEC
005B1746|cmp     ecx, ebx
005B1748|jnz     short loc_5B1777
005B174A|mov     ecx, offset dword_8EBA68
005B174F|mov     dword_8EBA6C, offset unk_7BA840
005B1759|mov     dword_8EBA70, ebx
005B175F|mov     dword_8EBA68, ebp
005B1765|mov     dword_8EBA78, edi
005B176B|mov     dword_8EBA74, ebx
005B1771|mov     dword_913BEC, ecx
005B1777|mov     edx, [esi+40h]
005B177A|mov     eax, [ecx]
005B177C|push    edx
005B177D|call    dword ptr [eax+0Ch]
005B1780|mov     [esi+40h], ebx
005B1783|mov     eax, [esi+0B0h]
005B1789|mov     ebp, 10h
005B178E|cmp     eax, ebp
005B1790|jb      short loc_5B17A1
005B1792|mov     eax, [esi+9Ch]
005B1798|push    eax; Block
005B1799|call    j__free
005B179E|add     esp, 4
005B17A1|mov     edi, 0Fh
005B17A6|mov     [esi+0B0h], edi
005B17AC|mov     [esi+0ACh], ebx
005B17B2|mov     [esi+9Ch], bl
005B17B8|cmp     [esi+94h], ebp
005B17BE|jb      short loc_5B17CF
005B17C0|mov     ecx, [esi+80h]
005B17C6|push    ecx; Block
005B17C7|call    j__free
005B17CC|add     esp, 4
005B17CF|mov     [esi+94h], edi
005B17D5|mov     [esi+90h], ebx
005B17DB|mov     [esi+80h], bl
005B17E1|cmp     [esi+78h], ebp
005B17E4|jb      short loc_5B17F2
005B17E6|mov     edx, [esi+64h]
005B17E9|push    edx; Block
005B17EA|call    j__free
005B17EF|add     esp, 4
005B17F2|mov     [esi+78h], edi
005B17F5|mov     [esi+74h], ebx
005B17F8|mov     [esi+64h], bl
005B17FB|cmp     [esi+5Ch], ebp
005B17FE|jb      short loc_5B180C
005B1800|mov     eax, [esi+48h]
005B1803|push    eax; Block
005B1804|call    j__free
005B1809|add     esp, 4
005B180C|mov     [esi+5Ch], edi
005B180F|mov     [esi+58h], ebx
005B1812|mov     [esi+48h], bl
005B1815|cmp     [esi+18h], ebp
005B1818|jb      short loc_5B1826
005B181A|mov     ecx, [esi+4]
005B181D|push    ecx; Block
005B181E|call    j__free
005B1823|add     esp, 4
005B1826|mov     ecx, [esp+1Ch+var_C]
005B182A|mov     [esi+18h], edi
005B182D|mov     [esi+14h], ebx
005B1830|pop     edi
005B1831|mov     [esi+4], bl
005B1834|pop     esi
005B1835|pop     ebp
005B1836|mov     large fs:0, ecx
005B183D|pop     ebx
005B183E|add     esp, 0Ch
005B1841|retn    4
