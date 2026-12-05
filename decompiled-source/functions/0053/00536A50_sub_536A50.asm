00536A50|sub     esp, 14h
00536A53|mov     eax, [ebx]
00536A55|push    ebp
00536A56|push    edi
00536A57|xor     ebp, ebp
00536A59|push    ebp
00536A5A|push    14h
00536A5C|lea     ecx, [esp+24h+var_14]
00536A60|push    ecx
00536A61|mov     edi, 47524944h
00536A66|mov     ecx, ebx
00536A68|mov     [esp+28h+var_14], edi
00536A6C|mov     [esp+28h+var_10], ebp
00536A70|mov     [esp+28h+var_C], ebp
00536A74|mov     [esp+28h+var_8], ebp
00536A78|mov     [esp+28h+var_4], ebp
00536A7C|call    dword ptr [eax+0Ch]
00536A7F|cmp     eax, ebp
00536A81|jnz     loc_536B48
00536A87|cmp     [esp+1Ch+var_14], edi
00536A8B|jz      short loc_536A98
00536A8D|mov     eax, off_80D7EC; "BADFILEFORMAT"
00536A92|pop     edi
00536A93|pop     ebp
00536A94|add     esp, 14h
00536A97|retn
00536A98|cmp     [esp+1Ch+var_10], 20h ; ' '
00536A9D|jnz     loc_536B43
00536AA3|cmp     [esp+1Ch+var_C], 1
00536AA8|jnz     loc_536B43
00536AAE|mov     eax, [esp+1Ch+var_8]
00536AB2|mov     ecx, [esp+1Ch+var_4]
00536AB6|mov     [esi+10h], eax
00536AB9|mov     [esi+14h], ecx
00536ABC|mov     edx, eax
00536ABE|shr     eax, 5
00536AC1|shr     edx, 0Ah
00536AC4|dec     eax
00536AC5|shr     ecx, 5
00536AC8|dec     ecx
00536AC9|mov     [esi+18h], edx
00536ACC|mov     [esi+1Ch], eax
00536ACF|mov     [esi+20h], ecx
00536AD2|cmp     [esi+0Ch], ebp
00536AD5|jz      short loc_536AEA
00536AD7|call    sub_6B4E90
00536ADC|mov     ecx, [esi+0Ch]
00536ADF|mov     edx, [eax]
00536AE1|push    ecx
00536AE2|mov     ecx, eax
00536AE4|call    dword ptr [edx+0Ch]
00536AE7|mov     [esi+0Ch], ebp
00536AEA|mov     edi, [esi+14h]
00536AED|shr     edi, 5
00536AF0|imul    edi, [esi+10h]
00536AF4|shr     edi, 8
00536AF7|call    sub_6B4E90
00536AFC|mov     edx, [eax]
00536AFE|lea     ecx, [edi+20h]
00536B01|push    ecx
00536B02|mov     ecx, eax
00536B04|call    dword ptr [edx+4]
00536B07|mov     [esi+0Ch], eax
00536B0A|add     eax, 20h ; ' '
00536B0D|push    ebp
00536B0E|and     eax, 0FFFFFFE0h
00536B11|push    edi
00536B12|mov     [esi+8], eax
00536B15|mov     edx, [ebx]
00536B17|push    eax
00536B18|mov     ecx, ebx
00536B1A|call    dword ptr [edx+0Ch]
00536B1D|mov     edi, eax
00536B1F|cmp     edi, ebp
00536B21|jz      short loc_536B3B
00536B23|cmp     [esi+0Ch], ebp
00536B26|jz      short loc_536B3B
00536B28|call    sub_6B4E90
00536B2D|mov     ecx, [esi+0Ch]
00536B30|mov     edx, [eax]
00536B32|push    ecx
00536B33|mov     ecx, eax
00536B35|call    dword ptr [edx+0Ch]
00536B38|mov     [esi+0Ch], ebp
00536B3B|mov     eax, edi
00536B3D|pop     edi
00536B3E|pop     ebp
00536B3F|add     esp, 14h
00536B42|retn
00536B43|mov     eax, off_80A880; "INVALIDFORMAT"
00536B48|pop     edi
00536B49|pop     ebp
00536B4A|add     esp, 14h
00536B4D|retn
