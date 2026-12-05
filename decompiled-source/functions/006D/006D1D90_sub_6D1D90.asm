006D1D90|sub     esp, 20h
006D1D93|push    ebx
006D1D94|mov     ebx, [esp+24h+arg_0]
006D1D98|push    esi
006D1D99|mov     esi, ecx
006D1D9B|mov     eax, [esi+28h]
006D1D9E|test    al, 1
006D1DA0|push    edi
006D1DA1|jnz     short loc_6D1DF3
006D1DA3|test    al, 10h
006D1DA5|jz      short loc_6D1DC0
006D1DA7|mov     eax, [ebx]
006D1DA9|lea     ecx, [esi+88h]
006D1DAF|push    ecx
006D1DB0|lea     edx, [esi+82h]
006D1DB6|push    edx
006D1DB7|mov     ecx, ebx
006D1DB9|call    dword ptr [eax+28h]
006D1DBC|and     dword ptr [esi+28h], 0FFFFFFEFh
006D1DC0|movsx   eax, word ptr [esi+10h]
006D1DC4|movsx   ecx, word ptr [esi+12h]
006D1DC8|movsx   edx, word ptr [esi+14h]
006D1DCC|mov     [esp+2Ch+var_20], eax
006D1DD0|movsx   eax, word ptr [esi+16h]
006D1DD4|mov     [esp+2Ch+var_14], eax
006D1DD8|mov     eax, [esi+88h]
006D1DDE|mov     [esp+2Ch+var_1C], ecx
006D1DE2|push    eax
006D1DE3|lea     ecx, [esp+30h+var_20]
006D1DE7|mov     [esp+30h+var_18], edx
006D1DEB|mov     edx, [ebx]
006D1DED|push    ecx
006D1DEE|mov     ecx, ebx
006D1DF0|call    dword ptr [edx+3Ch]
006D1DF3|movsx   eax, word ptr [esi+12h]
006D1DF7|movsx   ecx, word ptr [esi+10h]
006D1DFB|mov     edx, [ebx]
006D1DFD|push    eax
006D1DFE|push    ecx
006D1DFF|mov     ecx, ebx
006D1E01|call    dword ptr [edx+10h]
006D1E04|mov     eax, [esi+64h]
006D1E07|xor     edi, edi
006D1E09|test    eax, eax
006D1E0B|mov     eax, [esp+2Ch+arg_4]
006D1E0F|jbe     loc_6D1F01
006D1E15|push    ebp
006D1E16|mov     edx, [eax]
006D1E18|mov     eax, [eax+4]
006D1E1B|mov     cx, [esi+10h]
006D1E1F|neg     cx
006D1E22|mov     [esp+30h+var_1C], eax
006D1E26|add     word ptr [esp+30h+var_1C], cx
006D1E2B|mov     ax, [esi+12h]
006D1E2F|mov     [esp+30h+var_20], edx
006D1E33|mov     ebp, [esp+30h+var_20]
006D1E37|add     dx, cx
006D1E3A|mov     ecx, [esp+30h+var_1C]
006D1E3E|neg     ax
006D1E41|shr     ecx, 10h
006D1E44|add     cx, ax
006D1E47|shr     ebp, 10h
006D1E4A|add     bp, ax
006D1E4D|mov     eax, [esi+90h]
006D1E53|mov     word ptr [esp+30h+var_1C+2], cx
006D1E58|lea     ecx, ds:0[edi*8]
006D1E5F|add     eax, ecx
006D1E61|mov     cx, [eax]
006D1E64|cmp     dx, cx
006D1E67|mov     word ptr [esp+30h+var_20+2], bp
006D1E6C|jge     short loc_6D1E71
006D1E6E|mov     dx, cx
006D1E71|mov     ebp, [esp+30h+var_20]
006D1E75|mov     cx, [eax+2]
006D1E79|shr     ebp, 10h
006D1E7C|cmp     bp, cx
006D1E7F|jge     short loc_6D1E86
006D1E81|mov     word ptr [esp+30h+var_20+2], cx
006D1E86|mov     cx, [eax+4]
006D1E8A|mov     bp, word ptr [esp+30h+var_1C]
006D1E8F|cmp     bp, cx
006D1E92|jle     short loc_6D1E97
006D1E94|mov     bp, cx
006D1E97|mov     ax, [eax+6]
006D1E9B|mov     cx, word ptr [esp+30h+var_1C+2]
006D1EA0|cmp     cx, ax
006D1EA3|jle     short loc_6D1EA8
006D1EA5|mov     cx, ax
006D1EA8|movsx   eax, word ptr [esp+30h+var_20+2]
006D1EAD|movsx   edx, dx
006D1EB0|mov     [esp+30h+var_C], eax
006D1EB4|movsx   eax, cx
006D1EB7|mov     [esp+30h+var_10], edx
006D1EBB|movsx   edx, bp
006D1EBE|mov     [esp+30h+var_4], eax
006D1EC2|lea     eax, [esp+30h+var_10]
006D1EC6|mov     [esp+30h+var_8], edx
006D1ECA|mov     edx, [ebx]
006D1ECC|push    eax
006D1ECD|mov     ecx, ebx
006D1ECF|call    dword ptr [edx+18h]
006D1ED2|mov     ecx, [esi+90h]
006D1ED8|mov     edx, [esi]
006D1EDA|lea     eax, ds:0[edi*8]
006D1EE1|add     ecx, eax
006D1EE3|mov     eax, [esi+60h]
006D1EE6|push    ecx
006D1EE7|push    ebx
006D1EE8|add     eax, edi
006D1EEA|push    eax
006D1EEB|mov     ecx, esi
006D1EED|call    dword ptr [edx+70h]
006D1EF0|mov     eax, [esi+64h]
006D1EF3|inc     edi
006D1EF4|cmp     edi, eax
006D1EF6|mov     eax, [esp+30h+arg_4]
006D1EFA|jb      loc_6D1E16
006D1F00|pop     ebp
006D1F01|movsx   ecx, word ptr [eax]
006D1F04|movsx   edx, word ptr [eax+2]
006D1F08|mov     [esp+2Ch+var_10], ecx
006D1F0C|movsx   ecx, word ptr [eax+4]
006D1F10|mov     [esp+2Ch+var_8], ecx
006D1F14|mov     [esp+2Ch+var_C], edx
006D1F18|movsx   edx, word ptr [eax+6]
006D1F1C|mov     eax, [ebx]
006D1F1E|lea     ecx, [esp+2Ch+var_10]
006D1F22|push    ecx
006D1F23|mov     ecx, ebx
006D1F25|mov     [esp+30h+var_4], edx
006D1F29|call    dword ptr [eax+18h]
006D1F2C|movsx   eax, word ptr [esi+12h]
006D1F30|movsx   ecx, word ptr [esi+10h]
006D1F34|mov     edx, [ebx]
006D1F36|neg     eax
006D1F38|neg     ecx
006D1F3A|push    eax
006D1F3B|push    ecx
006D1F3C|mov     ecx, ebx
006D1F3E|call    dword ptr [edx+10h]
006D1F41|pop     edi
006D1F42|pop     esi
006D1F43|pop     ebx
006D1F44|add     esp, 20h
006D1F47|retn    8
