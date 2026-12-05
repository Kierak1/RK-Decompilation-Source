005D1710|sub     esp, 24h
005D1713|mov     eax, [esp+24h+arg_4]
005D1717|mov     ecx, [eax]
005D1719|mov     edx, [eax+8]
005D171C|mov     [esp+24h+var_20], ecx
005D1720|mov     ecx, [eax+4]
005D1723|mov     eax, [eax+0Ch]
005D1726|imul    ecx, 0B5h
005D172C|imul    eax, 0B5h
005D1732|push    ebx
005D1733|push    ebp
005D1734|mov     ebp, dword_8F3768
005D173A|sar     eax, 8
005D173D|sar     ecx, 8
005D1740|push    esi
005D1741|mov     [esp+30h+var_14], eax
005D1745|xor     eax, eax
005D1747|push    edi
005D1748|mov     edi, dword_A6FA3C
005D174E|mov     [esp+34h+var_1C], ecx
005D1752|mov     [esp+34h+var_18], edx
005D1756|mov     [esp+34h+var_24], eax
005D175A|test    edi, edi
005D175C|mov     [esp+34h+arg_4], eax
005D1760|jz      loc_5D18A2
005D1766|mov     ecx, dword_A6FA40
005D176C|sub     ecx, edi
005D176E|mov     eax, 66666667h
005D1773|imul    ecx
005D1775|mov     ecx, [esp+34h+var_24]
005D1779|sar     edx, 3
005D177C|mov     eax, edx
005D177E|shr     eax, 1Fh
005D1781|add     eax, edx
005D1783|cmp     ecx, eax
005D1785|jnb     loc_5D18A2
005D178B|mov     eax, [esp+34h+arg_4]
005D178F|mov     ecx, [eax+edi+10h]
005D1793|xor     ebx, ebx
005D1795|test    ecx, ecx
005D1797|jbe     loc_5D188D
005D179D|lea     ecx, [ecx+0]
005D17A0|mov     ecx, [esp+34h+arg_4]
005D17A4|lea     eax, [ecx+edi]
005D17A7|mov     ecx, [eax+0Ch]
005D17AA|add     ecx, ebx
005D17AC|mov     edx, eax
005D17AE|mov     eax, ecx
005D17B0|shr     eax, 1
005D17B2|lea     esi, [eax+eax]
005D17B5|sub     ecx, esi
005D17B7|mov     esi, [edx+8]
005D17BA|cmp     esi, eax
005D17BC|ja      short loc_5D17C0
005D17BE|sub     eax, esi
005D17C0|mov     edx, [edx+4]
005D17C3|mov     edx, [edx+eax*4]
005D17C6|mov     eax, [edx+ecx*8]
005D17C9|mov     esi, [edx+ecx*8+4]
005D17CD|cdq
005D17CE|and     edx, 0Fh
005D17D1|add     eax, edx
005D17D3|mov     ecx, eax
005D17D5|mov     eax, esi
005D17D7|mov     esi, [ebp+0F0h]
005D17DD|cdq
005D17DE|and     edx, 0Fh
005D17E1|add     eax, edx
005D17E3|sar     eax, 4
005D17E6|shl     eax, 4
005D17E9|sub     eax, 8
005D17EC|mov     edx, eax
005D17EE|imul    edx, 0B5h
005D17F4|sar     ecx, 4
005D17F7|shl     ecx, 4
005D17FA|sub     ecx, 8
005D17FD|sar     edx, 8
005D1800|cmp     ecx, esi
005D1802|jl      short loc_5D187C
005D1804|cmp     ecx, [ebp+0F8h]
005D180A|jg      short loc_5D187C
005D180C|cmp     eax, [ebp+0F4h]
005D1812|jl      short loc_5D187C
005D1814|cmp     eax, [ebp+0FCh]
005D181A|jg      short loc_5D187C
005D181C|mov     esi, [esp+34h+var_20]
005D1820|cmp     ecx, esi
005D1822|jl      short loc_5D187C
005D1824|cmp     ecx, [esp+34h+var_18]
005D1828|jg      short loc_5D187C
005D182A|mov     eax, [esp+34h+var_1C]
005D182E|cmp     edx, eax
005D1830|jl      short loc_5D187C
005D1832|cmp     edx, [esp+34h+var_14]
005D1836|jg      short loc_5D187C
005D1838|sub     edx, eax
005D183A|sub     ecx, esi
005D183C|lea     eax, [ecx-6]
005D183F|mov     [esp+34h+var_10], eax
005D1843|lea     eax, [edx-6]
005D1846|add     ecx, 3
005D1849|push    0FFFFh
005D184E|add     edx, 3
005D1851|mov     [esp+38h+var_C], eax
005D1855|mov     [esp+38h+var_8], ecx
005D1859|mov     ecx, [esp+38h+arg_0]
005D185D|push    0FF00FFh
005D1862|lea     eax, [esp+3Ch+var_10]
005D1866|mov     [esp+3Ch+var_4], edx
005D186A|mov     edx, [ecx]
005D186C|push    eax
005D186D|call    dword ptr [edx+60h]
005D1870|mov     edi, dword_A6FA3C
005D1876|mov     ebp, dword_8F3768
005D187C|mov     ecx, [esp+34h+arg_4]
005D1880|mov     eax, [ecx+edi+10h]
005D1884|inc     ebx
005D1885|cmp     ebx, eax
005D1887|jb      loc_5D17A0
005D188D|mov     ecx, [esp+34h+var_24]
005D1891|mov     eax, [esp+34h+arg_4]
005D1895|inc     ecx
005D1896|mov     [esp+34h+var_24], ecx
005D189A|add     eax, 14h
005D189D|jmp     loc_5D175A
005D18A2|pop     edi
005D18A3|pop     esi
005D18A4|pop     ebp
005D18A5|pop     ebx
005D18A6|add     esp, 24h
005D18A9|retn
