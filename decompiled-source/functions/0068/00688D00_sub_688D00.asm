00688D00|push    ebx
00688D01|mov     ebx, [esp+4+arg_0]
00688D05|mov     eax, [ebx+10h]
00688D08|cmp     eax, 10h
00688D0B|push    esi
00688D0C|push    edi
00688D0D|mov     esi, ecx
00688D0F|jz      loc_688DDF
00688D15|cmp     eax, 12345604h
00688D1A|jz      short loc_688D80
00688D1C|cmp     eax, 1A000004h
00688D21|jnz     short loc_688D72
00688D23|mov     eax, [ebx+14h]
00688D26|mov     ecx, [esi+80h]
00688D2C|inc     eax
00688D2D|cmp     ecx, eax
00688D2F|jz      short loc_688D72
00688D31|mov     [esi+80h], eax
00688D37|mov     eax, [esi]
00688D39|mov     ecx, esi
00688D3B|call    dword ptr [eax+88h]
00688D41|mov     eax, off_80DA7C; "CUISList"
00688D46|mov     edx, [esi]
00688D48|push    eax
00688D49|push    1015h
00688D4E|mov     ecx, esi
00688D50|call    dword ptr [edx+7Ch]
00688D53|mov     edx, [eax]
00688D55|mov     ecx, 1
00688D5A|push    ecx
00688D5B|push    0
00688D5D|push    ecx
00688D5E|push    0
00688D60|mov     ecx, eax
00688D62|call    dword ptr [edx+88h]
00688D68|mov     eax, [esi]
00688D6A|mov     ecx, esi
00688D6C|call    dword ptr [eax+98h]
00688D72|push    ebx
00688D73|mov     ecx, esi
00688D75|call    sub_686360
00688D7A|pop     edi
00688D7B|pop     esi
00688D7C|pop     ebx
00688D7D|retn    4
00688D80|cmp     dword ptr [ebx+14h], 1001h
00688D87|jnz     short loc_688D72
00688D89|mov     edx, [esi]
00688D8B|mov     ecx, esi
00688D8D|call    dword ptr [edx+9Ch]
00688D93|mov     edi, eax
00688D95|mov     ecx, edi
00688D97|call    sub_6857F0
00688D9C|test    edi, edi
00688D9E|jnz     short loc_688D72
00688DA0|mov     eax, dword_903B0C
00688DA5|test    eax, eax
00688DA7|mov     ecx, 1
00688DAC|jz      short loc_688DB1
00688DAE|mov     [eax+70h], ecx
00688DB1|cmp     [esi+84h], ecx
00688DB7|jnz     short loc_688DC4
00688DB9|mov     edi, dword_903AF0
00688DBF|call    sub_62ED70
00688DC4|mov     eax, [esi]
00688DC6|push    0
00688DC8|mov     ecx, esi
00688DCA|mov     dword ptr [esi+84h], 0
00688DD4|call    dword ptr [eax+6Ch]
00688DD7|pop     edi
00688DD8|pop     esi
00688DD9|xor     eax, eax
00688DDB|pop     ebx
00688DDC|retn    4
00688DDF|mov     eax, [ebx+0Ch]
00688DE2|test    eax, eax
00688DE4|jz      short loc_688D72
00688DE6|mov     ecx, eax
00688DE8|mov     edx, [ecx]
00688DEA|call    dword ptr [edx+1Ch]
00688DED|cmp     eax, 1015h
00688DF2|jnz     loc_688D72
00688DF8|mov     eax, [esi]
00688DFA|mov     ecx, esi
00688DFC|call    dword ptr [eax+9Ch]
00688E02|mov     edi, eax
00688E04|mov     ecx, edi
00688E06|call    sub_6857F0
00688E0B|test    edi, edi
00688E0D|jnz     loc_688D72
00688E13|mov     eax, dword_903B0C
00688E18|test    eax, eax
00688E1A|mov     ecx, 1
00688E1F|jz      short loc_688E24
00688E21|mov     [eax+70h], ecx
00688E24|cmp     [esi+84h], ecx
00688E2A|jnz     short loc_688E37
00688E2C|mov     edi, dword_903AF0
00688E32|call    sub_62ED70
00688E37|mov     edx, [esi]
00688E39|push    0
00688E3B|mov     ecx, esi
00688E3D|mov     dword ptr [esi+84h], 0
00688E47|call    dword ptr [edx+6Ch]
00688E4A|pop     edi
00688E4B|pop     esi
00688E4C|xor     eax, eax
00688E4E|pop     ebx
00688E4F|retn    4
