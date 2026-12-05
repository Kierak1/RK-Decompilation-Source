0049A980|mov     eax, large fs:0
0049A986|push    0FFFFFFFFh
0049A988|push    offset SEH_7293C0
0049A98D|push    eax
0049A98E|mov     large fs:0, esp
0049A995|sub     esp, 20h
0049A998|push    esi
0049A999|mov     esi, [esp+30h+arg_0]
0049A99D|mov     eax, [esi+10h]
0049A9A0|cmp     eax, 12345604h
0049A9A5|push    edi
0049A9A6|mov     edi, ecx
0049A9A8|jnz     short loc_49A9FF
0049A9AA|cmp     dword ptr [esi+14h], 1001h
0049A9B1|jnz     short loc_49A9D5
0049A9B3|call    sub_49A5F0
0049A9B8|test    al, al
0049A9BA|jz      loc_49AB60
0049A9C0|mov     al, [edi+2067h]
0049A9C6|test    al, al
0049A9C8|jz      short loc_49A9D5
0049A9CA|mov     ecx, dword_8F3730
0049A9D0|mov     eax, [ecx]
0049A9D2|call    dword ptr [eax+64h]
0049A9D5|mov     al, [edi+2065h]
0049A9DB|test    al, al
0049A9DD|jnz     short loc_49A9F3
0049A9DF|mov     esi, [edi]
0049A9E1|push    1
0049A9E3|mov     ecx, edi
0049A9E5|call    dword ptr [esi+0Ch]
0049A9E8|and     eax, 0FFFFFFFDh
0049A9EB|push    eax
0049A9EC|mov     ecx, edi
0049A9EE|call    dword ptr [esi+10h]
0049A9F1|jmp     short loc_49AA4C
0049A9F3|mov     byte ptr [edi+226Ch], 1
0049A9FA|jmp     loc_49AB60
0049A9FF|cmp     eax, 2BABDE1h
0049AA04|jz      loc_49AB60
0049AA0A|cmp     eax, 10h
0049AA0D|jnz     short loc_49AA74
0049AA0F|mov     eax, off_80DA7C; "CUISList"
0049AA14|mov     edx, [edi]
0049AA16|push    eax
0049AA17|push    1004h
0049AA1C|mov     ecx, edi
0049AA1E|call    dword ptr [edx+7Ch]
0049AA21|mov     ecx, edi
0049AA23|call    sub_49A5F0
0049AA28|test    al, al
0049AA2A|jz      loc_49AB60
0049AA30|mov     al, [edi+2065h]
0049AA36|test    al, al
0049AA38|jnz     loc_49AB60
0049AA3E|push    0
0049AA40|mov     al, 1
0049AA42|mov     ecx, 2
0049AA47|call    sub_69F130
0049AA4C|mov     edx, [edi]
0049AA4E|push    1
0049AA50|push    0
0049AA52|mov     ecx, edi
0049AA54|call    dword ptr [edx+30h]
0049AA57|mov     eax, [edi]
0049AA59|push    1
0049AA5B|mov     ecx, edi
0049AA5D|call    dword ptr [eax]
0049AA5F|pop     edi
0049AA60|xor     eax, eax
0049AA62|pop     esi
0049AA63|mov     ecx, [esp+2Ch+var_C]
0049AA67|mov     large fs:0, ecx
0049AA6E|add     esp, 2Ch
0049AA71|retn    4
0049AA74|cmp     eax, 0Eh
0049AA77|jnz     loc_49AB60
0049AA7D|mov     eax, off_80DA7C; "CUISList"
0049AA82|mov     edx, [edi]
0049AA84|push    ebx
0049AA85|push    ebp
0049AA86|push    eax
0049AA87|push    1004h
0049AA8C|mov     ecx, edi
0049AA8E|call    dword ptr [edx+7Ch]
0049AA91|mov     edx, [edi]
0049AA93|mov     esi, eax
0049AA95|mov     eax, off_80DB8C; "CUITextW"
0049AA9A|push    eax
0049AA9B|push    1006h
0049AAA0|mov     ecx, edi
0049AAA2|call    dword ptr [edx+7Ch]
0049AAA5|mov     [esp+3Ch+var_2C], eax
0049AAA9|mov     eax, [esi+5Ch]
0049AAAC|or      ebx, 0FFFFFFFFh
0049AAAF|xor     ebp, ebp
0049AAB1|test    eax, eax
0049AAB3|jbe     short loc_49AAD0
0049AAB5|mov     edx, [esi]
0049AAB7|push    ebp
0049AAB8|mov     ecx, esi
0049AABA|call    dword ptr [edx+8Ch]
0049AAC0|test    al, al
0049AAC2|jnz     short loc_49AACE
0049AAC4|mov     eax, [esi+5Ch]
0049AAC7|inc     ebp
0049AAC8|cmp     ebp, eax
0049AACA|jb      short loc_49AAB5
0049AACC|jmp     short loc_49AAD0
0049AACE|mov     ebx, ebp
0049AAD0|mov     ecx, [esi+98h]
0049AAD6|lea     eax, [ebx+ebx*4]
0049AAD9|mov     ecx, [ecx+eax*4]
0049AADC|mov     ebp, 0Fh
0049AAE1|mov     eax, ecx
0049AAE3|mov     [esp+3Ch+var_10], ebp
0049AAE7|mov     [esp+3Ch+var_14], 0
0049AAEF|mov     byte ptr [esp+3Ch+Block], 0
0049AAF4|lea     esi, [eax+1]
0049AAF7|mov     dl, [eax]
0049AAF9|inc     eax
0049AAFA|test    dl, dl
0049AAFC|jnz     short loc_49AAF7
0049AAFE|sub     eax, esi
0049AB00|push    eax
0049AB01|push    ecx
0049AB02|lea     ecx, [esp+44h+var_28]
0049AB06|call    sub_401B20
0049AB0B|xor     ebx, ebx
0049AB0D|mov     [esp+3Ch+var_4], ebx
0049AB11|mov     eax, [esp+3Ch+var_10]
0049AB15|mov     esi, 10h
0049AB1A|cmp     eax, esi
0049AB1C|mov     eax, [esp+3Ch+Block]
0049AB20|jnb     short loc_49AB26
0049AB22|lea     eax, [esp+3Ch+Block]
0049AB26|push    1
0049AB28|push    eax
0049AB29|mov     eax, [esp+44h+var_2C]
0049AB2D|call    sub_6DFDC0
0049AB32|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0049AB3A|cmp     [esp+3Ch+var_10], esi
0049AB3E|jb      short loc_49AB4D
0049AB40|mov     edx, [esp+3Ch+Block]
0049AB44|push    edx; Block
0049AB45|call    j__free
0049AB4A|add     esp, 4
0049AB4D|mov     esi, [esp+3Ch+arg_0]
0049AB51|mov     [esp+3Ch+var_10], ebp
0049AB55|pop     ebp
0049AB56|mov     [esp+38h+var_14], ebx
0049AB5A|mov     byte ptr [esp+38h+Block], 0
0049AB5F|pop     ebx
0049AB60|push    esi
0049AB61|mov     ecx, edi
0049AB63|call    sub_6DBEE0
0049AB68|mov     ecx, [esp+34h+var_C]
0049AB6C|pop     edi
0049AB6D|pop     esi
0049AB6E|mov     large fs:0, ecx
0049AB75|add     esp, 2Ch
0049AB78|retn    4
