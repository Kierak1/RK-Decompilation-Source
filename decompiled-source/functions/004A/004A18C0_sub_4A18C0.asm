004A18C0|sub     esp, 8
004A18C3|push    ebx
004A18C4|mov     ebx, eax
004A18C6|cmp     edi, ebx
004A18C8|jz      loc_4A1962
004A18CE|mov     edx, [ebx+10h]
004A18D1|test    edx, edx
004A18D3|push    esi
004A18D4|jnz     short loc_4A18E5
004A18D6|mov     esi, edi
004A18D8|call    sub_4A25B0
004A18DD|pop     esi
004A18DE|mov     eax, edi
004A18E0|pop     ebx
004A18E1|add     esp, 8
004A18E4|retn
004A18E5|mov     ecx, [edi+10h]
004A18E8|cmp     edx, ecx
004A18EA|mov     eax, [ebx+0Ch]
004A18ED|lea     esi, [esp+10h+var_8]
004A18F1|ja      short loc_4A192E
004A18F3|mov     ecx, [edi+0Ch]
004A18F6|push    ecx
004A18F7|push    edi
004A18F8|add     edx, eax
004A18FA|push    edx
004A18FB|push    ebx
004A18FC|push    eax
004A18FD|push    ebx
004A18FE|call    sub_4A4060
004A1903|mov     ecx, [edi+0Ch]
004A1906|mov     eax, [edi+10h]
004A1909|add     esp, 18h
004A190C|add     eax, ecx
004A190E|mov     ecx, [esp+10h+var_8]
004A1912|push    eax
004A1913|mov     eax, [esp+14h+var_4]
004A1917|push    edi
004A1918|push    eax
004A1919|push    ecx
004A191A|lea     edx, [esp+20h+var_8]
004A191E|push    edx
004A191F|mov     eax, edi
004A1921|call    sub_4A2350
004A1926|pop     esi
004A1927|mov     eax, edi
004A1929|pop     ebx
004A192A|add     esp, 8
004A192D|retn
004A192E|push    ebp
004A192F|mov     ebp, eax
004A1931|add     ebp, ecx
004A1933|mov     ecx, [edi+0Ch]
004A1936|push    ecx
004A1937|push    edi
004A1938|push    ebp
004A1939|push    ebx
004A193A|push    eax
004A193B|push    ebx
004A193C|call    sub_4A4060
004A1941|mov     eax, [ebx+10h]
004A1944|mov     esi, [ebx+0Ch]
004A1947|mov     ecx, [edi+10h]
004A194A|mov     edx, [edi+0Ch]
004A194D|add     esp, 18h
004A1950|add     eax, esi
004A1952|push    eax
004A1953|push    ebx
004A1954|push    ebp
004A1955|push    ebx
004A1956|add     ecx, edx
004A1958|push    ecx
004A1959|push    edi
004A195A|push    edi
004A195B|call    sub_4A4090
004A1960|pop     ebp
004A1961|pop     esi
004A1962|mov     eax, edi
004A1964|pop     ebx
004A1965|add     esp, 8
004A1968|retn
