004F16F0|sub     esp, 34h
004F16F3|mov     edx, [esp+34h+arg_0]
004F16F7|add     eax, 8
004F16FA|push    ebx
004F16FB|mov     ecx, eax
004F16FD|push    ebp
004F16FE|mov     [esp+3Ch+var_18], eax
004F1702|mov     eax, [ecx]
004F1704|mov     ebp, [ecx+4]
004F1707|mov     ebx, [ecx+8]
004F170A|push    esi
004F170B|push    edi
004F170C|mov     edi, [ecx+0Ch]
004F170F|mov     ecx, [edx+0F0h]
004F1715|cmp     ecx, eax
004F1717|jle     short loc_4F171B
004F1719|mov     eax, ecx
004F171B|mov     ecx, [edx+0F4h]
004F1721|cmp     ecx, ebp
004F1723|jle     short loc_4F1727
004F1725|mov     ebp, ecx
004F1727|mov     ecx, [edx+0F8h]
004F172D|cmp     ecx, ebx
004F172F|jge     short loc_4F1733
004F1731|mov     ebx, ecx
004F1733|mov     edx, [edx+0FCh]
004F1739|cmp     edx, edi
004F173B|jge     short loc_4F173F
004F173D|mov     edi, edx
004F173F|mov     edx, [esp+44h+arg_4]
004F1743|mov     ecx, [edx]
004F1745|cdq
004F1746|and     edx, 0FFh
004F174C|add     eax, edx
004F174E|mov     esi, eax
004F1750|mov     eax, edi
004F1752|cdq
004F1753|and     edx, 0FFh
004F1759|add     eax, edx
004F175B|mov     edi, eax
004F175D|mov     eax, ebx
004F175F|cdq
004F1760|and     edx, 0FFh
004F1766|add     eax, edx
004F1768|mov     [esp+44h+var_34], ecx
004F176C|mov     ecx, eax
004F176E|mov     eax, ebp
004F1770|cdq
004F1771|and     edx, 0FFh
004F1777|sar     esi, 8
004F177A|sar     ecx, 8
004F177D|add     eax, edx
004F177F|sar     edi, 8
004F1782|sub     ecx, esi
004F1784|mov     ebx, eax
004F1786|sar     ebx, 8
004F1789|inc     ecx
004F178A|cmp     ebx, edi
004F178C|mov     [esp+44h+var_14], edi
004F1790|mov     [esp+44h+var_28], ebx
004F1794|ja      loc_4F19A0
004F179A|imul    ecx, 1Ch
004F179D|mov     edx, ebx
004F179F|mov     [esp+44h+var_1C], ecx
004F17A3|shl     edx, 6
004F17A6|mov     eax, esi
004F17A8|mov     ecx, ebx
004F17AA|shl     eax, 8
004F17AD|shl     ecx, 8
004F17B0|add     edx, esi
004F17B2|imul    edx, 1Ch
004F17B5|mov     [esp+44h+var_20], eax
004F17B9|mov     [esp+44h+var_30], ecx
004F17BD|mov     [esp+44h+var_24], edx
004F17C1|jmp     short loc_4F17D0
004F17C3|mov     eax, [esp+44h+var_20]
004F17C7|jmp     short loc_4F17D0
004F17C9|align 10h
004F17D0|mov     esi, [esp+44h+arg_0]
004F17D4|mov     ebp, [esi+24h]
004F17D7|mov     esi, [esp+44h+var_1C]
004F17DB|add     ebp, edx
004F17DD|add     esi, ebp
004F17DF|mov     [esp+44h+var_2C], esi
004F17E3|mov     esi, eax
004F17E5|add     eax, 100h
004F17EA|mov     [esp+44h+var_8], eax
004F17EE|cmp     ebp, [esp+44h+var_2C]
004F17F2|mov     [esp+44h+var_10], esi
004F17F6|jnb     loc_4F197F
004F17FC|lea     esp, [esp+0]
004F1800|mov     edx, [esp+44h+var_34]
004F1804|test    [ebp+10h], edx
004F1807|jz      loc_4F1948
004F180D|mov     ebx, [esp+44h+var_18]
004F1811|cmp     [ebx], esi
004F1813|jg      short loc_4F1837
004F1815|mov     eax, [esp+44h+var_8]
004F1819|cmp     [ebx+8], eax
004F181C|jl      short loc_4F1837
004F181E|cmp     [ebx+4], ecx
004F1821|jg      short loc_4F1837
004F1823|mov     edx, [ebx+0Ch]
004F1826|lea     eax, [ecx+100h]
004F182C|cmp     edx, eax
004F182E|jl      short loc_4F1837
004F1830|mov     eax, 2
004F1835|jmp     short loc_4F185F
004F1837|cmp     esi, [ebx+8]
004F183A|jg      short loc_4F185D
004F183C|mov     edx, [esp+44h+var_8]
004F1840|cmp     edx, [ebx]
004F1842|jl      short loc_4F185D
004F1844|cmp     ecx, [ebx+0Ch]
004F1847|jg      short loc_4F185D
004F1849|mov     edx, [ebx+4]
004F184C|lea     eax, [ecx+100h]
004F1852|cmp     eax, edx
004F1854|jl      short loc_4F185D
004F1856|mov     eax, 1
004F185B|jmp     short loc_4F185F
004F185D|xor     eax, eax
004F185F|dec     eax
004F1860|jz      short loc_4F18CF
004F1862|dec     eax
004F1863|jnz     loc_4F1948
004F1869|mov     edi, [ebp+8]
004F186C|test    edi, edi
004F186E|jz      loc_4F1948
004F1874|mov     eax, [edi+2Ch]
004F1877|mov     ecx, [esp+44h+var_34]
004F187B|test    ecx, eax
004F187D|jz      short loc_4F18C6
004F187F|mov     esi, [esp+44h+arg_4]
004F1883|test    [esi], eax
004F1885|jz      short loc_4F18C6
004F1887|mov     ecx, [esi+8]
004F188A|test    ecx, ecx
004F188C|jz      short loc_4F18C6
004F188E|mov     edx, [edi+3Ch]
004F1891|mov     eax, edx
004F1893|test    eax, eax
004F1895|jz      short loc_4F18C6
004F1897|cmp     eax, ecx
004F1899|jz      short loc_4F18A7
004F189B|mov     eax, [eax+90h]
004F18A1|test    eax, eax
004F18A3|jnz     short loc_4F1897
004F18A5|jmp     short loc_4F18C6
004F18A7|mov     al, [esi+10h]
004F18AA|test    al, al
004F18AC|jnz     short loc_4F18B8
004F18AE|mov     al, [edx+634h]
004F18B4|test    al, al
004F18B6|jnz     short loc_4F18C6
004F18B8|push    esi
004F18B9|call    sub_4ECEA0
004F18BE|test    al, al
004F18C0|jz      loc_4F19A0
004F18C6|mov     edi, [edi+34h]
004F18C9|test    edi, edi
004F18CB|jnz     short loc_4F1874
004F18CD|jmp     short loc_4F1944
004F18CF|mov     edi, [ebp+8]
004F18D2|test    edi, edi
004F18D4|jz      short loc_4F1948
004F18D6|mov     eax, [edi+24h]
004F18D9|cmp     eax, [ebx]
004F18DB|jl      short loc_4F193D
004F18DD|cmp     eax, [ebx+8]
004F18E0|jg      short loc_4F193D
004F18E2|mov     eax, [edi+28h]
004F18E5|cmp     eax, [ebx+4]
004F18E8|jl      short loc_4F193D
004F18EA|cmp     eax, [ebx+0Ch]
004F18ED|jg      short loc_4F193D
004F18EF|mov     eax, [edi+2Ch]
004F18F2|mov     edx, [esp+44h+var_34]
004F18F6|test    edx, eax
004F18F8|jz      short loc_4F193D
004F18FA|mov     esi, [esp+44h+arg_4]
004F18FE|test    [esi], eax
004F1900|jz      short loc_4F193D
004F1902|mov     ecx, [esi+8]
004F1905|test    ecx, ecx
004F1907|jz      short loc_4F193D
004F1909|mov     edx, [edi+3Ch]
004F190C|mov     eax, edx
004F190E|test    eax, eax
004F1910|jz      short loc_4F193D
004F1912|cmp     eax, ecx
004F1914|jz      short loc_4F1922
004F1916|mov     eax, [eax+90h]
004F191C|test    eax, eax
004F191E|jnz     short loc_4F1912
004F1920|jmp     short loc_4F193D
004F1922|mov     al, [esi+10h]
004F1925|test    al, al
004F1927|jnz     short loc_4F1933
004F1929|mov     al, [edx+634h]
004F192F|test    al, al
004F1931|jnz     short loc_4F193D
004F1933|push    esi
004F1934|call    sub_4ECEA0
004F1939|test    al, al
004F193B|jz      short loc_4F19A0
004F193D|mov     edi, [edi+34h]
004F1940|test    edi, edi
004F1942|jnz     short loc_4F18D6
004F1944|mov     ecx, [esp+44h+var_30]
004F1948|mov     esi, [esp+44h+var_10]
004F194C|mov     edx, [esp+44h+var_8]
004F1950|mov     eax, [esp+44h+var_2C]
004F1954|add     ebp, 1Ch
004F1957|add     esi, 100h
004F195D|add     edx, 100h
004F1963|cmp     ebp, eax
004F1965|mov     [esp+44h+var_10], esi
004F1969|mov     [esp+44h+var_8], edx
004F196D|jb      loc_4F1800
004F1973|mov     edi, [esp+44h+var_14]
004F1977|mov     ebx, [esp+44h+var_28]
004F197B|mov     edx, [esp+44h+var_24]
004F197F|inc     ebx
004F1980|add     edx, 700h
004F1986|add     ecx, 100h
004F198C|cmp     ebx, edi
004F198E|mov     [esp+44h+var_28], ebx
004F1992|mov     [esp+44h+var_24], edx
004F1996|mov     [esp+44h+var_30], ecx
004F199A|jbe     loc_4F17C3
004F19A0|pop     edi
004F19A1|pop     esi
004F19A2|pop     ebp
004F19A3|pop     ebx
004F19A4|add     esp, 34h
004F19A7|retn    8
