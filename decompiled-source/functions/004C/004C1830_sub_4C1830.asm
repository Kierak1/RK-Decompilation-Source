004C1830|mov     eax, [esp+arg_0]
004C1834|mov     edx, dword_903AC8
004C183A|sub     esp, 18h
004C183D|push    esi
004C183E|mov     esi, [eax]
004C1840|add     esi, 0FFFFFFFCh
004C1843|mov     ecx, esi
004C1845|mov     [eax], esi
004C1847|mov     cx, [ecx]
004C184A|test    cx, cx
004C184D|jz      short loc_4C185C
004C184F|mov     esi, [edx+1Ch]
004C1852|movzx   ecx, cx
004C1855|sub     esi, ecx
004C1857|mov     [edx+1Ch], esi
004C185A|jmp     short loc_4C1863
004C185C|mov     dword ptr [edx+1Ch], 0
004C1863|mov     edx, [eax]
004C1865|add     edx, 0FFFFFFFCh
004C1868|mov     [eax], edx
004C186A|mov     eax, edx
004C186C|mov     eax, [eax]
004C186E|mov     [esp+1Ch+var_14], eax
004C1872|mov     eax, dword_8F36F8
004C1877|test    eax, eax
004C1879|jz      short loc_4C1880
004C187B|call    sub_4D5FA0
004C1880|mov     ecx, dword_8F3730
004C1886|mov     edx, [ecx]
004C1888|push    edi
004C1889|push    0
004C188B|call    dword ptr [edx+48h]
004C188E|mov     ecx, dword_8F3730
004C1894|mov     eax, [ecx]
004C1896|call    dword ptr [eax+58h]
004C1899|mov     ecx, dword_8F3730
004C189F|mov     edx, [ecx+4BCh]
004C18A5|cmp     dword ptr [edx+3E8h], 1
004C18AC|jnz     short loc_4C18CA
004C18AE|mov     edi, dword_90383C
004C18B4|mov     byte ptr [edi+58h], 1
004C18B8|call    sub_5B6910
004C18BD|mov     ecx, dword_903B04
004C18C3|mov     eax, [ecx]
004C18C5|push    0
004C18C7|call    dword ptr [eax+6Ch]
004C18CA|mov     edi, dword_903AF0
004C18D0|test    edi, edi
004C18D2|jz      short loc_4C18E4
004C18D4|xor     esi, esi
004C18D6|mov     edx, [edi]
004C18D8|push    esi
004C18D9|mov     ecx, edi
004C18DB|call    dword ptr [edx+14h]
004C18DE|inc     esi
004C18DF|cmp     esi, 65h ; 'e'
004C18E2|jl      short loc_4C18D6
004C18E4|mov     eax, dword_903B04
004C18E9|mov     ecx, [eax+34h]
004C18EC|mov     edx, [ecx]
004C18EE|push    ebx
004C18EF|push    ebp
004C18F0|push    1
004C18F2|call    dword ptr [edx+44h]
004C18F5|mov     esi, eax
004C18F7|mov     eax, dword_903B04
004C18FC|movsx   ecx, word ptr [eax+10h]
004C1900|movsx   edx, word ptr [eax+12h]
004C1904|mov     [esp+24h+var_C], ecx
004C1908|movsx   ecx, word ptr [eax+14h]
004C190C|mov     [esp+24h+var_4], ecx
004C1910|mov     [esp+24h+var_8], edx
004C1914|movsx   edx, word ptr [eax+16h]
004C1918|mov     eax, [esi]
004C191A|push    0
004C191C|lea     ecx, [esp+28h+var_C]
004C1920|push    ecx
004C1921|mov     ecx, esi
004C1923|mov     [esp+2Ch], edx
004C1927|call    dword ptr [eax+3Ch]
004C192A|mov     eax, dword_903B04
004C192F|mov     ecx, [eax+34h]
004C1932|mov     edx, [ecx]
004C1934|push    1
004C1936|add     eax, 10h
004C1939|push    eax
004C193A|push    esi
004C193B|call    dword ptr [edx+48h]
004C193E|mov     ecx, dword_903B04
004C1944|mov     eax, [ecx+28h]
004C1947|and     eax, 400h
004C194C|cmp     eax, 400h
004C1951|setnz   bl
004C1954|test    bl, bl
004C1956|jz      short loc_4C196C
004C1958|mov     esi, [ecx]
004C195A|push    0
004C195C|mov     edi, ecx
004C195E|call    dword ptr [esi+0Ch]
004C1961|or      eax, 400h
004C1966|push    eax
004C1967|mov     ecx, edi
004C1969|call    dword ptr [esi+10h]
004C196C|mov     eax, dword_A6FE7C
004C1971|mov     ecx, dword_A6FE84
004C1977|mov     esi, dword_A6FE74
004C197D|mov     ebp, dword_A6FE78
004C1983|sub     ecx, eax
004C1985|mov     eax, dword_A6FE88
004C198A|inc     ecx
004C198B|movsx   edx, cx
004C198E|mov     [esp+24h+var_C], edx
004C1992|sub     eax, dword_A6FE80
004C1998|inc     eax
004C1999|movsx   ecx, ax
004C199C|push    1E0h
004C19A1|mov     [esp+28h+var_8], ecx
004C19A5|push    280h
004C19AA|push    1
004C19AC|mov     eax, ebp
004C19AE|mov     ecx, esi
004C19B0|call    sub_725A60
004C19B5|mov     edi, [esp+30h+var_10]
004C19B9|add     edi, 4
004C19BC|call    sub_5C5BC0
004C19C1|mov     edx, [esp+30h+var_8]
004C19C5|mov     byte ptr [esp+30h+var_14+3], al
004C19C9|mov     eax, [esp+30h+var_C]
004C19CD|push    edx
004C19CE|push    eax
004C19CF|push    1
004C19D1|mov     eax, ebp
004C19D3|mov     ecx, esi
004C19D5|call    sub_725A60
004C19DA|add     esp, 18h
004C19DD|pop     ebp
004C19DE|test    bl, bl
004C19E0|pop     ebx
004C19E1|jz      short loc_4C19FD
004C19E3|mov     ecx, dword_903B04
004C19E9|mov     esi, [ecx]
004C19EB|push    1
004C19ED|mov     edi, ecx
004C19EF|call    dword ptr [esi+0Ch]
004C19F2|and     eax, 0FFFFFBFFh
004C19F7|push    eax
004C19F8|mov     ecx, edi
004C19FA|call    dword ptr [esi+10h]
004C19FD|mov     ecx, dword_903B04
004C1A03|mov     eax, dword_8F372C
004C1A08|mov     edx, [ecx]
004C1A0A|push    eax
004C1A0B|call    dword ptr [edx+78h]
004C1A0E|mov     ecx, dword_8F3730
004C1A14|mov     edx, [ecx+4BCh]
004C1A1A|cmp     dword ptr [edx+3E8h], 1
004C1A21|jnz     short loc_4C1A45
004C1A23|mov     edi, dword_90383C
004C1A29|mov     byte ptr [edi+58h], 0
004C1A2D|call    sub_5B6910
004C1A32|mov     ecx, dword_903B04
004C1A38|mov     eax, [ecx]
004C1A3A|push    0
004C1A3C|call    dword ptr [eax+6Ch]
004C1A3F|mov     ecx, dword_8F3730
004C1A45|mov     edx, [ecx]
004C1A47|push    0
004C1A49|call    dword ptr [edx+4Ch]
004C1A4C|mov     esi, [esp+20h+var_14]
004C1A50|test    esi, esi
004C1A52|pop     edi
004C1A53|jz      short loc_4C1A6D
004C1A55|dec     word ptr [esi+2]
004C1A59|cmp     word ptr [esi+2], 0
004C1A5E|ja      short loc_4C1A6D
004C1A60|call    sub_6B4E90
004C1A65|mov     edx, [eax]
004C1A67|push    esi
004C1A68|mov     ecx, eax
004C1A6A|call    dword ptr [edx+0Ch]
004C1A6D|mov     dl, byte ptr [esp+1Ch+var_18+3]
004C1A71|mov     eax, [esp+1Ch+arg_0]
004C1A75|test    dl, dl
004C1A77|mov     edx, [eax]
004C1A79|setnz   cl
004C1A7C|mov     [edx], cl
004C1A7E|inc     dword ptr [eax]
004C1A80|xor     eax, eax
004C1A82|pop     esi
004C1A83|add     esp, 18h
004C1A86|retn
