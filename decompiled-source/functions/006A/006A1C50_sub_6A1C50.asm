006A1C50|sub     esp, 110h
006A1C56|push    ebx
006A1C57|push    esi
006A1C58|mov     esi, [esp+118h+arg_0]
006A1C5F|mov     ebx, eax
006A1C61|mov     eax, [esi+0Ch]
006A1C64|test    eax, eax
006A1C66|jnz     short loc_6A1C82
006A1C68|mov     eax, [esp+118h+arg_8]
006A1C6F|pop     esi
006A1C70|mov     dword ptr [eax], 0
006A1C76|xor     al, al
006A1C78|pop     ebx
006A1C79|add     esp, 110h
006A1C7F|retn    10h
006A1C82|mov     dword ptr [ebx], 0
006A1C88|mov     eax, [esi+28h]
006A1C8B|test    eax, eax
006A1C8D|jnz     short loc_6A1C99
006A1C8F|mov     ecx, [esi]
006A1C91|call    sub_6B4800
006A1C96|mov     [esi+24h], eax
006A1C99|mov     ecx, [esi+28h]
006A1C9C|mov     al, [esp+118h+arg_C]
006A1CA3|push    ebp
006A1CA4|mov     ebp, [esi+24h]
006A1CA7|inc     ecx
006A1CA8|test    al, al
006A1CAA|push    edi
006A1CAB|mov     [esi+28h], ecx
006A1CAE|mov     [esp+120h+var_108], ebp
006A1CB2|jz      short loc_6A1CC7
006A1CB4|mov     eax, [esi+14h]
006A1CB7|test    eax, eax
006A1CB9|jz      short loc_6A1CC7
006A1CBB|call    sub_6A2610
006A1CC0|mov     esi, [esp+120h+arg_0]
006A1CC7|mov     ecx, [esi+14h]
006A1CCA|xor     eax, eax
006A1CCC|test    ecx, ecx
006A1CCE|mov     [esp+120h+var_104], 0
006A1CD6|mov     [esp+120h+var_10C], 0
006A1CDB|mov     [esp+120h+var_10D], 0
006A1CE0|mov     [esp+120h+var_10B], 0
006A1CE5|mov     [esp+120h+var_109], 0
006A1CEA|mov     edi, ebp
006A1CEC|mov     [esp+120h+var_10A], al
006A1CF0|jz      loc_6A1DCE
006A1CF6|push    ebx
006A1CF7|lea     ecx, [esp+124h+var_100]
006A1CFB|push    ecx
006A1CFC|lea     edx, [esp+128h+var_104]
006A1D00|push    edx
006A1D01|push    esi
006A1D02|mov     esi, [esp+130h+arg_4]
006A1D09|mov     eax, esi
006A1D0B|call    sub_6A24C0
006A1D10|mov     eax, [esp+120h+var_104]
006A1D14|mov     bl, [eax+ebp]
006A1D17|test    bl, bl
006A1D19|lea     edi, [eax+ebp]
006A1D1C|mov     [esp+120h+var_10C], 0
006A1D21|jbe     short loc_6A1D68
006A1D23|jmp     short loc_6A1D30
006A1D25|mov     esi, [esp+120h+arg_4]
006A1D2C|mov     ebp, [esp+120h+var_108]
006A1D30|movzx   eax, [esp+120h+var_10C]
006A1D35|mov     cl, [esp+eax+120h+var_100]
006A1D39|mov     al, [eax+esi+2]
006A1D3D|cmp     al, cl
006A1D3F|jb      short loc_6A1D68
006A1D41|xor     edx, edx
006A1D43|cmp     al, cl
006A1D45|setnz   dl
006A1D48|mov     eax, edx
006A1D4A|test    ax, ax
006A1D4D|jnz     short loc_6A1D5D
006A1D4F|mov     al, [esp+120h+var_10C]
006A1D53|inc     al
006A1D55|cmp     al, bl
006A1D57|mov     [esp+120h+var_10C], al
006A1D5B|jb      short loc_6A1D25
006A1D5D|mov     esi, [esp+120h+arg_4]
006A1D64|mov     ebp, [esp+120h+var_108]
006A1D68|mov     al, [esi]
006A1D6A|cmp     al, bl
006A1D6C|jb      short loc_6A1D70
006A1D6E|mov     al, bl
006A1D70|movzx   edx, al
006A1D73|lea     ecx, [esi+2]
006A1D76|lea     eax, [esp+120h+var_100]
006A1D7A|call    sub_6B8240
006A1D7F|test    ax, ax
006A1D82|mov     cl, [esp+120h+var_10C]
006A1D86|mov     [esp+120h+var_10D], cl
006A1D8A|mov     [esp+120h+var_10A], 1
006A1D8F|jnz     short loc_6A1DD5
006A1D91|mov     cl, [esi]
006A1D93|cmp     cl, bl
006A1D95|jbe     short loc_6A1D9C
006A1D97|mov     eax, 1
006A1D9C|jnb     short loc_6A1DA3
006A1D9E|or      eax, 0FFFFFFFFh
006A1DA1|jmp     short loc_6A1DD5
006A1DA3|test    ax, ax
006A1DA6|jnz     short loc_6A1DD5
006A1DA8|mov     eax, [esp+120h+arg_8]
006A1DAF|mov     ebx, [esp+120h+arg_0]
006A1DB6|mov     edx, edi
006A1DB8|sub     edx, ebp
006A1DBA|mov     [eax], edx
006A1DBC|mov     cl, [edi+1]
006A1DBF|mov     [esp+120h+var_10B], 1
006A1DC4|mov     [esp+120h+var_109], 1
006A1DC9|jmp     loc_6A1F9E
006A1DCE|mov     esi, [esp+120h+arg_4]
006A1DD5|mov     dl, [esp+120h+var_10A]
006A1DD9|test    dl, dl
006A1DDB|jnz     short loc_6A1DEA
006A1DDD|mov     cl, [esp+120h+var_10D]
006A1DE1|cmp     cl, [edi+1]
006A1DE4|ja      loc_6A1F25
006A1DEA|mov     cl, [edi+1]
006A1DED|mov     bl, [esp+120h+var_10D]
006A1DF1|cmp     bl, cl
006A1DF3|jnz     loc_6A1ED9
006A1DF9|test    dl, dl
006A1DFB|jnz     loc_6A1EB6
006A1E01|movzx   ebp, byte ptr [edi]
006A1E04|movzx   eax, cl
006A1E07|sub     ebp, eax
006A1E09|test    ebp, ebp
006A1E0B|mov     [esp+120h+var_10C], dl
006A1E0F|jle     short loc_6A1E57
006A1E11|movzx   esi, bl
006A1E14|xor     eax, eax
006A1E16|jmp     short loc_6A1E20
006A1E18|align 10h
006A1E20|mov     cl, [eax+edi+2]
006A1E24|mov     ebx, [esp+120h+arg_4]
006A1E2B|add     eax, esi
006A1E2D|mov     al, [eax+ebx+2]
006A1E31|cmp     al, cl
006A1E33|jb      short loc_6A1E4C
006A1E35|xor     ebx, ebx
006A1E37|cmp     al, cl
006A1E39|setnz   bl
006A1E3C|mov     eax, ebx
006A1E3E|test    ax, ax
006A1E41|jnz     short loc_6A1E4C
006A1E43|inc     dl
006A1E45|movzx   eax, dl
006A1E48|cmp     eax, ebp
006A1E4A|jl      short loc_6A1E20
006A1E4C|mov     esi, [esp+120h+arg_4]
006A1E53|mov     [esp+120h+var_10C], dl
006A1E57|movzx   edx, byte ptr [esi+1]
006A1E5B|movzx   eax, byte ptr [esi]
006A1E5E|movzx   ecx, [esp+120h+var_10D]
006A1E63|sub     eax, edx
006A1E65|sub     eax, ecx
006A1E67|cmp     eax, ebp
006A1E69|jge     short loc_6A1E6D
006A1E6B|mov     ebp, eax
006A1E6D|test    ebp, ebp
006A1E6F|lea     eax, [edi+2]
006A1E72|jz      short loc_6A1E9C
006A1E74|sub     ecx, eax
006A1E76|lea     esi, [ecx+esi+2]
006A1E7A|lea     ebx, [ebx+0]
006A1E80|mov     cl, [esi+eax]
006A1E83|mov     dl, [eax]
006A1E85|dec     ebp
006A1E86|cmp     cl, dl
006A1E88|jb      loc_6A1F65
006A1E8E|ja      short loc_6A1EA4
006A1E90|inc     eax
006A1E91|test    ebp, ebp
006A1E93|jnz     short loc_6A1E80
006A1E95|mov     esi, [esp+120h+arg_4]
006A1E9C|mov     ebp, [esp+120h+var_108]
006A1EA0|xor     eax, eax
006A1EA2|jmp     short loc_6A1EBB
006A1EA4|mov     esi, [esp+120h+arg_4]
006A1EAB|mov     ebp, [esp+120h+var_108]
006A1EAF|mov     eax, 1
006A1EB4|jmp     short loc_6A1ED9
006A1EB6|test    ax, ax
006A1EB9|jnz     short loc_6A1ED3
006A1EBB|mov     cl, [edi]
006A1EBD|mov     dl, [esi]
006A1EBF|cmp     dl, cl
006A1EC1|jbe     short loc_6A1EC8
006A1EC3|mov     eax, 1
006A1EC8|jb      loc_6A1F70
006A1ECE|test    ax, ax
006A1ED1|jz      short loc_6A1F3E
006A1ED3|jl      loc_6A1F70
006A1ED9|mov     ebx, [esp+120h+arg_0]
006A1EE0|movzx   edx, byte ptr [edi+1]
006A1EE4|movzx   ecx, word ptr [ebx+10h]
006A1EE8|sub     ecx, edx
006A1EEA|movzx   edx, byte ptr [edi]
006A1EED|add     edx, edi
006A1EEF|lea     edi, [edx+ecx+2]
006A1EF3|mov     ecx, [ebx+0Ch]
006A1EF6|add     ecx, ebp
006A1EF8|cmp     edi, ecx
006A1EFA|jnb     loc_6A1F89
006A1F00|mov     cl, [esp+120h+var_10A]
006A1F04|test    cl, cl
006A1F06|jnz     short loc_6A1F16
006A1F08|mov     cl, [esp+120h+var_10D]
006A1F0C|mov     dl, [esp+120h+var_10C]
006A1F10|add     cl, dl
006A1F12|mov     [esp+120h+var_10D], cl
006A1F16|mov     [esp+120h+var_10C], 0
006A1F1B|mov     [esp+120h+var_10A], 0
006A1F20|jmp     loc_6A1DD5
006A1F25|mov     eax, [esp+120h+arg_8]
006A1F2C|mov     ebx, [esp+120h+arg_0]
006A1F33|sub     edi, ebp
006A1F35|mov     [eax], edi
006A1F37|mov     [esp+120h+var_10B], 1
006A1F3C|jmp     short loc_6A1FA2
006A1F3E|mov     edx, [esp+120h+arg_8]
006A1F45|mov     ebx, [esp+120h+arg_0]
006A1F4C|mov     ecx, edi
006A1F4E|sub     ecx, ebp
006A1F50|mov     [edx], ecx
006A1F52|mov     al, [edi+1]
006A1F55|mov     [esp+120h+var_10B], 1
006A1F5A|mov     [esp+120h+var_109], 1
006A1F5F|mov     [esp+120h+var_10D], al
006A1F63|jmp     short loc_6A1FA2
006A1F65|mov     esi, [esp+120h+arg_4]
006A1F6C|mov     ebp, [esp+120h+var_108]
006A1F70|mov     ecx, [esp+120h+arg_8]
006A1F77|mov     ebx, [esp+120h+arg_0]
006A1F7E|sub     edi, ebp
006A1F80|mov     [ecx], edi
006A1F82|mov     [esp+120h+var_10B], 1
006A1F87|jmp     short loc_6A1FA2
006A1F89|mov     edx, [esp+120h+arg_8]
006A1F90|mov     al, [esp+120h+var_10C]
006A1F94|mov     cl, [esp+120h+var_10D]
006A1F98|sub     edi, ebp
006A1F9A|mov     [edx], edi
006A1F9C|add     cl, al
006A1F9E|mov     [esp+120h+var_10D], cl
006A1FA2|dec     dword ptr [ebx+28h]
006A1FA5|jnz     short loc_6A1FB5
006A1FA7|mov     ecx, [ebx]
006A1FA9|call    sub_6B49E0
006A1FAE|mov     dword ptr [ebx+24h], 0
006A1FB5|mov     al, [esp+120h+arg_C]
006A1FBC|test    al, al
006A1FBE|jz      short loc_6A2028
006A1FC0|mov     al, [esp+120h+var_10B]
006A1FC4|test    al, al
006A1FC6|jz      short loc_6A1FE0
006A1FC8|mov     ecx, [esp+120h+arg_8]
006A1FCF|mov     edi, [ecx]
006A1FD1|push    esi
006A1FD2|mov     esi, ebx
006A1FD4|call    sub_6A2080
006A1FD9|mov     esi, [esp+120h+arg_4]
006A1FE0|mov     al, [esp+120h+var_10D]
006A1FE4|test    al, al
006A1FE6|jz      short loc_6A2017
006A1FE8|mov     edx, [esp+120h+arg_8]
006A1FEF|cmp     dword ptr [edx], 0
006A1FF2|jz      short loc_6A2017
006A1FF4|movzx   edx, byte ptr [esi]
006A1FF7|mov     [esi+1], al
006A1FFA|movzx   ecx, word ptr [ebx+10h]
006A1FFE|movzx   eax, al
006A2001|add     ecx, edx
006A2003|sub     ecx, eax
006A2005|push    ecx; Size
006A2006|lea     eax, [eax+esi+2]
006A200A|push    eax; Src
006A200B|add     esi, 2
006A200E|push    esi; void *
006A200F|call    _memcpy
006A2014|add     esp, 0Ch
006A2017|mov     al, [esp+120h+var_10B]
006A201B|pop     edi
006A201C|pop     ebp
006A201D|pop     esi
006A201E|pop     ebx
006A201F|add     esp, 110h
006A2025|retn    10h
006A2028|mov     al, [esp+120h+var_109]
006A202C|pop     edi
006A202D|pop     ebp
006A202E|pop     esi
006A202F|pop     ebx
006A2030|add     esp, 110h
006A2036|retn    10h
