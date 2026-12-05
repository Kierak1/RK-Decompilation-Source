004B1820|mov     eax, [esi+14h]
004B1823|push    ebx
004B1824|xor     ebx, ebx
004B1826|cmp     eax, ebx
004B1828|push    edi
004B1829|jz      short loc_4B1834
004B182B|push    eax; Block
004B182C|call    j__free
004B1831|add     esp, 4
004B1834|lea     edi, [esi+4]
004B1837|mov     [esi+14h], ebx
004B183A|mov     [esi+18h], ebx
004B183D|mov     [esi+1Ch], ebx
004B1840|call    sub_4B2AE0
004B1845|mov     eax, [edi+4]
004B1848|push    eax; Block
004B1849|call    j__free
004B184E|add     esp, 4
004B1851|mov     [edi+4], ebx
004B1854|pop     edi
004B1855|pop     ebx
004B1856|retn
