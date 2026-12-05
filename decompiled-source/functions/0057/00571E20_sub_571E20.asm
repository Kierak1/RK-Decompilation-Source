00571E20|mov     eax, large fs:0
00571E26|push    0FFFFFFFFh
00571E28|push    offset SEH_571E20
00571E2D|push    eax
00571E2E|mov     large fs:0, esp
00571E35|sub     esp, 70h
00571E38|push    ebp
00571E39|mov     ebp, [esp+80h+arg_0]
00571E40|mov     al, [ebp+0Ch]
00571E43|test    al, al
00571E45|jz      short loc_571E5B
00571E47|xor     eax, eax
00571E49|pop     ebp
00571E4A|mov     ecx, [esp+7Ch+var_C]
00571E4E|mov     large fs:0, ecx
00571E55|add     esp, 7Ch
00571E58|retn    4
00571E5B|push    0
00571E5D|push    ebp
00571E5E|mov     ecx, ebx
00571E60|call    sub_571F80
00571E65|test    eax, eax
00571E67|jnz     loc_571F69
00571E6D|push    esi
00571E6E|push    edi
00571E6F|push    ebx
00571E70|lea     ecx, [esp+8Ch+var_60]
00571E74|call    sub_401DF0
00571E79|push    eax
00571E7A|mov     edi, offset aVisuals; "/visuals"
00571E7F|lea     esi, [esp+8Ch+var_7C]
00571E83|mov     [esp+8Ch+var_4], 0
00571E8E|call    sub_4090C0
00571E93|add     esp, 4
00571E96|mov     byte ptr [esp+88h+var_4], 2
00571E9E|mov     eax, [esp+88h+var_48]
00571EA2|mov     esi, 10h
00571EA7|cmp     eax, esi
00571EA9|jb      short loc_571EB8
00571EAB|mov     eax, [esp+88h+Block]
00571EAF|push    eax; Block
00571EB0|call    j__free
00571EB5|add     esp, 4
00571EB8|cmp     [esp+88h+var_64], esi
00571EBC|mov     ecx, [esp+88h+var_78]
00571EC0|mov     [esp+88h+var_48], 0Fh
00571EC8|mov     [esp+88h+var_4C], 0
00571ED0|mov     byte ptr [esp+88h+Block], 0
00571ED5|jnb     short loc_571EDB
00571ED7|lea     ecx, [esp+88h+var_78]
00571EDB|push    1
00571EDD|push    ebp
00571EDE|call    sub_571F80
00571EE3|mov     esi, eax
00571EE5|test    esi, esi
00571EE7|jnz     short loc_571F5C
00571EE9|push    ebx
00571EEA|lea     ecx, [esp+8Ch+var_28]
00571EEE|call    sub_401DF0
00571EF3|push    eax
00571EF4|mov     edi, offset aFeedbacks; "/feedbacks"
00571EF9|lea     esi, [esp+8Ch+var_44]
00571EFD|mov     byte ptr [esp+8Ch+var_4], 3
00571F05|call    sub_4090C0
00571F0A|add     esp, 4
00571F0D|lea     ecx, [esp+88h+var_28]; void *
00571F11|mov     byte ptr [esp+88h+var_4], 5
00571F19|call    sub_4018E0
00571F1E|cmp     [esp+88h+var_2C], 10h
00571F23|mov     ecx, [esp+88h+var_40]
00571F27|jnb     short loc_571F2D
00571F29|lea     ecx, [esp+88h+var_40]
00571F2D|push    2
00571F2F|push    ebp
00571F30|call    sub_571F80
00571F35|mov     esi, eax
00571F37|test    esi, esi
00571F39|jnz     short loc_571F53
00571F3B|mov     eax, ebp
00571F3D|mov     byte ptr [ebp+0Ch], 1
00571F41|call    sub_5722E0
00571F46|test    eax, eax
00571F48|jnz     short loc_571F51
00571F4A|mov     esi, ebp
00571F4C|call    sub_572450
00571F51|mov     esi, eax
00571F53|lea     ecx, [esp+88h+var_44]; void *
00571F57|call    sub_4018E0
00571F5C|lea     ecx, [esp+88h+var_7C]; void *
00571F60|call    sub_4018E0
00571F65|pop     edi
00571F66|mov     eax, esi
00571F68|pop     esi
00571F69|mov     ecx, [esp+80h+var_C]
00571F6D|pop     ebp
00571F6E|mov     large fs:0, ecx
00571F75|add     esp, 7Ch
00571F78|retn    4
