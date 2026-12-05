00425E20|push    0FFFFFFFFh
00425E22|push    offset SEH_425E20
00425E27|mov     eax, large fs:0
00425E2D|push    eax
00425E2E|mov     large fs:0, esp
00425E35|sub     esp, 40h
00425E38|push    ebx
00425E39|push    ebp
00425E3A|push    esi
00425E3B|mov     esi, [esp+58h+arg_0]
00425E3F|xor     ebp, ebp
00425E41|mov     [esp+58h+var_4C], ebp
00425E45|mov     eax, [esp+58h+arg_4]
00425E49|mov     cx, [eax+8]
00425E4D|push    edi
00425E4E|push    edx
00425E4F|lea     eax, [esp+60h+var_28]
00425E53|push    eax
00425E54|push    esi
00425E55|mov     word ptr [esp+68h+arg_4], cx
00425E5A|call    sub_4259A0
00425E5F|lea     ecx, [esi+24h]
00425E62|mov     [esp+5Ch+var_4], ebp
00425E66|xor     edi, edi
00425E68|mov     [esp+5Ch+var_48], ecx
00425E6C|lea     esp, [esp+0]
00425E70|mov     dx, word ptr [esp+5Ch+arg_4]
00425E75|mov     eax, [esp+5Ch+var_48]
00425E79|cmp     [eax], dx
00425E7C|jnz     loc_425F46
00425E82|push    edi
00425E83|mov     ecx, esi
00425E85|call    sub_6204F0
00425E8A|cmp     eax, ebp
00425E8C|jz      short loc_425EFB
00425E8E|mov     ecx, [eax]
00425E90|mov     eax, ecx
00425E92|mov     [esp+5Ch+var_2C], 0Fh
00425E9A|mov     [esp+5Ch+var_30], ebp
00425E9E|mov     byte ptr [esp+5Ch+Block], 0
00425EA3|lea     esi, [eax+1]
00425EA6|mov     dl, [eax]
00425EA8|inc     eax
00425EA9|test    dl, dl
00425EAB|jnz     short loc_425EA6
00425EAD|sub     eax, esi
00425EAF|push    eax
00425EB0|push    ecx
00425EB1|lea     ecx, [esp+64h+var_44]
00425EB5|call    sub_401B20
00425EBA|mov     byte ptr [esp+5Ch+var_4], 1
00425EBF|mov     ecx, [esp+5Ch+var_4C]
00425EC3|mov     eax, [esp+5Ch+var_2C]
00425EC7|or      ecx, 1
00425ECA|mov     esi, 10h
00425ECF|cmp     eax, esi
00425ED1|mov     eax, [esp+5Ch+Block]
00425ED5|mov     [esp+5Ch+var_4C], ecx
00425ED9|jnb     short loc_425EDF
00425EDB|lea     eax, [esp+5Ch+Block]
00425EDF|mov     ecx, [esp+5Ch+var_30]
00425EE3|push    ecx
00425EE4|push    eax
00425EE5|mov     eax, [esp+64h+var_14]
00425EE9|push    ebp
00425EEA|lea     ecx, [esp+68h+var_28]
00425EEE|call    sub_41A1E0
00425EF3|test    eax, eax
00425EF5|jnz     short loc_425F00
00425EF7|mov     bl, 1
00425EF9|jmp     short loc_425F02
00425EFB|mov     esi, 10h
00425F00|xor     bl, bl
00425F02|mov     [esp+5Ch+var_4], ebp
00425F06|test    byte ptr [esp+5Ch+var_4C], 1
00425F0B|jz      short loc_425F3E
00425F0D|mov     ecx, [esp+5Ch+var_4C]
00425F11|mov     eax, [esp+5Ch+var_2C]
00425F15|and     ecx, 0FFFFFFFEh
00425F18|cmp     eax, esi
00425F1A|mov     [esp+5Ch+var_4C], ecx
00425F1E|jb      short loc_425F2D
00425F20|mov     edx, [esp+5Ch+Block]
00425F24|push    edx; Block
00425F25|call    j__free
00425F2A|add     esp, 4
00425F2D|mov     [esp+5Ch+var_2C], 0Fh
00425F35|mov     [esp+5Ch+var_30], ebp
00425F39|mov     byte ptr [esp+5Ch+Block], 0
00425F3E|test    bl, bl
00425F40|jnz     short loc_425F87
00425F42|mov     esi, [esp+5Ch+arg_0]
00425F46|mov     ecx, [esp+5Ch+var_48]
00425F4A|inc     edi
00425F4B|add     ecx, 2
00425F4E|cmp     edi, 80h
00425F54|mov     [esp+5Ch+var_48], ecx
00425F58|jb      loc_425E70
00425F5E|cmp     [esp+5Ch+var_10], 10h
00425F63|jb      short loc_425F72
00425F65|mov     eax, [esp+5Ch+var_24]
00425F69|push    eax; Block
00425F6A|call    j__free
00425F6F|add     esp, 4
00425F72|mov     ecx, [esp+5Ch+var_C]
00425F76|pop     edi
00425F77|pop     esi
00425F78|pop     ebp
00425F79|pop     ebx
00425F7A|mov     large fs:0, ecx
00425F81|add     esp, 4Ch
00425F84|retn    8
00425F87|mov     ebx, [esp+5Ch+arg_0]
00425F8B|push    edi
00425F8C|mov     ecx, ebx
00425F8E|call    sub_6204F0
00425F93|mov     ecx, eax
00425F95|mov     eax, dword_903AC8
00425F9A|cmp     eax, [ecx+4]
00425F9D|jnz     short loc_425FA5
00425F9F|mov     byte ptr [eax+41h], 1
00425FA3|jmp     short loc_425FB2
00425FA5|lea     ecx, [edi+4BA74BDh]
00425FAB|mov     eax, ebx
00425FAD|call    sub_60B690
00425FB2|cmp     [esp+5Ch+var_10], esi
00425FB6|jb      short loc_425F72
00425FB8|mov     edx, [esp+5Ch+var_24]
00425FBC|push    edx
00425FBD|jmp     short loc_425F6A
