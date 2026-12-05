006C17E0|sub     esp, 8
006C17E3|push    ebx
006C17E4|push    esi
006C17E5|mov     [esp+10h+var_8], 0
006C17ED|mov     dword_913E20, 0
006C17F7|push    edi
006C17F8|jmp     short loc_6C1800
006C17FA|align 10h
006C1800|mov     ecx, [esp+14h+arg_0]
006C1804|push    2800h
006C1809|mov     eax, offset byte_8EBD30
006C180E|lea     esi, [esp+18h+var_8]
006C1812|call    sub_6C1450
006C1817|add     esp, 4
006C181A|test    eax, eax
006C181C|jnz     loc_6C1940
006C1822|mov     edi, 0Eh
006C1827|xor     esi, esi
006C1829|lea     esp, [esp+0]
006C1830|movzx   eax, byte_8EBD30[esi]
006C1837|push    eax; C
006C1838|dec     edi
006C1839|call    _tolower
006C183E|movzx   ecx, ds:byte_7DEF5C[esi]
006C1845|push    ecx; C
006C1846|mov     bl, al
006C1848|call    _tolower
006C184D|add     esp, 8
006C1850|cmp     bl, al
006C1852|jb      short loc_6C18B4
006C1854|ja      short loc_6C18B4
006C1856|inc     esi
006C1857|test    edi, edi
006C1859|jnz     short loc_6C1830
006C185B|mov     [esp+14h+var_4], offset byte_8EBD3E
006C1863|mov     edi, 2
006C1868|xor     esi, esi
006C186A|lea     ebx, [ebx+0]
006C1870|movzx   edx, byte_8EBD3E[esi]
006C1877|push    edx; C
006C1878|dec     edi
006C1879|call    _tolower
006C187E|mov     bl, al
006C1880|movzx   eax, ds:byte_7DEF58[esi]
006C1887|push    eax; C
006C1888|call    _tolower
006C188D|add     esp, 8
006C1890|cmp     bl, al
006C1892|jb      short loc_6C18A3
006C1894|ja      short loc_6C18A3
006C1896|inc     esi
006C1897|test    edi, edi
006C1899|jnz     short loc_6C1870
006C189B|mov     [esp+14h+var_4], offset unk_8EBD40
006C18A3|push    offset dword_913E20
006C18A8|lea     edx, [esp+18h+var_4]
006C18AC|call    sub_6C14C0
006C18B1|add     esp, 4
006C18B4|mov     edi, 0Ah
006C18B9|xor     esi, esi
006C18BB|jmp     short loc_6C18C0
006C18BD|align 10h
006C18C0|movzx   ecx, byte_8EBD30[esi]
006C18C7|push    ecx; C
006C18C8|dec     edi
006C18C9|call    _tolower
006C18CE|movzx   edx, ds:byte_7DEF4C[esi]
006C18D5|push    edx; C
006C18D6|mov     bl, al
006C18D8|call    _tolower
006C18DD|add     esp, 8
006C18E0|cmp     bl, al
006C18E2|jb      short loc_6C18ED
006C18E4|ja      short loc_6C18ED
006C18E6|inc     esi
006C18E7|test    edi, edi
006C18E9|jnz     short loc_6C18C0
006C18EB|jmp     short loc_6C1927
006C18ED|mov     edi, 0Fh
006C18F2|xor     esi, esi
006C18F4|movzx   ecx, byte_8EBD30[esi]
006C18FB|push    ecx; C
006C18FC|dec     edi
006C18FD|call    _tolower
006C1902|movzx   edx, ds:byte_7DEF3C[esi]
006C1909|push    edx; C
006C190A|mov     bl, al
006C190C|call    _tolower
006C1911|add     esp, 8
006C1914|cmp     bl, al
006C1916|jb      loc_6C1800
006C191C|ja      loc_6C1800
006C1922|inc     esi
006C1923|test    edi, edi
006C1925|jnz     short loc_6C18F4
006C1927|mov     eax, [esp+14h+arg_0]
006C192B|push    eax
006C192C|lea     eax, [esp+18h+var_8]
006C1930|call    sub_6C1610
006C1935|add     esp, 4
006C1938|test    eax, eax
006C193A|jz      loc_6C1800
006C1940|mov     edi, off_80D7DC
006C1946|xor     ecx, ecx
006C1948|cmp     eax, edi
006C194A|setz    cl
006C194D|pop     edi
006C194E|pop     esi
006C194F|pop     ebx
006C1950|dec     ecx
006C1951|and     eax, ecx
006C1953|add     esp, 8
006C1956|retn
