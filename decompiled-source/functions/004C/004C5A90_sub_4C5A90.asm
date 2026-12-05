004C5A90|sub     esp, 38h
004C5A93|push    ebx
004C5A94|mov     ebx, [esp+3Ch+arg_0]
004C5A98|mov     eax, [ebx+14h]
004C5A9B|mov     ecx, [eax+4]
004C5A9E|push    ebp
004C5A9F|push    esi
004C5AA0|lea     esi, [ebx+10h]
004C5AA3|push    edi; ArgList
004C5AA4|push    ecx; Block
004C5AA5|mov     ecx, esi
004C5AA7|call    sub_4C6D30
004C5AAC|mov     eax, [esi+4]
004C5AAF|mov     ecx, dword_8F3730
004C5AB5|mov     [eax+4], eax
004C5AB8|mov     eax, [esi+4]
004C5ABB|xor     edi, edi
004C5ABD|cmp     ecx, edi
004C5ABF|mov     [esi+8], edi
004C5AC2|mov     [eax], eax
004C5AC4|mov     esi, [esi+4]
004C5AC7|mov     [esi+8], esi
004C5ACA|jz      short loc_4C5AD9
004C5ACC|mov     eax, off_809368; "CVXGameAdv"
004C5AD1|mov     edx, [ecx]
004C5AD3|push    eax
004C5AD4|call    dword ptr [edx+4]
004C5AD7|jmp     short loc_4C5ADB
004C5AD9|xor     eax, eax
004C5ADB|mov     ecx, [eax+4]
004C5ADE|mov     edx, [ecx+4]
004C5AE1|lea     eax, [edx+eax+210h]
004C5AE8|mov     [esp+48h+var_28], eax
004C5AEC|mov     [esp+48h+var_34], edi
004C5AF0|add     ebx, 20h ; ' '
004C5AF3|mov     ecx, [ebx]
004C5AF5|mov     eax, [ecx]
004C5AF7|mov     [ecx], ecx
004C5AF9|mov     ecx, [ebx]
004C5AFB|mov     [ecx+4], ecx
004C5AFE|cmp     eax, [ebx]
004C5B00|mov     dword ptr [ebx+4], 0
004C5B07|jz      short loc_4C5B23
004C5B09|lea     esp, [esp+0]
004C5B10|mov     esi, [eax]
004C5B12|push    eax; Block
004C5B13|call    j__free
004C5B18|mov     ecx, [ebx]
004C5B1A|add     esp, 4
004C5B1D|cmp     esi, ecx
004C5B1F|mov     eax, esi
004C5B21|jnz     short loc_4C5B10
004C5B23|mov     ecx, dword_8F3730
004C5B29|mov     edx, [ecx+4BCh]
004C5B2F|mov     eax, [edx+edi+198h]
004C5B36|mov     ebp, [eax]
004C5B38|cmp     ebp, eax
004C5B3A|jz      loc_4C5BD2
004C5B40|movzx   eax, word ptr [ebp+8]
004C5B44|mov     eax, dword_895128[eax*4]
004C5B4B|test    eax, eax
004C5B4D|jz      short loc_4C5BB6
004C5B4F|mov     ecx, [eax+4]
004C5B52|mov     edx, [ecx+4]
004C5B55|lea     ecx, [edx+eax+4]
004C5B59|test    ecx, ecx
004C5B5B|jz      short loc_4C5BB6
004C5B5D|mov     edx, off_809558; "CVXUnit"
004C5B63|mov     eax, [ecx]
004C5B65|push    edx
004C5B66|call    dword ptr [eax+4]
004C5B69|mov     esi, eax
004C5B6B|test    esi, esi
004C5B6D|mov     [esp+48h+var_2C], esi
004C5B71|jz      short loc_4C5BB6
004C5B73|mov     eax, [esi]
004C5B75|mov     ecx, esi
004C5B77|call    dword ptr [eax+0C4h]
004C5B7D|test    al, al
004C5B7F|jnz     short loc_4C5BB6
004C5B81|test    dword ptr [esi+2Ch], 80000h
004C5B88|jz      short loc_4C5BB6
004C5B8A|mov     esi, [ebx]
004C5B8C|mov     edx, [esi+4]
004C5B8F|lea     ecx, [esp+48h+var_2C]
004C5B93|push    ecx
004C5B94|push    edx
004C5B95|push    esi
004C5B96|call    sub_444C10
004C5B9B|mov     ecx, 1
004C5BA0|lea     edx, [ebx-4]
004C5BA3|mov     edi, eax
004C5BA5|call    sub_697A80
004C5BAA|mov     [esi+4], edi
004C5BAD|mov     eax, [edi+4]
004C5BB0|mov     [eax], edi
004C5BB2|mov     edi, [esp+48h+var_34]
004C5BB6|mov     ecx, dword_8F3730
004C5BBC|mov     edx, [ecx+4BCh]
004C5BC2|mov     ebp, [ebp+0]
004C5BC5|cmp     ebp, [edx+edi+198h]
004C5BCC|jnz     loc_4C5B40
004C5BD2|add     edi, 34h ; '4'
004C5BD5|add     ebx, 0Ch
004C5BD8|cmp     edi, 208h
004C5BDE|mov     [esp+48h+var_34], edi
004C5BE2|jb      loc_4C5AF3
004C5BE8|push    offset aStoringPartyBe; "\nStoring party before moving to anothe"...
004C5BED|call    sub_69E340
004C5BF2|mov     ebx, [esp+4Ch+var_28]
004C5BF6|mov     eax, [ebx+14h]
004C5BF9|add     esp, 4
004C5BFC|add     ebx, 8
004C5BFF|mov     [esp+48h+var_2C], ebx
004C5C03|mov     esi, eax
004C5C05|mov     eax, [ebx+0Ch]
004C5C08|mov     edx, [ebx+10h]
004C5C0B|mov     edi, ebx
004C5C0D|add     eax, edx
004C5C0F|cmp     edi, ebx
004C5C11|mov     [esp+48h+var_30], esi
004C5C15|jnz     short loc_4C5C1F
004C5C17|cmp     esi, eax
004C5C19|jz      loc_4C5D31
004C5C1F|mov     eax, esi
004C5C21|shr     eax, 3
004C5C24|lea     ecx, ds:0[eax*8]
004C5C2B|mov     edx, ecx
004C5C2D|mov     ecx, esi
004C5C2F|sub     ecx, edx
004C5C31|mov     edx, [edi+8]
004C5C34|cmp     edx, eax
004C5C36|ja      short loc_4C5C3A
004C5C38|sub     eax, edx
004C5C3A|mov     edx, [edi+4]
004C5C3D|mov     eax, [edx+eax*4]
004C5C40|movzx   ecx, word ptr [eax+ecx*2]
004C5C44|mov     edi, dword_895128[ecx*4]
004C5C4B|test    edi, edi
004C5C4D|jz      short loc_4C5C58
004C5C4F|test    dword ptr [edi+2Ch], 400000h
004C5C56|jnz     short loc_4C5C5A
004C5C58|xor     edi, edi
004C5C5A|mov     eax, [edi+3Ch]
004C5C5D|mov     edx, [eax+1Ch]
004C5C60|mov     cx, [edi+8]
004C5C64|add     eax, 4
004C5C67|cmp     edx, 10h
004C5C6A|jb      short loc_4C5C71
004C5C6C|mov     eax, [eax+4]
004C5C6F|jmp     short loc_4C5C74
004C5C71|add     eax, 4
004C5C74|movzx   edx, cx
004C5C77|push    edx
004C5C78|push    edi
004C5C79|push    eax; ArgList
004C5C7A|push    offset aPartyUnitOfCla; "Party unit of class %s, this ptr is 0x%"...
004C5C7F|call    sub_69E340
004C5C84|mov     ax, [edi+36Ch]
004C5C8B|add     esp, 10h
004C5C8E|cmp     ax, 0FFFFh
004C5C92|jz      loc_4C5D2B
004C5C98|movzx   eax, ax
004C5C9B|mov     ebp, dword_895128[eax*4]
004C5CA2|test    dword ptr [ebp+2Ch], 80000h
004C5CA9|jz      short loc_4C5D24
004C5CAB|mov     ax, [ebp+8]
004C5CAF|mov     cx, [edi+8]
004C5CB3|movzx   edx, ax
004C5CB6|movzx   eax, cx
004C5CB9|push    edx
004C5CBA|push    eax; ArgList
004C5CBB|push    offset aAipUnitDHeroD; "-- AIP unit %d -> hero %d\n"
004C5CC0|call    sub_69E340
004C5CC5|mov     ecx, [esp+54h+arg_0]
004C5CC9|mov     edx, [ecx+98h]
004C5CCF|mov     eax, [edx+4]
004C5CD2|add     ecx, 94h
004C5CD8|add     esp, 0Ch
004C5CDB|cmp     byte ptr [eax+15h], 0
004C5CDF|jnz     short loc_4C5CF5
004C5CE1|cmp     [eax+0Ch], edi
004C5CE4|jnb     short loc_4C5CEB
004C5CE6|mov     eax, [eax+8]
004C5CE9|jmp     short loc_4C5CEF
004C5CEB|mov     edx, eax
004C5CED|mov     eax, [eax]
004C5CEF|cmp     byte ptr [eax+15h], 0
004C5CF3|jz      short loc_4C5CE1
004C5CF5|cmp     edx, [ecx+4]
004C5CF8|mov     eax, edx
004C5CFA|jz      short loc_4C5D01
004C5CFC|cmp     edi, [edx+0Ch]
004C5CFF|jnb     short loc_4C5D21
004C5D01|push    edx
004C5D02|lea     eax, [esp+4Ch+var_24]
004C5D06|lea     esi, [esp+4Ch+var_28]
004C5D0A|mov     [esp+4Ch+var_24], edi
004C5D0E|mov     [esp+4Ch+var_20], 0
004C5D16|call    sub_4E3230
004C5D1B|mov     eax, [eax]
004C5D1D|mov     esi, [esp+48h+var_30]
004C5D21|mov     [eax+10h], ebp
004C5D24|mov     eax, edi
004C5D26|call    sub_5A13E0
004C5D2B|inc     esi
004C5D2C|jmp     loc_4C5C05
004C5D31|mov     edi, [ebx+0Ch]
004C5D34|mov     edx, [ebx+0Ch]
004C5D37|mov     eax, [ebx+10h]
004C5D3A|add     eax, edx
004C5D3C|mov     edx, ebx
004C5D3E|cmp     edx, ebx
004C5D40|mov     [esp+48h+var_30], edi
004C5D44|jnz     short loc_4C5D4E
004C5D46|cmp     edi, eax
004C5D48|jz      loc_4C5F42
004C5D4E|mov     eax, edi
004C5D50|shr     eax, 3
004C5D53|lea     ecx, ds:0[eax*8]
004C5D5A|mov     esi, ecx
004C5D5C|mov     ecx, edi
004C5D5E|sub     ecx, esi
004C5D60|mov     esi, [edx+8]
004C5D63|cmp     esi, eax
004C5D65|ja      short loc_4C5D69
004C5D67|sub     eax, esi
004C5D69|mov     edx, [edx+4]
004C5D6C|mov     eax, [edx+eax*4]
004C5D6F|movzx   ecx, word ptr [eax+ecx*2]
004C5D73|mov     ebp, dword_895128[ecx*4]
004C5D7A|test    ebp, ebp
004C5D7C|jz      loc_4C5F3C
004C5D82|mov     edx, [ebp+0]
004C5D85|lea     eax, [esp+48h+var_14]
004C5D89|push    eax
004C5D8A|mov     ecx, ebp
004C5D8C|call    dword ptr [edx+40h]
004C5D8F|mov     ecx, [eax]
004C5D91|mov     edx, [eax+4]
004C5D94|mov     al, byte_821214
004C5D99|mov     byte ptr [esp+48h+var_38+3], al
004C5D9D|lea     eax, [esp+48h+var_28]
004C5DA1|mov     [esp+48h+var_24], ecx
004C5DA5|mov     [esp+48h+var_20], edx
004C5DA9|mov     byte_821214, 0
004C5DB0|mov     edx, [ebp+0]
004C5DB3|push    eax
004C5DB4|mov     ecx, ebp
004C5DB6|call    dword ptr [edx+34h]
004C5DB9|test    eax, eax
004C5DBB|mov     [esp+48h+var_28], eax
004C5DBF|jz      short loc_4C5DE1
004C5DC1|mov     ecx, [eax+4]
004C5DC4|mov     edx, [ecx+4]
004C5DC7|lea     eax, [edx+eax+4]
004C5DCB|test    eax, eax
004C5DCD|jz      short loc_4C5DE1
004C5DCF|mov     ecx, off_809558; "CVXUnit"
004C5DD5|mov     edx, [eax]
004C5DD7|push    ecx
004C5DD8|mov     ecx, eax
004C5DDA|call    dword ptr [edx+4]
004C5DDD|mov     ebx, eax
004C5DDF|jmp     short loc_4C5DE3
004C5DE1|xor     ebx, ebx
004C5DE3|mov     dl, byte ptr [esp+48h+var_38+3]
004C5DE7|mov     byte_821214, dl
004C5DED|movzx   eax, word ptr [ebp+8Eh]
004C5DF4|mov     edi, dword_895128[eax*4]
004C5DFB|test    edi, edi
004C5DFD|jz      short loc_4C5E19
004C5DFF|mov     eax, dword_903794
004C5E04|call    sub_48B780
004C5E09|cmp     dword ptr [eax+18h], 10h
004C5E0D|jb      short loc_4C5E14
004C5E0F|mov     eax, [eax+4]
004C5E12|jmp     short loc_4C5E1B
004C5E14|add     eax, 4
004C5E17|jmp     short loc_4C5E1B
004C5E19|xor     eax, eax
004C5E1B|push    eax
004C5E1C|push    ebx
004C5E1D|xor     al, al
004C5E1F|call    sub_57B110
004C5E24|mov     eax, ebp
004C5E26|call    sub_43E1F0
004C5E2B|mov     eax, ebx
004C5E2D|call    sub_43E1F0
004C5E32|test    dword ptr [ebp+2Ch], 1000000h
004C5E39|jz      short loc_4C5E9E
004C5E3B|mov     eax, [ebp+3B8h]
004C5E41|xor     edi, edi
004C5E43|test    eax, eax
004C5E45|jbe     short loc_4C5E9E
004C5E47|jmp     short loc_4C5E50
004C5E49|align 10h
004C5E50|mov     ecx, [ebp+3B4h]
004C5E56|lea     eax, [ebp+3A8h]
004C5E5C|add     ecx, edi
004C5E5E|mov     edx, eax
004C5E60|mov     eax, ecx
004C5E62|shr     eax, 3
004C5E65|lea     esi, ds:0[eax*8]
004C5E6C|sub     ecx, esi
004C5E6E|mov     esi, [edx+8]
004C5E71|cmp     esi, eax
004C5E73|ja      short loc_4C5E77
004C5E75|sub     eax, esi
004C5E77|mov     edx, [edx+4]
004C5E7A|mov     eax, [edx+eax*4]
004C5E7D|movzx   ecx, word ptr [eax+ecx*2]
004C5E81|mov     si, [ebx+8]
004C5E85|mov     edx, dword_895128[ecx*4]
004C5E8C|mov     [edx+36Ch], si
004C5E93|mov     eax, [ebp+3B8h]
004C5E99|inc     edi
004C5E9A|cmp     edi, eax
004C5E9C|jb      short loc_4C5E50
004C5E9E|push    ebp
004C5E9F|call    sub_6090C0
004C5EA4|mov     eax, [ebx]
004C5EA6|push    0
004C5EA8|mov     ecx, ebx
004C5EAA|call    dword ptr [eax+0F4h]
004C5EB0|push    0
004C5EB2|push    ebx
004C5EB3|call    sub_57E320
004C5EB8|mov     eax, [esp+48h+arg_0]
004C5EBC|mov     edi, [eax+8]
004C5EBF|mov     ecx, [esp+48h+var_24]
004C5EC3|mov     edx, [esp+48h+var_20]
004C5EC7|add     eax, 4
004C5ECA|mov     eax, [edi+4]
004C5ECD|push    eax
004C5ECE|push    edi
004C5ECF|lea     esi, [esp+50h+var_C]
004C5ED3|mov     [esp+50h+var_C], ecx
004C5ED7|mov     [esp+50h+var_8], edx
004C5EDB|mov     [esp+50h+var_4], ebp
004C5EDF|call    sub_53F680
004C5EE4|mov     edx, [esp+48h+arg_0]
004C5EE8|mov     ecx, 1
004C5EED|add     edx, 4
004C5EF0|mov     esi, eax
004C5EF2|call    sub_53F6C0
004C5EF7|mov     edx, [esp+48h+arg_0]
004C5EFB|mov     [edi+4], esi
004C5EFE|mov     ecx, [esi+4]
004C5F01|push    ebp
004C5F02|push    edx
004C5F03|mov     [ecx], esi
004C5F05|call    sub_4C57F0
004C5F0A|push    0
004C5F0C|or      eax, 0FFFFFFFFh
004C5F0F|push    0
004C5F11|lea     ecx, [esp+50h+var_1C]
004C5F15|mov     [esp+50h+var_1C], eax
004C5F19|mov     [esp+50h+var_18], eax
004C5F1D|mov     eax, [ebx]
004C5F1F|push    ecx
004C5F20|mov     ecx, ebx
004C5F22|call    dword ptr [eax+3Ch]
004C5F25|mov     edx, ebx
004C5F27|call    sub_58E8B0
004C5F2C|mov     edx, [ebp+0]
004C5F2F|mov     ecx, ebp
004C5F31|call    dword ptr [edx+50h]
004C5F34|mov     ebx, [esp+48h+var_2C]
004C5F38|mov     edi, [esp+48h+var_30]
004C5F3C|inc     edi
004C5F3D|jmp     loc_4C5D34
004C5F42|pop     edi
004C5F43|pop     esi
004C5F44|pop     ebp
004C5F45|pop     ebx
004C5F46|add     esp, 38h
004C5F49|retn    4
