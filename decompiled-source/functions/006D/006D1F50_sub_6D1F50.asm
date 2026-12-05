006D1F50|push    ebx
006D1F51|mov     ebx, [esp+4+arg_0]
006D1F55|cmp     ebx, 205h
006D1F5B|push    ebp
006D1F5C|mov     ebp, [esp+8+arg_4]
006D1F60|push    esi
006D1F61|mov     esi, ecx
006D1F63|jnz     short loc_6D1F78
006D1F65|mov     eax, [esi]
006D1F67|push    1
006D1F69|push    1
006D1F6B|push    0FFFFFFFFh
006D1F6D|call    dword ptr [eax+80h]
006D1F73|jmp     def_6D1FE8; jumptable 006D1FE8 default case
006D1F78|cmp     ebx, 203h
006D1F7E|jnz     short loc_6D1FCC
006D1F80|cmp     [esp+0Ch+arg_8], 20h ; ' '
006D1F86|jnz     def_6D1FE8; jumptable 006D1FE8 default case
006D1F8C|mov     ecx, [esi+6Ch]
006D1F8F|cmp     ecx, [esi+5Ch]
006D1F92|jnb     def_6D1FE8; jumptable 006D1FE8 default case
006D1F98|test    dword ptr [esi+28h], 40000h
006D1F9F|jnz     short loc_6D1FB3
006D1FA1|mov     edx, [esi]
006D1FA3|push    0
006D1FA5|push    0
006D1FA7|push    0
006D1FA9|push    0FFFFFFFFh
006D1FAB|mov     ecx, esi
006D1FAD|call    dword ptr [edx+88h]
006D1FB3|mov     ecx, [esi+6Ch]
006D1FB6|mov     eax, [esi]
006D1FB8|push    1
006D1FBA|push    1
006D1FBC|push    1
006D1FBE|push    ecx
006D1FBF|mov     ecx, esi
006D1FC1|call    dword ptr [eax+88h]
006D1FC7|jmp     def_6D1FE8; jumptable 006D1FE8 default case
006D1FCC|cmp     ebx, 201h
006D1FD2|jnz     def_6D1FE8; jumptable 006D1FE8 default case
006D1FD8|movzx   eax, bp
006D1FDB|add     eax, 0FFFFFFDBh; switch 4 cases
006D1FDE|cmp     eax, 3
006D1FE1|ja      def_6D1FE8; jumptable 006D1FE8 default case
006D1FE7|push    edi
006D1FE8|jmp     ds:jpt_6D1FE8[eax*4]; switch jump
006D1FEF|mov     ecx, [esi+28h]; jumptable 006D1FE8 case 38
006D1FF2|test    ecx, 20000h
006D1FF8|jz      short loc_6D2010
006D1FFA|movsx   edi, word ptr [esi+80h]
006D2001|neg     edi
006D2003|jmp     short loc_6D2037
006D2005|mov     ecx, [esi+28h]; jumptable 006D1FE8 case 37
006D2008|test    ecx, 20000h
006D200E|jz      short loc_6D1FFA
006D2010|test    ecx, 10000h
006D2016|jnz     loc_6D20AF
006D201C|or      edi, 0FFFFFFFFh
006D201F|jmp     short loc_6D203B
006D2021|mov     ecx, [esi+28h]; jumptable 006D1FE8 case 40
006D2024|test    ecx, 20000h
006D202A|jz      loc_6D20E0
006D2030|movsx   edi, word ptr [esi+80h]
006D2037|test    edi, edi
006D2039|jz      short loc_6D20AF
006D203B|mov     edx, [esi+6Ch]
006D203E|add     edi, edx
006D2040|jns     short loc_6D2044
006D2042|xor     edi, edi
006D2044|mov     eax, [esi+5Ch]
006D2047|cmp     edi, eax
006D2049|jb      short loc_6D204E
006D204B|lea     edi, [eax-1]
006D204E|cmp     edi, edx
006D2050|jz      short loc_6D20AF
006D2052|test    ecx, 40000h
006D2058|jz      short loc_6D206B
006D205A|mov     edx, [esi+8]
006D205D|mov     ecx, [edx+38h]
006D2060|mov     eax, [ecx]
006D2062|push    11h
006D2064|call    dword ptr [eax+40h]
006D2067|test    al, al
006D2069|jnz     short loc_6D207D
006D206B|mov     edx, [esi]
006D206D|push    1
006D206F|push    0
006D2071|push    0
006D2073|push    0FFFFFFFFh
006D2075|mov     ecx, esi
006D2077|call    dword ptr [edx+88h]
006D207D|mov     eax, [esi]
006D207F|push    1
006D2081|push    1
006D2083|push    edi
006D2084|mov     ecx, esi
006D2086|call    dword ptr [eax+80h]
006D208C|mov     eax, [esi+6Ch]
006D208F|mov     edx, [esi]
006D2091|push    1
006D2093|push    1
006D2095|push    1
006D2097|push    eax
006D2098|mov     ecx, esi
006D209A|call    dword ptr [edx+88h]
006D20A0|mov     eax, [esi+6Ch]
006D20A3|mov     edx, [esi]
006D20A5|push    1
006D20A7|push    1
006D20A9|push    eax
006D20AA|mov     ecx, esi
006D20AC|call    dword ptr [edx+74h]
006D20AF|pop     edi
006D20B0|mov     eax, [esi+0Ch]; jumptable 006D1FE8 default case
006D20B3|test    eax, eax
006D20B5|jz      short loc_6D20CB
006D20B7|mov     ecx, eax
006D20B9|mov     eax, dword ptr [esp+0Ch+arg_8]
006D20BD|mov     edx, [ecx]
006D20BF|push    eax
006D20C0|push    ebp
006D20C1|add     ebx, 8000h
006D20C7|push    ebx
006D20C8|call    dword ptr [edx+54h]
006D20CB|pop     esi
006D20CC|pop     ebp
006D20CD|pop     ebx
006D20CE|retn    0Ch
006D20D1|mov     ecx, [esi+28h]; jumptable 006D1FE8 case 39
006D20D4|test    ecx, 20000h
006D20DA|jz      loc_6D2030
006D20E0|test    ecx, 10000h
006D20E6|jnz     short loc_6D20AF
006D20E8|mov     edi, 1
006D20ED|jmp     loc_6D203B
