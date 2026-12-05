006F2B10|push    0FFFFFFFFh
006F2B12|mov     eax, large fs:0
006F2B18|push    offset loc_7A7EA0
006F2B1D|push    eax
006F2B1E|mov     large fs:0, esp
006F2B25|sub     esp, 4Ch
006F2B28|push    ebx
006F2B29|push    ebp
006F2B2A|mov     ebp, [esp+60h+arg_0]
006F2B2E|mov     al, [ebp+528h]
006F2B34|test    al, al
006F2B36|push    esi
006F2B37|push    edi
006F2B38|jz      short loc_6F2B44
006F2B3A|mov     edi, offset sub_721AA0
006F2B3F|call    sub_721890
006F2B44|mov     eax, [ebp+2DCh]
006F2B4A|cmp     eax, 5
006F2B4D|jz      short loc_6F2B5D
006F2B4F|cmp     eax, 6
006F2B52|jz      short loc_6F2B5D
006F2B54|cmp     eax, 7
006F2B57|jnz     loc_6F2C8B
006F2B5D|mov     esi, [ebp+4]
006F2B60|mov     eax, [esi+1660h]
006F2B66|xor     edi, edi
006F2B68|cmp     eax, edi
006F2B6A|jnz     short loc_6F2B7F
006F2B6C|push    ebp; int
006F2B6D|push    edi; int
006F2B6E|push    edi; String
006F2B6F|push    0FFFFFFFFh; int
006F2B71|push    2; int
006F2B73|push    edi; int
006F2B74|push    esi; int
006F2B75|call    sub_6F2840
006F2B7A|add     esp, 1Ch
006F2B7D|jmp     short loc_6F2BD6
006F2B7F|mov     edx, [esi+1D7Ch]
006F2B85|lea     ecx, [esp+68h+var_3C]
006F2B89|push    ecx
006F2B8A|lea     eax, [esp+6Ch+var_58]
006F2B8E|push    offset sub_70B450
006F2B93|push    edx
006F2B94|mov     [esp+74h+var_58], offset sub_6F2840
006F2B9C|mov     [esp+74h+var_54], ebp
006F2BA0|mov     [esp+74h+var_3C], esi
006F2BA4|mov     [esp+74h+var_38], 2
006F2BAC|mov     [esp+74h+var_34], edi
006F2BB0|mov     [esp+74h+var_30], offset sub_708360
006F2BB8|mov     [esp+74h+var_2C], eax
006F2BBC|call    sub_7013A0
006F2BC1|mov     eax, [esp+74h+var_54]
006F2BC5|push    eax
006F2BC6|push    edi
006F2BC7|push    edi
006F2BC8|push    0FFFFFFFFh
006F2BCA|push    2
006F2BCC|push    1
006F2BCE|push    esi
006F2BCF|call    [esp+90h+var_58]
006F2BD3|add     esp, 28h
006F2BD6|mov     eax, [ebp+410h]
006F2BDC|mov     esi, [eax]
006F2BDE|cmp     esi, eax
006F2BE0|mov     [esp+68h+arg_0], esi
006F2BE4|jz      loc_6F2C8D
006F2BEA|mov     ebx, offset off_7E1258
006F2BEF|nop
006F2BF0|cmp     dword ptr [esi+2Ch], 0FFFFFFFFh
006F2BF4|mov     edi, [esi+28h]
006F2BF7|jnz     short loc_6F2C70
006F2BF9|mov     ecx, dword_9141C4
006F2BFF|mov     edx, [ecx]
006F2C01|call    dword ptr [edx+5Ch]
006F2C04|sub     eax, edi
006F2C06|cmp     eax, 3E8h
006F2C0B|jbe     short loc_6F2C70
006F2C0D|mov     ecx, dword_9141C4
006F2C13|mov     eax, [ecx]
006F2C15|call    dword ptr [eax+5Ch]
006F2C18|mov     [esi+28h], eax
006F2C1B|cmp     dword ptr [esi+24h], 8
006F2C1F|mov     [esp+68h+var_50], offset off_7E1284
006F2C27|mov     [esp+68h+var_4C], offset aMapPref; "map_pref"
006F2C2F|mov     [esp+68h+var_48], offset off_7E1278
006F2C37|mov     [esp+68h+var_44], offset off_7E126C
006F2C3F|mov     [esp+68h+var_40], ebx
006F2C43|jb      short loc_6F2C4A
006F2C45|mov     esi, [esi+10h]
006F2C48|jmp     short loc_6F2C4D
006F2C4A|add     esi, 10h
006F2C4D|mov     edx, [ebp+4]
006F2C50|push    0
006F2C52|push    0
006F2C54|push    offset sub_6F66F0
006F2C59|lea     ecx, [esp+74h+var_50]
006F2C5D|push    ecx
006F2C5E|push    2
006F2C60|push    edx
006F2C61|mov     edi, 5
006F2C66|mov     eax, esi
006F2C68|call    sub_708AF0
006F2C6D|add     esp, 18h
006F2C70|lea     edx, [esp+68h+arg_0]
006F2C74|call    sub_6EDE00
006F2C79|mov     eax, [ebp+410h]
006F2C7F|mov     esi, [esp+68h+arg_0]
006F2C83|cmp     esi, eax
006F2C85|jnz     loc_6F2BF0
006F2C8B|xor     edi, edi
006F2C8D|mov     eax, [ebp+2DCh]
006F2C93|cmp     eax, 6
006F2C96|jz      short loc_6F2CA1
006F2C98|cmp     eax, 7
006F2C9B|jnz     loc_6F2EF3
006F2CA1|mov     ecx, [ebp+410h]
006F2CA7|mov     eax, [ecx]
006F2CA9|cmp     eax, ecx
006F2CAB|mov     [esp+68h+arg_0], eax
006F2CAF|jz      short loc_6F2CDD
006F2CB1|or      esi, 0FFFFFFFFh
006F2CB4|cmp     [eax+58h], edi
006F2CB7|jz      loc_6F2EF3
006F2CBD|cmp     [eax+2Ch], esi
006F2CC0|jz      loc_6F2EF3
006F2CC6|lea     edx, [esp+68h+arg_0]
006F2CCA|call    sub_6EDE00
006F2CCF|mov     ecx, [ebp+410h]
006F2CD5|mov     eax, [esp+68h+arg_0]
006F2CD9|cmp     eax, ecx
006F2CDB|jnz     short loc_6F2CB4
006F2CDD|mov     [esp+68h+var_4C], edi
006F2CE1|mov     [esp+68h+var_48], edi
006F2CE5|mov     [esp+68h+var_44], edi
006F2CE9|lea     ecx, [esp+68h+var_50]
006F2CED|mov     [esp+68h+var_4], edi
006F2CF1|mov     eax, [ebp+0]
006F2CF4|push    ecx
006F2CF5|mov     ecx, ebp
006F2CF7|call    dword ptr [eax+0B8h]
006F2CFD|mov     ecx, [ebp+420h]
006F2D03|xor     edx, edx
006F2D05|cmp     ecx, edi
006F2D07|mov     edi, [esp+68h+var_4C]
006F2D0B|mov     ecx, [esp+68h+var_48]
006F2D0F|setnz   dl
006F2D12|xor     ebx, ebx
006F2D14|cmp     edi, ebx
006F2D16|lea     edx, [edx+edx+2]
006F2D1A|mov     esi, edx
006F2D1C|jnz     short loc_6F2D22
006F2D1E|xor     eax, eax
006F2D20|jmp     short loc_6F2D37
006F2D22|mov     edx, ecx
006F2D24|sub     edx, edi
006F2D26|mov     eax, 66666667h
006F2D2B|imul    edx
006F2D2D|sar     edx, 5
006F2D30|mov     eax, edx
006F2D32|shr     eax, 1Fh
006F2D35|add     eax, edx
006F2D37|cmp     eax, esi
006F2D39|jnb     short loc_6F2DA7
006F2D3B|cmp     edi, ebx
006F2D3D|mov     [ebp+2DCh], ebx
006F2D43|jz      loc_6F2EF3
006F2D49|cmp     edi, ecx
006F2D4B|mov     ebp, ecx
006F2D4D|jz      short loc_6F2DA1
006F2D4F|lea     esi, [edi+48h]
006F2D52|mov     ebx, 0Fh
006F2D57|cmp     dword ptr [esi], 8
006F2D5A|jb      short loc_6F2D68
006F2D5C|mov     eax, [esi-14h]
006F2D5F|push    eax; Block
006F2D60|call    j__free
006F2D65|add     esp, 4
006F2D68|xor     edi, edi
006F2D6A|mov     dword ptr [esi], 7
006F2D70|mov     [esi-4], edi
006F2D73|mov     [esi-14h], di
006F2D77|cmp     dword ptr [esi-24h], 10h
006F2D7B|jb      short loc_6F2D89
006F2D7D|mov     ecx, [esi-38h]
006F2D80|push    ecx; Block
006F2D81|call    j__free
006F2D86|add     esp, 4
006F2D89|mov     [esi-24h], ebx
006F2D8C|mov     [esi-28h], edi
006F2D8F|mov     byte ptr [esi-38h], 0
006F2D93|add     esi, 50h ; 'P'
006F2D96|lea     edx, [esi-48h]
006F2D99|cmp     edx, ebp
006F2D9B|jnz     short loc_6F2D57
006F2D9D|mov     edi, [esp+68h+var_4C]
006F2DA1|push    edi
006F2DA2|jmp     loc_6F2EEB
006F2DA7|mov     [esp+68h+arg_0], ebx
006F2DAB|mov     [esp+68h+var_58], ebx
006F2DAF|nop
006F2DB0|test    edi, edi
006F2DB2|jz      loc_6F2E7A
006F2DB8|sub     ecx, edi
006F2DBA|mov     eax, 66666667h
006F2DBF|imul    ecx
006F2DC1|mov     ecx, [esp+68h+arg_0]
006F2DC5|sar     edx, 5
006F2DC8|mov     eax, edx
006F2DCA|shr     eax, 1Fh
006F2DCD|add     eax, edx
006F2DCF|cmp     ecx, eax
006F2DD1|jnb     loc_6F2E7A
006F2DD7|mov     eax, [ebp+0]
006F2DDA|lea     ecx, [esp+68h+var_28]
006F2DDE|push    ecx
006F2DDF|mov     ecx, ebp
006F2DE1|call    dword ptr [eax+48h]
006F2DE4|mov     byte ptr [esp+68h+var_4], 1
006F2DE9|mov     edx, [esp+68h+var_4C]
006F2DED|mov     ecx, [esp+68h+var_58]
006F2DF1|mov     edi, [eax+18h]
006F2DF4|mov     esi, 8
006F2DF9|cmp     edi, esi
006F2DFB|lea     ecx, [edx+ecx+30h]
006F2DFF|mov     edx, [eax+14h]
006F2E02|jb      short loc_6F2E09
006F2E04|mov     eax, [eax+4]
006F2E07|jmp     short loc_6F2E0C
006F2E09|add     eax, 4
006F2E0C|push    edx
006F2E0D|push    eax
006F2E0E|mov     eax, [ecx+14h]
006F2E11|xor     edi, edi
006F2E13|call    sub_539BA0
006F2E18|mov     ebx, eax
006F2E1A|neg     ebx
006F2E1C|sbb     bl, bl
006F2E1E|mov     byte ptr [esp+68h+var_4], 0
006F2E23|mov     eax, [esp+68h+var_10]
006F2E27|inc     bl
006F2E29|cmp     eax, esi
006F2E2B|jb      short loc_6F2E3A
006F2E2D|mov     edx, [esp+68h+Block]
006F2E31|push    edx; Block
006F2E32|call    j__free
006F2E37|add     esp, 4
006F2E3A|xor     eax, eax
006F2E3C|test    bl, bl
006F2E3E|mov     [esp+68h+var_10], 7
006F2E46|mov     [esp+68h+var_14], eax
006F2E4A|mov     word ptr [esp+68h+Block], ax
006F2E4F|jnz     short loc_6F2E72
006F2E51|mov     ecx, [esp+68h+arg_0]
006F2E55|mov     eax, [esp+68h+var_58]
006F2E59|mov     edi, [esp+68h+var_4C]
006F2E5D|inc     ecx
006F2E5E|add     eax, 50h ; 'P'
006F2E61|mov     [esp+68h+arg_0], ecx
006F2E65|mov     ecx, [esp+68h+var_48]
006F2E69|mov     [esp+68h+var_58], eax
006F2E6D|jmp     loc_6F2DB0
006F2E72|mov     [ebp+2DCh], esi
006F2E78|jmp     short loc_6F2E85
006F2E7A|mov     eax, [ebp+0]
006F2E7D|mov     ecx, ebp
006F2E7F|call    dword ptr [eax+0A0h]
006F2E85|mov     esi, [esp+68h+var_4C]
006F2E89|test    esi, esi
006F2E8B|jz      short loc_6F2EF3
006F2E8D|mov     eax, [esp+68h+var_48]
006F2E91|cmp     esi, eax
006F2E93|mov     edi, eax
006F2E95|jz      short loc_6F2EEA
006F2E97|add     esi, 48h ; 'H'
006F2E9A|mov     ebx, 0Fh
006F2E9F|nop
006F2EA0|cmp     dword ptr [esi], 8
006F2EA3|jb      short loc_6F2EB1
006F2EA5|mov     ecx, [esi-14h]
006F2EA8|push    ecx; Block
006F2EA9|call    j__free
006F2EAE|add     esp, 4
006F2EB1|xor     ebp, ebp
006F2EB3|mov     dword ptr [esi], 7
006F2EB9|mov     [esi-4], ebp
006F2EBC|mov     [esi-14h], bp
006F2EC0|cmp     dword ptr [esi-24h], 10h
006F2EC4|jb      short loc_6F2ED2
006F2EC6|mov     edx, [esi-38h]
006F2EC9|push    edx; Block
006F2ECA|call    j__free
006F2ECF|add     esp, 4
006F2ED2|mov     [esi-24h], ebx
006F2ED5|mov     [esi-28h], ebp
006F2ED8|mov     byte ptr [esi-38h], 0
006F2EDC|add     esi, 50h ; 'P'
006F2EDF|lea     eax, [esi-48h]
006F2EE2|cmp     eax, edi
006F2EE4|jnz     short loc_6F2EA0
006F2EE6|mov     esi, [esp+68h+var_4C]
006F2EEA|push    esi; Block
006F2EEB|call    j__free
006F2EF0|add     esp, 4
006F2EF3|mov     ecx, dword ptr [esp+68h+var_C]
006F2EF7|pop     edi
006F2EF8|pop     esi
006F2EF9|pop     ebp
006F2EFA|pop     ebx
006F2EFB|mov     large fs:0, ecx
006F2F02|add     esp, 58h
006F2F05|retn    4
