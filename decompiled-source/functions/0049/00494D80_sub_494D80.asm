00494D80|mov     eax, large fs:0
00494D86|mov     ecx, [esp+arg_8]
00494D8A|push    0FFFFFFFFh
00494D8C|push    offset SEH_59C780
00494D91|push    eax
00494D92|mov     large fs:0, esp
00494D99|sub     esp, 34h
00494D9C|push    ebx
00494D9D|mov     ebx, [esp+44h+arg_4]
00494DA1|push    esi
00494DA2|push    edi
00494DA3|mov     edi, [esp+4Ch+arg_0]
00494DA7|sub     ebx, edi
00494DA9|sub     ecx, edi
00494DAB|sar     ebx, 5
00494DAE|sar     ecx, 5
00494DB1|test    ebx, ebx
00494DB3|mov     eax, ecx
00494DB5|mov     esi, ebx
00494DB7|jz      short loc_494DCB
00494DB9|lea     esp, [esp+0]
00494DC0|cdq
00494DC1|idiv    esi
00494DC3|mov     eax, esi
00494DC5|test    edx, edx
00494DC7|mov     esi, edx
00494DC9|jnz     short loc_494DC0
00494DCB|cmp     eax, ecx
00494DCD|jge     loc_494EFD
00494DD3|test    eax, eax
00494DD5|jle     loc_494EFD
00494DDB|push    ebp
00494DDC|mov     ebp, eax
00494DDE|mov     esi, ebx
00494DE0|shl     ebp, 5
00494DE3|shl     esi, 5
00494DE6|mov     ecx, 1Ch
00494DEB|add     ebp, edi
00494DED|sub     ecx, esi
00494DEF|mov     [esp+50h+arg_4], esi
00494DF3|mov     [esp+50h+var_3C], ecx
00494DF7|mov     [esp+50h+var_40], eax
00494DFB|jmp     short loc_494E01
00494DFD|mov     esi, [esp+50h+arg_4]
00494E01|push    0FFFFFFFFh
00494E03|push    0
00494E05|push    ebp
00494E06|lea     ecx, [esp+5Ch+var_2C]
00494E0A|mov     edi, ebp
00494E0C|mov     [esp+5Ch+var_14], 0Fh
00494E14|mov     [esp+5Ch+var_18], 0
00494E1C|mov     byte ptr [esp+5Ch+Block], 0
00494E21|call    sub_4019A0
00494E26|mov     ecx, [esp+50h+var_3C]
00494E2A|lea     eax, [esi+ebp]
00494E2D|mov     edx, [ecx+eax]
00494E30|mov     [esp+50h+var_10], edx
00494E34|mov     [esp+50h+var_4], 0
00494E3C|cmp     eax, [esp+50h+arg_8]
00494E40|jnz     short loc_494E48
00494E42|lea     eax, [esp+50h+arg_0]
00494E46|jmp     short loc_494E50
00494E48|mov     [esp+50h+var_38], eax
00494E4C|lea     eax, [esp+50h+var_38]
00494E50|mov     esi, [eax]
00494E52|cmp     esi, ebp
00494E54|jz      short loc_494EA2
00494E56|push    0FFFFFFFFh
00494E58|push    0
00494E5A|push    esi
00494E5B|mov     ecx, edi
00494E5D|call    sub_4019A0
00494E62|mov     eax, [esi+1Ch]
00494E65|mov     [edi+1Ch], eax
00494E68|mov     eax, [esp+50h+arg_8]
00494E6C|sub     eax, esi
00494E6E|sar     eax, 5
00494E71|cmp     ebx, eax
00494E73|mov     edi, esi
00494E75|jge     short loc_494E87
00494E77|mov     ecx, [esp+50h+arg_4]
00494E7B|add     ecx, esi
00494E7D|mov     [esp+50h+var_34], ecx
00494E81|lea     eax, [esp+50h+var_34]
00494E85|jmp     short loc_494E9C
00494E87|mov     edx, ebx
00494E89|sub     edx, eax
00494E8B|mov     eax, [esp+50h+arg_0]
00494E8F|shl     edx, 5
00494E92|add     edx, eax
00494E94|mov     [esp+50h+var_30], edx
00494E98|lea     eax, [esp+50h+var_30]
00494E9C|mov     esi, [eax]
00494E9E|cmp     esi, ebp
00494EA0|jnz     short loc_494E56
00494EA2|push    0FFFFFFFFh
00494EA4|push    0
00494EA6|lea     eax, [esp+58h+var_2C]
00494EAA|push    eax
00494EAB|mov     ecx, edi
00494EAD|call    sub_4019A0
00494EB2|mov     ecx, [esp+50h+var_10]
00494EB6|mov     [edi+1Ch], ecx
00494EB9|mov     [esp+50h+var_4], 0FFFFFFFFh
00494EC1|cmp     [esp+50h+var_14], 10h
00494EC6|jb      short loc_494ED5
00494EC8|mov     edx, [esp+50h+Block]
00494ECC|push    edx; Block
00494ECD|call    j__free
00494ED2|add     esp, 4
00494ED5|mov     eax, [esp+50h+var_40]
00494ED9|sub     ebp, 20h ; ' '
00494EDC|dec     eax
00494EDD|mov     [esp+50h+var_14], 0Fh
00494EE5|mov     [esp+50h+var_18], 0
00494EED|mov     byte ptr [esp+50h+Block], 0
00494EF2|mov     [esp+50h+var_40], eax
00494EF6|jnz     loc_494DFD
00494EFC|pop     ebp
00494EFD|mov     ecx, [esp+4Ch+var_C]
00494F01|pop     edi
00494F02|pop     esi
00494F03|pop     ebx
00494F04|mov     large fs:0, ecx
00494F0B|add     esp, 40h
00494F0E|retn
