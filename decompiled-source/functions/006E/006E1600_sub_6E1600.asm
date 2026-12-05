006E1600|mov     eax, [esp+arg_4]
006E1604|sub     esp, 24h
006E1607|test    eax, eax
006E1609|push    esi
006E160A|mov     esi, ecx
006E160C|jz      loc_6E18A4
006E1612|mov     eax, [esp+28h+arg_C]
006E1616|mov     ecx, [esi+14h]
006E1619|dec     eax
006E161A|push    ebx
006E161B|mov     [esp+2Ch+arg_C], eax
006E161F|mov     eax, [esi+10h]
006E1622|push    ebp
006E1623|push    edi
006E1624|mov     edi, [esp+34h+arg_8]
006E1628|mov     [esp+34h+var_14], eax
006E162C|add     ax, [esi+70h]
006E1630|mov     [esp+34h+var_10], ecx
006E1634|mov     ecx, [esi+88h]
006E163A|dec     edi
006E163B|test    ecx, ecx
006E163D|mov     [esp+34h+arg_8], edi
006E1641|mov     word ptr [esp+34h+var_14], ax
006E1646|jz      short loc_6E1651
006E1648|sub     ax, [ecx+64h]
006E164C|mov     word ptr [esp+34h+var_14], ax
006E1651|test    dword ptr [esi+28h], 10000000h
006E1658|mov     ebp, [esp+34h+arg_0]
006E165C|jz      loc_6E179B
006E1662|xor     ecx, ecx
006E1664|mov     cx, [esi+0A0h]
006E166B|movsx   eax, cx
006E166E|cdq
006E166F|sub     eax, edx
006E1671|mov     ebx, ecx
006E1673|imul    ebx, edi
006E1676|mov     edx, eax
006E1678|mov     eax, [esp+34h+var_14]
006E167C|sar     edx, 1
006E167E|add     edx, eax
006E1680|add     ebx, edx
006E1682|inc     edi
006E1683|imul    edi, ecx
006E1686|mov     edx, [esp+34h+var_14+2]
006E168A|add     edi, eax
006E168C|xor     eax, eax
006E168E|mov     ax, [esi+9Eh]
006E1695|mov     [esp+34h+arg_0], ebx
006E1699|mov     ecx, eax
006E169B|imul    ecx, [esp+34h+arg_C]
006E16A0|add     ecx, edx
006E16A2|add     eax, ecx
006E16A4|mov     [esp+34h+var_24], eax
006E16A8|movsx   eax, ax
006E16AB|movsx   edx, cx
006E16AE|mov     [esp+34h+var_1C], eax
006E16B2|add     eax, edx
006E16B4|mov     [esp+34h+var_18], edx
006E16B8|cdq
006E16B9|sub     eax, edx
006E16BB|mov     edx, [esp+34h+arg_4]
006E16BF|mov     ebx, eax
006E16C1|mov     eax, [edx]
006E16C3|sar     ebx, 1
006E16C5|test    eax, eax
006E16C7|mov     [esp+34h+var_20], ebx
006E16CB|jz      short loc_6E16D1
006E16CD|mov     [esp+34h+var_20], ecx
006E16D1|mov     ecx, [edx+8]
006E16D4|test    ecx, ecx
006E16D6|jz      short loc_6E16E6
006E16D8|test    eax, eax
006E16DA|jz      short loc_6E16E6
006E16DC|mov     eax, [esp+34h+var_24]
006E16E0|mov     [esp+34h+var_24], eax
006E16E4|jmp     short loc_6E16EA
006E16E6|mov     [esp+34h+var_24], ebx
006E16EA|movsx   eax, word ptr [esp+34h+arg_0]
006E16EF|mov     edx, [ebp+0]
006E16F2|xor     ecx, ecx
006E16F4|mov     cx, [esi+9Ch]
006E16FB|push    ecx
006E16FC|mov     ecx, [esi+98h]
006E1702|push    ecx
006E1703|movsx   ecx, word ptr [esp+3Ch+var_24]
006E1708|push    ecx
006E1709|movsx   ecx, word ptr [esp+40h+var_20]
006E170E|push    eax
006E170F|push    ecx
006E1710|push    eax
006E1711|mov     ecx, ebp
006E1713|call    dword ptr [edx+38h]
006E1716|mov     edx, [ebp+0]
006E1719|xor     ecx, ecx
006E171B|mov     cx, [esi+9Ch]
006E1722|movsx   eax, bx
006E1725|push    ecx
006E1726|mov     ecx, [esi+98h]
006E172C|push    ecx
006E172D|push    eax
006E172E|movsx   ecx, di
006E1731|push    ecx
006E1732|push    eax
006E1733|movsx   eax, word ptr [esp+48h+arg_0]
006E1738|push    eax
006E1739|mov     ecx, ebp
006E173B|call    dword ptr [edx+38h]
006E173E|mov     edx, [esp+34h+arg_4]
006E1742|mov     edi, [edx]
006E1744|test    edi, edi
006E1746|jz      short loc_6E179B
006E1748|jmp     short loc_6E1750
006E174A|align 10h
006E1750|mov     ax, word ptr [esp+34h+arg_0]
006E1755|sub     ax, [esi+0A0h]
006E175C|mov     ecx, [edi+8]
006E175F|test    ecx, ecx
006E1761|mov     word ptr [esp+34h+arg_0], ax
006E1766|jz      short loc_6E1795
006E1768|cmp     dword ptr [edi], 0
006E176B|jz      short loc_6E1795
006E176D|mov     edx, [ebp+0]
006E1770|xor     ecx, ecx
006E1772|mov     cx, [esi+9Ch]
006E1779|movsx   eax, ax
006E177C|push    ecx
006E177D|mov     ecx, [esi+98h]
006E1783|push    ecx
006E1784|mov     ecx, [esp+3Ch+var_1C]
006E1788|push    ecx
006E1789|mov     ecx, [esp+40h+var_18]
006E178D|push    eax
006E178E|push    ecx
006E178F|push    eax
006E1790|mov     ecx, ebp
006E1792|call    dword ptr [edx+38h]
006E1795|mov     edi, [edi]
006E1797|test    edi, edi
006E1799|jnz     short loc_6E1750
006E179B|mov     edx, [esp+34h+arg_4]
006E179F|test    byte ptr [edx+0Ch], 3
006E17A3|jz      loc_6E1869
006E17A9|mov     ebx, [esi+60h]
006E17AC|movsx   ecx, word ptr [esi+68h]
006E17B0|mov     eax, [ebx+8]
006E17B3|cdq
006E17B4|idiv    ecx
006E17B6|mov     cx, [esi+0A0h]
006E17BD|mov     di, [esi+9Eh]
006E17C4|mov     edx, eax
006E17C6|mov     [esp+34h+arg_0], edx
006E17CA|movsx   edx, dx
006E17CD|movsx   eax, cx
006E17D0|imul    ecx, [esp+34h+arg_8]
006E17D5|sub     eax, edx
006E17D7|cdq
006E17D8|sub     eax, edx
006E17DA|mov     edx, [esp+34h+var_14]
006E17DE|sar     eax, 1
006E17E0|add     eax, edx
006E17E2|mov     edx, [ebx+0Ch]
006E17E5|add     ecx, eax
006E17E7|movsx   eax, di
006E17EA|imul    edi, [esp+34h+arg_C]
006E17EF|sub     eax, edx
006E17F1|cdq
006E17F2|sub     eax, edx
006E17F4|mov     edx, [esp+34h+var_14+2]
006E17F8|sar     eax, 1
006E17FA|add     eax, edx
006E17FC|mov     dx, [ebx+0Ch]
006E1800|add     edi, eax
006E1802|mov     eax, [esp+34h+arg_0]
006E1806|add     dx, di
006E1809|mov     word ptr [esp+34h+var_8+2], dx
006E180E|mov     edx, [esp+34h+arg_4]
006E1812|test    byte ptr [edx+0Ch], 2
006E1816|lea     eax, [ecx+eax-1]
006E181A|mov     word ptr [esp+34h+var_8], ax
006E181F|jz      short loc_6E1825
006E1821|xor     eax, eax
006E1823|jmp     short loc_6E1833
006E1825|mov     edx, [esi+60h]
006E1828|movsx   edx, word ptr [edx+8]
006E182C|sub     dx, ax
006E182F|lea     eax, [edx+ecx-1]
006E1833|mov     ebx, [esi+64h]
006E1836|movsx   eax, ax
006E1839|push    0
006E183B|push    ebx
006E183C|push    0
006E183E|push    eax
006E183F|mov     eax, [esp+44h+var_8+2]
006E1843|sub     eax, edi
006E1845|inc     eax
006E1846|mov     edx, [ebp+0]
006E1849|movsx   eax, ax
006E184C|push    eax
006E184D|mov     eax, [esp+48h+var_8]
006E1851|sub     eax, ecx
006E1853|inc     eax
006E1854|movsx   eax, ax
006E1857|push    eax
006E1858|movsx   eax, di
006E185B|movsx   ecx, cx
006E185E|push    eax
006E185F|mov     eax, [esi+60h]
006E1862|push    ecx
006E1863|push    eax
006E1864|mov     ecx, ebp
006E1866|call    dword ptr [edx+48h]
006E1869|mov     edi, [esp+34h+var_14+2]
006E186D|mov     ecx, [esp+34h+arg_8]
006E1871|xor     eax, eax
006E1873|mov     ax, [esi+9Eh]
006E187A|imul    ax, word ptr [esp+34h+arg_C]
006E1880|mov     edx, [esi]
006E1882|add     eax, edi
006E1884|inc     ecx
006E1885|imul    cx, [esi+0A0h]
006E188D|push    eax
006E188E|add     ecx, [esp+38h+var_14]
006E1892|mov     eax, [esp+38h+arg_4]
006E1896|push    ecx
006E1897|push    ebp
006E1898|push    eax
006E1899|mov     ecx, esi
006E189B|call    dword ptr [edx+98h]
006E18A1|pop     edi
006E18A2|pop     ebp
006E18A3|pop     ebx
006E18A4|pop     esi
006E18A5|add     esp, 24h
006E18A8|retn    10h
