004E1800|mov     eax, large fs:0
004E1806|push    0FFFFFFFFh
004E1808|push    offset SEH_4E1800
004E180D|push    eax
004E180E|mov     large fs:0, esp
004E1815|sub     esp, 38h
004E1818|push    ebx
004E1819|mov     ebx, ecx
004E181B|xor     eax, eax
004E181D|mov     al, [ebx+1Ch]
004E1820|push    ebp
004E1821|push    edi
004E1822|mov     edi, [ebx+4]
004E1825|add     edi, 388h
004E182B|push    eax
004E182C|call    sub_5993C0
004E1831|mov     eax, [edi+1Ch]
004E1834|xor     ebp, ebp
004E1836|cmp     eax, ebp
004E1838|jz      loc_4E19CC
004E183E|push    esi
004E183F|push    ebp
004E1840|mov     ecx, 1
004E1845|lea     eax, [esp+58h+var_38]
004E1849|call    sub_41BB70
004E184E|mov     [esp+54h+var_4], ebp
004E1852|mov     eax, [edi+18h]
004E1855|mov     esi, [eax]
004E1857|cmp     esi, eax
004E1859|jz      short loc_4E1874
004E185B|jmp     short loc_4E1860
004E185D|align 10h
004E1860|lea     ecx, [esi+8]
004E1863|push    ecx
004E1864|lea     eax, [esp+58h+var_30]
004E1868|call    sub_422800
004E186D|mov     esi, [esi]
004E186F|cmp     esi, [edi+18h]
004E1872|jnz     short loc_4E1860
004E1874|call    sub_4B56B0
004E1879|mov     [esp+54h+Block], eax
004E187D|mov     [esp+54h+var_3C], ebp
004E1881|mov     byte ptr [esp+54h+var_4], 1
004E1886|mov     edx, [ebx+18h]
004E1889|cmp     dword ptr [edx+110h], 4
004E1890|jnz     short loc_4E18BD
004E1892|mov     esi, [eax]
004E1894|mov     ecx, [esi+4]
004E1897|lea     eax, [esp+54h+var_38]
004E189B|push    eax
004E189C|push    ecx
004E189D|push    esi
004E189E|call    sub_4E5AC0
004E18A3|mov     ecx, 1
004E18A8|lea     edx, [esp+54h+var_44]
004E18AC|mov     edi, eax
004E18AE|call    sub_4A3C30
004E18B3|mov     [esi+4], edi
004E18B6|mov     edx, [edi+4]
004E18B9|mov     [edx], edi
004E18BB|jmp     short loc_4E18CE
004E18BD|lea     eax, [esp+54h+var_44]
004E18C1|push    eax
004E18C2|lea     ecx, [esp+58h+var_38]
004E18C6|call    sub_4E00C0
004E18CB|add     esp, 4
004E18CE|mov     ebp, [esp+54h+Block]
004E18D2|mov     eax, [ebp+0]
004E18D5|cmp     eax, ebp
004E18D7|jz      loc_4E1979
004E18DD|lea     ecx, [ecx+0]
004E18E0|add     eax, 8
004E18E3|mov     edi, offset dword_A6F10C
004E18E8|call    sub_4C76E0
004E18ED|mov     ecx, [ebx+4]
004E18F0|mov     edx, [ecx+8]
004E18F3|xor     eax, eax
004E18F5|mov     al, [ebx+0Dh]
004E18F8|xor     ecx, ecx
004E18FA|mov     cl, [ebx+0Ch]
004E18FD|push    0
004E18FF|push    edx
004E1900|mov     edx, [ebx+18h]
004E1903|push    eax
004E1904|lea     eax, [ebx+0Eh]
004E1907|push    ecx
004E1908|mov     ecx, [ebp+0]
004E190B|push    eax
004E190C|lea     eax, [ebx+10h]
004E190F|push    eax
004E1910|push    edx
004E1911|add     ecx, 8
004E1914|call    sub_4E04A0
004E1919|mov     edi, [ebp+0]
004E191C|add     esp, 1Ch
004E191F|cmp     edi, ebp
004E1921|jz      short loc_4E196E
004E1923|mov     eax, [edi+4]
004E1926|mov     ecx, [edi]
004E1928|mov     [eax], ecx
004E192A|mov     edx, [edi]
004E192C|mov     eax, [edi+4]
004E192F|mov     [edx+4], eax
004E1932|mov     ecx, [edi+0Ch]
004E1935|mov     dword ptr [edi+8], offset off_7B8638
004E193C|mov     edx, [ecx+4]
004E193F|mov     dword ptr [edx+edi+0Ch], offset off_7B8630
004E1947|mov     eax, [edi+0Ch]
004E194A|mov     eax, [eax+4]
004E194D|lea     ecx, [eax-8]
004E1950|lea     esi, [edi+10h]
004E1953|mov     [eax+edi+8], ecx
004E1957|call    sub_5AFA40
004E195C|push    edi; Block
004E195D|call    j__free
004E1962|mov     eax, [esp+58h+var_3C]
004E1966|add     esp, 4
004E1969|dec     eax
004E196A|mov     [esp+54h+var_3C], eax
004E196E|mov     eax, [ebp+0]
004E1971|cmp     eax, ebp
004E1973|jnz     loc_4E18E0
004E1979|mov     edx, dword_90383C
004E197F|push    1
004E1981|push    edx
004E1982|call    sub_5B6A60
004E1987|lea     edi, [esp+54h+var_44]
004E198B|call    sub_4E24A0
004E1990|mov     eax, [esp+54h+Block]
004E1994|push    eax; Block
004E1995|call    j__free
004E199A|mov     ecx, [esp+58h+var_34]
004E199E|mov     [esp+58h+var_38], offset off_7B8638
004E19A6|mov     edx, [ecx+4]
004E19A9|mov     [esp+edx+58h+var_34], offset off_7B8630
004E19B1|mov     eax, [esp+58h+var_34]
004E19B5|mov     eax, [eax+4]
004E19B8|lea     ecx, [eax-8]
004E19BB|add     esp, 4
004E19BE|lea     esi, [esp+54h+var_30]
004E19C2|mov     [esp+eax+54h+var_38], ecx
004E19C6|call    sub_5AFA40
004E19CB|pop     esi
004E19CC|mov     ecx, [esp+50h+var_C]
004E19D0|pop     edi
004E19D1|pop     ebp
004E19D2|pop     ebx
004E19D3|mov     large fs:0, ecx
004E19DA|add     esp, 44h
004E19DD|retn
