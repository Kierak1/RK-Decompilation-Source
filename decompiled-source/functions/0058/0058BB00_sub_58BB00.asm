0058BB00|sub     esp, 28h
0058BB03|mov     eax, [esp+28h+arg_0]
0058BB07|push    ebx
0058BB08|push    esi
0058BB09|mov     esi, [eax]
0058BB0B|add     esi, 0FFFFFFF8h
0058BB0E|mov     [eax], esi
0058BB10|mov     ecx, esi
0058BB12|mov     edx, [ecx]
0058BB14|mov     [esp+30h+var_28], edx
0058BB18|mov     edx, [ecx+4]
0058BB1B|add     ecx, 0FFFFFFF8h
0058BB1E|mov     [eax], ecx
0058BB20|mov     [esp+30h+var_24], edx
0058BB24|mov     eax, [ecx]
0058BB26|mov     ecx, [ecx+4]
0058BB29|movzx   eax, ax
0058BB2C|mov     eax, dword_895128[eax*4]
0058BB33|test    eax, eax
0058BB35|jz      loc_58BC73
0058BB3B|lea     ebx, [ecx+eax]
0058BB3E|test    ebx, ebx
0058BB40|jz      loc_58BC73
0058BB46|mov     eax, dword_903A84
0058BB4B|push    edi
0058BB4C|lea     ecx, [eax+4D4h]
0058BB52|mov     edi, ecx
0058BB54|mov     ecx, [edi]
0058BB56|mov     edx, [edi+4]
0058BB59|mov     esi, [edi+8]
0058BB5C|mov     edi, [edi+0Ch]
0058BB5F|add     edx, 20h ; ' '
0058BB62|mov     [esp+34h+var_1C], edx
0058BB66|lea     edx, [esp+34h+var_10]
0058BB6A|push    edx
0058BB6B|add     ecx, 20h ; ' '
0058BB6E|push    eax
0058BB6F|sub     esi, 20h ; ' '
0058BB72|sub     edi, 20h ; ' '
0058BB75|lea     eax, [esp+3Ch+var_20]
0058BB79|mov     [esp+3Ch+var_20], ecx
0058BB7D|mov     [esp+3Ch+var_18], esi
0058BB81|mov     [esp+3Ch+var_14], edi
0058BB85|call    sub_5E9D30
0058BB8A|mov     edi, [esp+34h+var_28]
0058BB8E|mov     ecx, [esp+34h+var_10]
0058BB92|cmp     edi, ecx
0058BB94|mov     al, 1
0058BB96|jge     short loc_58BBA0
0058BB98|mov     edi, ecx
0058BB9A|mov     [esp+34h+var_28], edi
0058BB9E|xor     al, al
0058BBA0|mov     ecx, [esp+34h+var_8]
0058BBA4|cmp     edi, ecx
0058BBA6|jle     short loc_58BBB0
0058BBA8|mov     edi, ecx
0058BBAA|mov     [esp+34h+var_28], edi
0058BBAE|xor     al, al
0058BBB0|mov     esi, [esp+34h+var_24]
0058BBB4|mov     ecx, [esp+34h+var_C]
0058BBB8|cmp     esi, ecx
0058BBBA|jge     short loc_58BBC4
0058BBBC|mov     esi, ecx
0058BBBE|mov     [esp+34h+var_24], esi
0058BBC2|xor     al, al
0058BBC4|mov     ecx, [esp+34h+var_4]
0058BBC8|cmp     esi, ecx
0058BBCA|jle     short loc_58BBD4
0058BBCC|mov     esi, ecx
0058BBCE|mov     [esp+34h+var_24], esi
0058BBD2|jmp     short loc_58BBD8
0058BBD4|test    al, al
0058BBD6|jnz     short loc_58BC2C
0058BBD8|mov     eax, dword_8F3768
0058BBDD|mov     ecx, [eax+110h]
0058BBE3|push    edi
0058BBE4|add     ecx, 834h
0058BBEA|mov     eax, esi
0058BBEC|call    sub_524C10
0058BBF1|imul    esi, 0B5h
0058BBF7|sar     esi, 8
0058BBFA|sub     esi, eax
0058BBFC|lea     eax, [esp+34h+var_20]
0058BC00|lea     ecx, [esp+34h+var_28]
0058BC04|mov     [esp+34h+var_28], edi
0058BC08|mov     [esp+34h+var_24], esi
0058BC0C|call    sub_42F060
0058BC11|lea     ecx, [esp+34h+var_20]
0058BC15|push    ecx
0058BC16|lea     eax, [esp+38h+var_28]
0058BC1A|call    sub_5E9B60
0058BC1F|mov     edx, [eax]
0058BC21|mov     [esp+34h+var_28], edx
0058BC25|mov     eax, [eax+4]
0058BC28|mov     [esp+34h+var_24], eax
0058BC2C|mov     eax, ebx
0058BC2E|call    sub_520700
0058BC33|mov     edx, [ebx]
0058BC35|push    1
0058BC37|push    1
0058BC39|lea     eax, [esp+3Ch+var_28]
0058BC3D|push    eax
0058BC3E|mov     ecx, ebx
0058BC40|call    dword ptr [edx+3Ch]
0058BC43|test    dword ptr [ebx+2Ch], 400000h
0058BC4A|pop     edi
0058BC4B|jz      short loc_58BC56
0058BC4D|push    0
0058BC4F|mov     ecx, ebx
0058BC51|call    sub_5A1450
0058BC56|cmp     dword_903AD4, ebx
0058BC5C|jnz     short loc_58BC67
0058BC5E|mov     eax, dword_80999C
0058BC63|test    eax, eax
0058BC65|jz      short loc_58BC73
0058BC67|mov     edx, [ebx]
0058BC69|push    1
0058BC6B|mov     ecx, ebx
0058BC6D|call    dword ptr [edx+0F4h]
0058BC73|pop     esi
0058BC74|xor     eax, eax
0058BC76|pop     ebx
0058BC77|add     esp, 28h
0058BC7A|retn
