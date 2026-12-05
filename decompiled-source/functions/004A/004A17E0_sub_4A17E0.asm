004A17E0|mov     eax, large fs:0
004A17E6|push    0FFFFFFFFh
004A17E8|push    offset SEH_4A17E0
004A17ED|push    eax
004A17EE|mov     large fs:0, esp
004A17F5|sub     esp, 48h
004A17F8|push    esi
004A17F9|push    edi
004A17FA|lea     eax, [esp+5Ch+var_54]
004A17FE|mov     esi, edx
004A1800|push    eax
004A1801|mov     edi, ecx
004A1803|push    esi
004A1804|call    sub_59CB50
004A1809|mov     eax, [esi+8]
004A180C|mov     ecx, [esp+5Ch+var_54]
004A1810|cmp     ecx, eax
004A1812|jnz     loc_4A189A
004A1818|xor     eax, eax
004A181A|push    ebx
004A181B|mov     [esp+60h+var_44], eax
004A181F|mov     [esp+60h+var_40], eax
004A1823|mov     [esp+60h+var_3C], eax
004A1827|lea     ecx, [esp+60h+var_48]
004A182B|push    ecx
004A182C|push    edi
004A182D|lea     edx, [esp+68h+var_38]
004A1831|push    edx
004A1832|mov     [esp+6Ch+var_4], eax
004A1836|call    sub_4A2810
004A183B|push    eax
004A183C|lea     eax, [esp+64h+var_50]
004A1840|push    eax
004A1841|mov     byte ptr [esp+68h+var_4], 1
004A1846|call    sub_4A2080
004A184B|mov     esi, [eax]
004A184D|lea     ebx, [esp+60h+var_1C]
004A1851|call    sub_4A27D0
004A1856|cmp     [esp+60h+var_20], 10h
004A185B|jb      short loc_4A186A
004A185D|mov     ecx, [esp+60h+Block]
004A1861|push    ecx; Block
004A1862|call    j__free
004A1867|add     esp, 4
004A186A|xor     eax, eax
004A186C|lea     ebx, [esp+60h+var_48]
004A1870|mov     [esp+60h+var_20], 0Fh
004A1878|mov     [esp+60h+var_24], eax
004A187C|mov     byte ptr [esp+60h+Block], al
004A1880|call    sub_4A27D0
004A1885|pop     ebx
004A1886|pop     edi
004A1887|lea     eax, [esi+24h]
004A188A|pop     esi
004A188B|mov     ecx, [esp+54h+var_C]
004A188F|mov     large fs:0, ecx
004A1896|add     esp, 54h
004A1899|retn
004A189A|lea     eax, [ecx+24h]
004A189D|mov     ecx, [esp+5Ch+var_C]
004A18A1|pop     edi
004A18A2|pop     esi
004A18A3|mov     large fs:0, ecx
004A18AA|add     esp, 54h
004A18AD|retn
