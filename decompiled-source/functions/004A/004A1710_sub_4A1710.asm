004A1710|push    ecx
004A1711|push    esi
004A1712|push    edi
004A1713|mov     edi, eax
004A1715|mov     esi, [edi+4]
004A1718|test    esi, esi
004A171A|jnz     short loc_4A1720
004A171C|xor     ecx, ecx
004A171E|jmp     short loc_4A1736
004A1720|mov     ecx, [edi+8]
004A1723|sub     ecx, esi
004A1725|mov     eax, 4D4873EDh
004A172A|imul    ecx
004A172C|sar     edx, 6
004A172F|mov     ecx, edx
004A1731|shr     ecx, 1Fh
004A1734|add     ecx, edx
004A1736|test    esi, esi
004A1738|jz      short loc_4A1778
004A173A|mov     edx, [edi+0Ch]
004A173D|sub     edx, esi
004A173F|mov     eax, 4D4873EDh
004A1744|imul    edx
004A1746|sar     edx, 6
004A1749|mov     eax, edx
004A174B|shr     eax, 1Fh
004A174E|add     eax, edx
004A1750|cmp     ecx, eax
004A1752|jnb     short loc_4A1778
004A1754|mov     eax, [esp+0Ch+var_4]
004A1758|mov     esi, [edi+8]
004A175B|push    eax
004A175C|push    ebx
004A175D|push    esi
004A175E|mov     ecx, 1
004A1763|call    sub_4A50B0
004A1768|add     esp, 0Ch
004A176B|add     esi, 0D4h
004A1771|mov     [edi+8], esi
004A1774|pop     edi
004A1775|pop     esi
004A1776|pop     ecx
004A1777|retn
004A1778|mov     eax, [edi+8]
004A177B|push    ebx
004A177C|push    eax
004A177D|lea     ecx, [esp+14h+var_4]
004A1781|push    ecx
004A1782|call    sub_4A1EB0
004A1787|pop     edi
004A1788|pop     esi
004A1789|pop     ecx
004A178A|retn
