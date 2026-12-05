005A1E30|push    0FFFFFFFFh
005A1E32|push    offset SEH_5A1E30
005A1E37|mov     eax, large fs:0
005A1E3D|push    eax
005A1E3E|mov     large fs:0, esp
005A1E45|sub     esp, 78h
005A1E48|push    ebx
005A1E49|mov     ebx, [esp+88h+arg_0]
005A1E50|push    ebp
005A1E51|push    esi
005A1E52|push    edi
005A1E53|mov     edi, ecx
005A1E55|push    ebx
005A1E56|mov     [esp+98h+var_84], edi
005A1E5A|call    sub_580180
005A1E5F|mov     edx, [edi+31Ch]
005A1E65|add     edi, 304h
005A1E6B|mov     esi, 10h
005A1E70|cmp     edx, esi
005A1E72|lea     ecx, [edi+4]
005A1E75|jb      short loc_5A1E7B
005A1E77|mov     ebp, [ecx]
005A1E79|jmp     short loc_5A1E7D
005A1E7B|mov     ebp, ecx
005A1E7D|mov     eax, [edi+14h]
005A1E80|add     eax, ebp
005A1E82|cmp     edx, esi
005A1E84|jb      short loc_5A1E88
005A1E86|mov     ecx, [ecx]
005A1E88|push    eax
005A1E89|push    ecx
005A1E8A|lea     eax, [esp+9Ch+var_80]
005A1E8E|push    eax; int
005A1E8F|call    sub_458A80
005A1E94|mov     eax, [ebx+20h]
005A1E97|xor     ebp, ebp
005A1E99|test    eax, eax
005A1E9B|jbe     loc_5A2066
005A1EA1|mov     ecx, [ebx+ebp*8+24h]
005A1EA5|push    offset aDisplayName; "display_name"
005A1EAA|push    ecx; String1
005A1EAB|mov     edi, 1
005A1EB0|call    __stricmp
005A1EB5|add     esp, 8
005A1EB8|test    eax, eax
005A1EBA|jnz     loc_5A1F4B
005A1EC0|mov     ecx, [ebx+ebp*8+28h]
005A1EC4|lea     edx, [esp+94h+var_7C]
005A1EC8|push    edx
005A1EC9|call    sub_6E91B0
005A1ECE|add     esp, 4
005A1ED1|mov     [esp+94h+var_4], 0
005A1EDC|cmp     [eax+18h], esi
005A1EDF|jb      short loc_5A1EE6
005A1EE1|mov     edx, [eax+4]
005A1EE4|jmp     short loc_5A1EE9
005A1EE6|lea     edx, [eax+4]
005A1EE9|mov     eax, edx
005A1EEB|lea     edi, [eax+1]
005A1EEE|mov     edi, edi
005A1EF0|mov     cl, [eax]
005A1EF2|inc     eax
005A1EF3|test    cl, cl
005A1EF5|jnz     short loc_5A1EF0
005A1EF7|sub     eax, edi
005A1EF9|mov     edi, [esp+94h+var_84]
005A1EFD|push    eax
005A1EFE|push    edx
005A1EFF|lea     ecx, [edi+304h]
005A1F05|call    sub_401B20
005A1F0A|mov     [esp+94h+var_4], 0FFFFFFFFh
005A1F15|cmp     [esp+94h+var_64], esi
005A1F19|jb      short loc_5A1F28
005A1F1B|mov     eax, [esp+94h+Block]
005A1F1F|push    eax; Block
005A1F20|call    j__free
005A1F25|add     esp, 4
005A1F28|mov     eax, [ebx+20h]
005A1F2B|inc     ebp
005A1F2C|cmp     ebp, eax
005A1F2E|mov     [esp+94h+var_64], 0Fh
005A1F36|mov     [esp+94h+var_68], 0
005A1F3E|mov     byte ptr [esp+94h+Block], 0
005A1F43|jnb     loc_5A206A
005A1F49|xor     edi, edi
005A1F4B|mov     ecx, [ebx+ebp*8+24h]
005A1F4F|push    offset aIcon_0; "Icon"
005A1F54|push    ecx; String1
005A1F55|call    __stricmp
005A1F5A|add     esp, 8
005A1F5D|test    eax, eax
005A1F5F|jnz     short loc_5A1FDC
005A1F61|mov     ecx, [ebx+ebp*8+28h]
005A1F65|lea     edx, [esp+94h+var_60]
005A1F69|push    edx
005A1F6A|call    sub_6E91B0
005A1F6F|add     esp, 4
005A1F72|mov     [esp+94h+var_4], 1
005A1F7D|cmp     [eax+18h], esi
005A1F80|jb      short loc_5A1F87
005A1F82|mov     eax, [eax+4]
005A1F85|jmp     short loc_5A1F8A
005A1F87|add     eax, 4
005A1F8A|mov     esi, [esp+94h+var_84]
005A1F8E|mov     edi, eax
005A1F90|call    sub_494FC0
005A1F95|mov     [esp+94h+var_4], 0FFFFFFFFh
005A1FA0|cmp     [esp+94h+var_48], 10h
005A1FA5|jb      short loc_5A1FB4
005A1FA7|mov     eax, [esp+94h+var_5C]
005A1FAB|push    eax; Block
005A1FAC|call    j__free
005A1FB1|add     esp, 4
005A1FB4|mov     eax, [ebx+20h]
005A1FB7|inc     ebp
005A1FB8|cmp     ebp, eax
005A1FBA|mov     [esp+94h+var_48], 0Fh
005A1FC2|mov     [esp+94h+var_4C], 0
005A1FCA|mov     byte ptr [esp+94h+var_5C], 0
005A1FCF|mov     esi, 10h
005A1FD4|jnb     loc_5A2066
005A1FDA|xor     edi, edi
005A1FDC|mov     ecx, [ebx+ebp*8+24h]
005A1FE0|push    offset aUnitflags; "UnitFlags"
005A1FE5|push    ecx; String1
005A1FE6|call    __stricmp
005A1FEB|add     esp, 8
005A1FEE|test    eax, eax
005A1FF0|jnz     short loc_5A2059
005A1FF2|mov     ecx, [ebx+ebp*8+28h]
005A1FF6|lea     edx, [esp+94h+var_44]
005A1FFA|push    edx
005A1FFB|call    sub_6E91B0
005A2000|mov     ecx, [eax+18h]
005A2003|add     esp, 4
005A2006|cmp     ecx, esi
005A2008|jb      short loc_5A200F
005A200A|mov     eax, [eax+4]
005A200D|jmp     short loc_5A2012
005A200F|add     eax, 4
005A2012|push    eax; String
005A2013|call    _atol
005A2018|mov     ecx, [esp+98h+var_84]
005A201C|mov     [ecx+354h], eax
005A2022|mov     eax, [esp+98h+var_2C]
005A2026|add     esp, 4
005A2029|cmp     eax, esi
005A202B|jb      short loc_5A203A
005A202D|mov     edx, [esp+94h+var_40]
005A2031|push    edx; Block
005A2032|call    j__free
005A2037|add     esp, 4
005A203A|mov     eax, [ebx+20h]
005A203D|inc     ebp
005A203E|cmp     ebp, eax
005A2040|mov     [esp+94h+var_2C], 0Fh
005A2048|mov     [esp+94h+var_30], 0
005A2050|mov     byte ptr [esp+94h+var_40], 0
005A2055|jnb     short loc_5A2066
005A2057|xor     edi, edi
005A2059|mov     eax, [ebx+20h]
005A205C|add     ebp, edi
005A205E|cmp     ebp, eax
005A2060|jb      loc_5A1EA1
005A2066|mov     edi, [esp+94h+var_84]
005A206A|mov     al, byte_9141D0
005A206F|test    al, al
005A2071|mov     ebx, 2
005A2076|jz      loc_5A2120
005A207C|mov     eax, [edi+318h]
005A2082|test    eax, eax
005A2084|jz      loc_5A2117
005A208A|sub     esp, 1Ch
005A208D|mov     ecx, esp
005A208F|mov     [esp+0B0h+var_80], esp
005A2093|push    0FFFFFFFFh
005A2095|push    0
005A2097|add     edi, 304h
005A209D|mov     dword ptr [ecx+18h], 0Fh
005A20A4|mov     dword ptr [ecx+14h], 0
005A20AB|push    edi
005A20AC|mov     byte ptr [ecx+4], 0
005A20B0|call    sub_4019A0
005A20B5|lea     ecx, [esp+0B0h+var_28]
005A20BC|call    sub_60D120
005A20C1|add     esp, 1Ch
005A20C4|push    0FFFFFFFFh
005A20C6|push    0
005A20C8|push    eax
005A20C9|mov     ecx, edi
005A20CB|mov     [esp+0A0h+var_4], ebx
005A20D2|call    sub_4019A0
005A20D7|mov     [esp+94h+var_4], 0FFFFFFFFh
005A20E2|cmp     [esp+94h+var_10], esi
005A20E9|jb      short loc_5A20F8
005A20EB|mov     eax, [esp+94h+var_24]
005A20EF|push    eax; Block
005A20F0|call    j__free
005A20F5|add     esp, 4
005A20F8|mov     edi, [esp+94h+var_84]
005A20FC|mov     [esp+94h+var_10], 0Fh
005A2107|mov     [esp+94h+var_14], 0
005A2112|mov     byte ptr [esp+94h+var_24], 0
005A2117|mov     al, byte_9141D0
005A211C|test    al, al
005A211E|jnz     short loc_5A2163
005A2120|mov     al, byte_9141F4
005A2125|test    al, al
005A2127|jnz     short loc_5A2163
005A2129|test    dword ptr [edi+2Ch], 8000000h
005A2130|jz      short loc_5A2163
005A2132|push    0
005A2134|mov     ecx, edi
005A2136|call    sub_6204F0
005A213B|mov     ecx, eax
005A213D|mov     eax, dword_903AC8
005A2142|cmp     eax, [ecx+4]
005A2145|jnz     short loc_5A214D
005A2147|mov     byte ptr [eax+41h], 1
005A214B|jmp     short loc_5A2159
005A214D|mov     ecx, 4BA74BDh
005A2152|mov     eax, edi
005A2154|call    sub_60B690
005A2159|mov     edx, [edi]
005A215B|mov     ecx, edi
005A215D|call    dword ptr [edx+0E4h]
005A2163|mov     eax, [edi+3Ch]
005A2166|test    eax, eax
005A2168|jz      short loc_5A217A
005A216A|mov     cl, [eax+7D0h]
005A2170|test    cl, cl
005A2172|jz      short loc_5A217A
005A2174|or      [edi+354h], ebx
005A217A|mov     ecx, [esp+94h+var_C]
005A2181|pop     edi
005A2182|pop     esi
005A2183|pop     ebp
005A2184|mov     large fs:0, ecx
005A218B|pop     ebx
005A218C|add     esp, 84h
005A2192|retn    4
