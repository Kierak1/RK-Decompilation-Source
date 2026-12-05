00552CF0|mov     ecx, [eax+30h]
00552CF3|add     eax, 24h ; '$'
00552CF6|mov     edx, eax
00552CF8|mov     eax, ecx
00552CFA|sub     esp, 10h
00552CFD|shr     eax, 3
00552D00|push    esi
00552D01|lea     esi, ds:0[eax*8]
00552D08|sub     ecx, esi
00552D0A|mov     esi, [edx+8]
00552D0D|cmp     esi, eax
00552D0F|ja      short loc_552D13
00552D11|sub     eax, esi
00552D13|mov     edx, [edx+4]
00552D16|mov     eax, [edx+eax*4]
00552D19|movzx   ecx, word ptr [eax+ecx*2]
00552D1D|mov     esi, dword_895128[ecx*4]
00552D24|test    esi, esi
00552D26|jz      loc_552FD1
00552D2C|test    dword ptr [esi+2Ch], 8000000h
00552D33|jz      loc_552FD1
00552D39|mov     dl, byte_821214
00552D3F|mov     byte_821214, 0
00552D46|mov     eax, [esi+4]
00552D49|mov     ecx, [eax+4]
00552D4C|lea     ecx, [ecx+esi+4]
00552D50|test    ecx, ecx
00552D52|mov     [esp+14h+var_F], dl
00552D56|jz      short loc_552D96
00552D58|mov     eax, off_809558; "CVXUnit"
00552D5D|mov     edx, [ecx]
00552D5F|push    eax
00552D60|call    dword ptr [edx+4]
00552D63|test    eax, eax
00552D65|jz      short loc_552D96
00552D67|mov     ecx, dword_8F3730
00552D6D|mov     edx, [ecx+208h]
00552D73|test    edx, edx
00552D75|jnz     short loc_552D7E
00552D77|mov     ecx, 1
00552D7C|jmp     short loc_552D8A
00552D7E|xor     ecx, ecx
00552D80|cmp     edx, 1
00552D83|setnz   cl
00552D86|lea     ecx, [ecx+ecx+2]
00552D8A|test    [eax+258h], cl
00552D90|jz      loc_552FD1
00552D96|push    ebx
00552D97|mov     ebx, [esi+2Ch]
00552D9A|push    edi
00552D9B|push    0
00552D9D|shr     ebx, 1Ch
00552DA0|push    esi
00552DA1|mov     ecx, offset aSpawn; "spawn"
00552DA6|and     bl, 1
00552DA9|call    sub_57DB50
00552DAE|mov     edi, eax
00552DB0|add     esp, 8
00552DB3|test    edi, edi
00552DB5|jz      short loc_552DC7
00552DB7|test    bl, bl
00552DB9|jnz     short loc_552DC7
00552DBB|mov     edx, [esi]
00552DBD|push    10000000h
00552DC2|mov     ecx, esi
00552DC4|call    dword ptr [edx+48h]
00552DC7|mov     eax, [esi]
00552DC9|lea     ecx, [esp+1Ch+var_C]
00552DCD|push    ecx
00552DCE|mov     ecx, esi
00552DD0|call    dword ptr [eax+34h]
00552DD3|test    eax, eax
00552DD5|jz      short loc_552DF5
00552DD7|mov     edx, [eax+4]
00552DDA|mov     ecx, [edx+4]
00552DDD|lea     eax, [ecx+eax+4]
00552DE1|test    eax, eax
00552DE3|jz      short loc_552DF5
00552DE5|mov     ecx, off_809558; "CVXUnit"
00552DEB|mov     edx, [eax]
00552DED|push    ecx
00552DEE|mov     ecx, eax
00552DF0|call    dword ptr [edx+4]
00552DF3|jmp     short loc_552DF7
00552DF5|xor     eax, eax
00552DF7|test    edi, edi
00552DF9|mov     [esp+1Ch+var_C], eax
00552DFD|jz      short loc_552E1B
00552DFF|test    bl, bl
00552E01|jnz     short loc_552E0F
00552E03|mov     edx, [esi]
00552E05|push    10000000h
00552E0A|mov     ecx, esi
00552E0C|call    dword ptr [edx+4Ch]
00552E0F|mov     eax, [edi]
00552E11|push    1
00552E13|mov     ecx, edi
00552E15|call    dword ptr [eax]
00552E17|mov     eax, [esp+1Ch+var_C]
00552E1B|test    eax, eax
00552E1D|jnz     short loc_552E26
00552E1F|pop     edi
00552E20|pop     ebx
00552E21|pop     esi
00552E22|add     esp, 10h
00552E25|retn
00552E26|mov     edx, [eax]
00552E28|push    8000000h
00552E2D|mov     ecx, eax
00552E2F|call    dword ptr [edx+4Ch]
00552E32|mov     ecx, [esp+14h+var_4]
00552E36|mov     eax, [ecx]
00552E38|push    400000h
00552E3D|call    dword ptr [eax+48h]
00552E40|mov     eax, [esp+14h+var_4]
00552E44|test    eax, eax
00552E46|jz      short loc_552E78
00552E48|mov     ecx, [eax+4]
00552E4B|mov     edx, [ecx+4]
00552E4E|lea     ecx, [edx+eax+4]
00552E52|test    ecx, ecx
00552E54|jz      short loc_552E78
00552E56|mov     edx, off_809474; "CVXHero"
00552E5C|mov     eax, [ecx]
00552E5E|push    edx
00552E5F|call    dword ptr [eax+4]
00552E62|test    eax, eax
00552E64|jz      short loc_552E74
00552E66|mov     ecx, [esp+14h+var_4]
00552E6A|mov     eax, [ecx]
00552E6C|push    1000000h
00552E71|call    dword ptr [eax+48h]
00552E74|mov     eax, [esp+14h+var_4]
00552E78|test    dword ptr [eax+2Ch], 80000h
00552E7F|jz      short loc_552E94
00552E81|mov     ecx, dword_8F3730
00552E87|mov     edx, [ecx]
00552E89|push    eax
00552E8A|call    dword ptr [edx+94h]
00552E90|mov     eax, [esp+14h+var_4]
00552E94|mov     edi, [eax]
00552E96|mov     eax, [esi]
00552E98|push    1
00552E9A|push    1
00552E9C|lea     ecx, [esp+1Ch]
00552EA0|push    ecx
00552EA1|mov     ecx, esi
00552EA3|call    dword ptr [eax+40h]
00552EA6|mov     ecx, [esp+1Ch+var_4]
00552EAA|push    eax
00552EAB|call    dword ptr [edi+3Ch]
00552EAE|mov     edx, [esi+4Ch]
00552EB1|mov     eax, [esi+48h]
00552EB4|mov     edi, [esp+1Ch+var_C]
00552EB8|push    edx
00552EB9|push    eax
00552EBA|call    sub_5207C0
00552EBF|mov     ecx, [esp+1Ch+var_C]
00552EC3|push    0
00552EC5|push    ecx
00552EC6|mov     ecx, offset aSpawn; "spawn"
00552ECB|call    sub_57DB50
00552ED0|mov     edi, eax
00552ED2|add     esp, 8
00552ED5|test    edi, edi
00552ED7|jz      short loc_552EF8
00552ED9|test    bl, bl
00552EDB|jnz     short loc_552EEB
00552EDD|mov     ecx, [esp+1Ch+var_C]
00552EE1|mov     edx, [ecx]
00552EE3|push    10000000h
00552EE8|call    dword ptr [edx+4Ch]
00552EEB|mov     ecx, [esp+1Ch+var_C]
00552EEF|mov     eax, [ecx]
00552EF1|push    edi
00552EF2|call    dword ptr [eax+0F0h]
00552EF8|mov     ecx, dword_903798
00552EFE|mov     eax, [ecx+8]
00552F01|mov     edi, [eax]
00552F03|cmp     edi, eax
00552F05|mov     [esp+1Ch+var_8], edi
00552F09|jz      short loc_552F5C
00552F0B|mov     ebx, 10h
00552F10|mov     dx, [esi+8]
00552F14|mov     ecx, [edi+28h]
00552F17|mov     [esp+1Ch+var_E], dx
00552F1C|mov     eax, [ecx]
00552F1E|lea     edx, [esp+1Ch+var_E]
00552F22|push    edx
00552F23|call    dword ptr [eax+28h]
00552F26|test    al, al
00552F28|jz      short loc_552F44
00552F2A|cmp     [edi+24h], ebx
00552F2D|jb      short loc_552F34
00552F2F|mov     edi, [edi+10h]
00552F32|jmp     short loc_552F37
00552F34|add     edi, 10h
00552F37|mov     eax, [esp+1Ch+var_C]
00552F3B|push    edi
00552F3C|push    eax
00552F3D|xor     al, al
00552F3F|call    sub_57B110
00552F44|lea     edx, [esp+1Ch+var_8]
00552F48|call    sub_5D0800
00552F4D|mov     ecx, dword_903798
00552F53|mov     edi, [esp+1Ch+var_8]
00552F57|cmp     edi, [ecx+8]
00552F5A|jnz     short loc_552F10
00552F5C|mov     edx, dword_903790
00552F62|mov     ecx, [edx+8]
00552F65|mov     eax, [ecx]
00552F67|cmp     eax, ecx
00552F69|mov     [esp+1Ch+var_8], eax
00552F6D|jz      short loc_552FA3
00552F6F|nop
00552F70|mov     edi, [eax+28h]
00552F73|push    esi
00552F74|mov     edx, edi
00552F76|call    sub_5534E0
00552F7B|test    al, al
00552F7D|jz      short loc_552F8B
00552F7F|mov     ecx, [esp+1Ch+var_C]
00552F83|mov     eax, [edi]
00552F85|push    ecx
00552F86|mov     ecx, edi
00552F88|call    dword ptr [eax+40h]
00552F8B|lea     edx, [esp+1Ch+var_8]
00552F8F|call    sub_5D0800
00552F94|mov     edx, dword_903790
00552F9A|mov     eax, [esp+1Ch+var_8]
00552F9E|cmp     eax, [edx+8]
00552FA1|jnz     short loc_552F70
00552FA3|mov     eax, [esp+1Ch+var_C]
00552FA7|push    0
00552FA9|push    esi
00552FAA|push    eax
00552FAB|call    sub_58EE80
00552FB0|mov     cl, [esp+28h+var_F]
00552FB4|mov     eax, [esp+28h+var_C]
00552FB8|add     esp, 0Ch
00552FBB|mov     byte_821214, cl
00552FC1|call    sub_43DF90
00552FC6|mov     eax, [esp+1Ch+var_C]
00552FCA|pop     edi
00552FCB|pop     ebx
00552FCC|pop     esi
00552FCD|add     esp, 10h
00552FD0|retn
00552FD1|xor     eax, eax
00552FD3|pop     esi
00552FD4|add     esp, 10h
00552FD7|retn
