00462810|push    0FFFFFFFFh
00462812|push    offset SEH_462810
00462817|mov     eax, large fs:0
0046281D|push    eax
0046281E|mov     large fs:0, esp
00462825|sub     esp, 4Ch
00462828|push    ebx
00462829|push    ebp
0046282A|push    esi
0046282B|mov     esi, ecx
0046282D|mov     ecx, off_80DA5C; "CUIComboBox"
00462833|mov     eax, [esi]
00462835|push    edi
00462836|push    ecx
00462837|push    1100h
0046283C|mov     ecx, esi
0046283E|mov     [esp+70h+var_4C], esi
00462842|call    dword ptr [eax+7Ch]
00462845|xor     ebx, ebx
00462847|cmp     eax, ebx
00462849|mov     [esp+68h+var_54], eax
0046284D|jz      loc_462A5E
00462853|mov     ecx, dword_9037A0
00462859|mov     [esp+68h+var_50], ebx
0046285D|xor     ebp, ebp
0046285F|mov     [esp+68h+var_58], ebx
00462863|mov     edx, [ecx+4]
00462866|cmp     edx, ebx
00462868|jz      loc_462954
0046286E|mov     eax, [ecx+8]
00462871|sub     eax, edx
00462873|sar     eax, 5
00462876|cmp     ebp, eax
00462878|jnb     loc_462954
0046287E|mov     eax, [esp+68h+var_58]
00462882|cmp     dword ptr [eax+edx+1Ch], 1
00462887|jnz     loc_46292E
0046288D|push    1
0046288F|push    0FFFFFFFFh
00462891|push    ebx
00462892|push    ebp
00462893|push    ebx
00462894|sub     esp, 1Ch
00462897|mov     eax, ebp
00462899|mov     esi, esp
0046289B|mov     [esp+98h+var_48], esp
0046289F|call    sub_562450
004628A4|mov     ecx, dword_8E2934
004628AA|push    ecx; int
004628AB|lea     edi, [esp+9Ch+var_44]
004628AF|call    Locale_TranslateString
004628B4|mov     [esp+7Ch+var_4], ebx
004628B8|mov     ecx, [eax+18h]
004628BB|mov     edi, 10h
004628C0|cmp     ecx, edi
004628C2|jb      short loc_4628C9
004628C4|mov     eax, [eax+4]
004628C7|jmp     short loc_4628CC
004628C9|add     eax, 4
004628CC|mov     edx, [esp+7Ch+var_54]
004628D0|mov     ecx, [edx+68h]
004628D3|mov     esi, [ecx]
004628D5|mov     ebx, eax
004628D7|call    sub_6D4F40
004628DC|mov     edx, [esp+7Ch+var_54]
004628E0|mov     ecx, [edx+68h]
004628E3|push    eax
004628E4|call    dword ptr [esi+98h]
004628EA|mov     esi, eax
004628EC|mov     [esp+68h+var_4], 0FFFFFFFFh
004628F4|cmp     [esp+68h+var_2C], edi
004628F8|jb      short loc_462907
004628FA|mov     eax, [esp+68h+Block]
004628FE|push    eax; Block
004628FF|call    j__free
00462904|add     esp, 4
00462907|xor     eax, eax
00462909|cmp     esi, eax
0046290B|mov     [esp+68h+var_2C], 0Fh
00462913|mov     [esp+68h+var_30], eax
00462917|mov     byte ptr [esp+68h+Block], al
0046291B|jnz     short loc_46293F
0046291D|mov     eax, [esp+68h+var_50]
00462921|mov     ecx, dword_9037A0
00462927|inc     eax
00462928|mov     [esp+68h+var_50], eax
0046292C|xor     ebx, ebx
0046292E|mov     eax, [esp+68h+var_58]
00462932|inc     ebp
00462933|add     eax, 20h ; ' '
00462936|mov     [esp+68h+var_58], eax
0046293A|jmp     loc_462863
0046293F|mov     eax, esi
00462941|mov     ecx, [esp+68h+var_C]
00462945|mov     large fs:0, ecx
0046294C|pop     edi
0046294D|pop     esi
0046294E|pop     ebp
0046294F|pop     ebx
00462950|add     esp, 58h
00462953|retn
00462954|mov     ecx, dword_8094AC
0046295A|push    1
0046295C|push    0FFFFFFFFh
0046295E|push    ebx
0046295F|push    ecx
00462960|push    ebx
00462961|sub     esp, 1Ch
00462964|mov     ecx, esp
00462966|mov     [esp+98h+var_48], esp
0046296A|push    18h
0046296C|mov     dword ptr [ecx+18h], 0Fh
00462973|mov     [ecx+14h], ebx
00462976|push    offset a494415Selectab; "[[494415]]Selectable[[]]"
0046297B|mov     [ecx+4], bl
0046297E|call    sub_401B20
00462983|mov     edx, dword_8E2934
00462989|push    edx; int
0046298A|lea     edi, [esp+9Ch+var_44]
0046298E|call    Locale_TranslateString
00462993|mov     [esp+7Ch+var_4], 1
0046299B|cmp     dword ptr [eax+18h], 10h
0046299F|jb      short loc_4629A6
004629A1|mov     ebp, [eax+4]
004629A4|jmp     short loc_4629A9
004629A6|lea     ebp, [eax+4]
004629A9|mov     cl, [ebp+0]
004629AC|xor     eax, eax
004629AE|cmp     cl, bl
004629B0|jz      short loc_4629BB
004629B2|mov     cl, [eax+ebp+1]
004629B6|inc     eax
004629B7|cmp     cl, bl
004629B9|jnz     short loc_4629B2
004629BB|mov     ecx, dword_913BEC
004629C1|cmp     ecx, ebx
004629C3|jnz     short loc_4629FA
004629C5|mov     ecx, offset dword_8EBA68
004629CA|mov     dword_8EBA6C, offset unk_7BA840
004629D4|mov     dword_8EBA70, ebx
004629DA|mov     dword_8EBA68, offset off_7DE178
004629E4|mov     dword_8EBA78, offset off_7DF078
004629EE|mov     dword_8EBA74, ebx
004629F4|mov     dword_913BEC, ecx
004629FA|lea     edi, [eax+1]
004629FD|mov     eax, [ecx]
004629FF|push    edi; int
00462A00|call    dword ptr [eax+4]
00462A03|mov     esi, eax
00462A05|cmp     esi, ebx
00462A07|jz      short loc_462A14
00462A09|push    edi
00462A0A|push    ebp
00462A0B|push    esi
00462A0C|call    sub_6B81E0
00462A11|add     esp, 0Ch
00462A14|mov     edi, [esp+68h+Block]
00462A18|mov     ecx, [edi+68h]
00462A1B|mov     edx, [ecx]
00462A1D|push    esi
00462A1E|call    dword ptr [edx+98h]
00462A24|mov     [esp+68h+var_4], 0FFFFFFFFh
00462A2C|cmp     [esp+68h+var_2C], 10h
00462A31|jb      short loc_462A40
00462A33|mov     eax, [esp+68h+Block]
00462A37|push    eax; Block
00462A38|call    j__free
00462A3D|add     esp, 4
00462A40|mov     ecx, [edi+68h]
00462A43|mov     eax, [esp+68h+var_50]
00462A47|push    1
00462A49|mov     esi, edi
00462A4B|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00462A55|call    sub_6CF470
00462A5A|mov     esi, [esp+68h+var_4C]
00462A5E|mov     eax, off_80DA5C; "CUIComboBox"
00462A63|mov     edx, [esi]
00462A65|push    eax
00462A66|push    1200h
00462A6B|mov     ecx, esi
00462A6D|call    dword ptr [edx+7Ch]
00462A70|mov     ebp, eax
00462A72|cmp     ebp, ebx
00462A74|jz      loc_462D50
00462A7A|push    1
00462A7C|push    0FFFFFFFFh
00462A7E|push    ebx
00462A7F|push    ebx
00462A80|push    ebx
00462A81|sub     esp, 1Ch
00462A84|mov     ecx, esp
00462A86|mov     [esp+98h+var_48], esp
00462A8A|push    13h
00462A8C|mov     dword ptr [ecx+18h], 0Fh
00462A93|mov     [ecx+14h], ebx
00462A96|push    offset a504343Human; "[[504343]]Human[[]]"
00462A9B|mov     [ecx+4], bl
00462A9E|call    sub_401B20
00462AA3|mov     ecx, dword_8E2934
00462AA9|push    ecx; int
00462AAA|lea     edi, [esp+9Ch+var_44]
00462AAE|call    Locale_TranslateString
00462AB3|mov     [esp+7Ch+var_4], 2
00462ABB|cmp     dword ptr [eax+18h], 10h
00462ABF|jb      short loc_462ACA
00462AC1|mov     ecx, [eax+4]
00462AC4|mov     [esp+7Ch+var_50], ecx
00462AC8|jmp     short loc_462AD3
00462ACA|add     eax, 4
00462ACD|mov     [esp+7Ch+var_50], eax
00462AD1|mov     ecx, eax
00462AD3|mov     dl, [ecx]
00462AD5|xor     eax, eax
00462AD7|cmp     dl, bl
00462AD9|jz      short loc_462AE9
00462ADB|jmp     short loc_462AE0
00462ADD|align 10h
00462AE0|mov     dl, [ecx+eax+1]
00462AE4|inc     eax
00462AE5|cmp     dl, bl
00462AE7|jnz     short loc_462AE0
00462AE9|mov     ecx, dword_913BEC
00462AEF|cmp     ecx, ebx
00462AF1|jnz     short loc_462B28
00462AF3|mov     ecx, offset dword_8EBA68
00462AF8|mov     dword_8EBA6C, offset unk_7BA840
00462B02|mov     dword_8EBA70, ebx
00462B08|mov     dword_8EBA68, offset off_7DE178
00462B12|mov     dword_8EBA78, offset off_7DF078
00462B1C|mov     dword_8EBA74, ebx
00462B22|mov     dword_913BEC, ecx
00462B28|mov     edx, [ecx]
00462B2A|lea     esi, [eax+1]
00462B2D|push    esi; int
00462B2E|call    dword ptr [edx+4]
00462B31|mov     edi, eax
00462B33|cmp     edi, ebx
00462B35|jz      short loc_462B46
00462B37|mov     eax, [esp+68h+var_3C]
00462B3B|push    esi
00462B3C|push    eax
00462B3D|push    edi
00462B3E|call    sub_6B81E0
00462B43|add     esp, 0Ch
00462B46|mov     ecx, [ebp+68h]
00462B49|mov     edx, [ecx]
00462B4B|push    edi
00462B4C|call    dword ptr [edx+98h]
00462B52|mov     edi, eax
00462B54|mov     [esp+68h+var_4], 0FFFFFFFFh
00462B5C|mov     eax, [esp+68h+var_2C]
00462B60|mov     esi, 10h
00462B65|cmp     eax, esi
00462B67|jb      short loc_462B76
00462B69|mov     eax, [esp+68h+Block]
00462B6D|push    eax; Block
00462B6E|call    j__free
00462B73|add     esp, 4
00462B76|cmp     edi, ebx
00462B78|jz      short loc_462B8F
00462B7A|mov     eax, edi
00462B7C|mov     ecx, [esp+68h+var_C]
00462B80|mov     large fs:0, ecx
00462B87|pop     edi
00462B88|pop     esi
00462B89|pop     ebp
00462B8A|pop     ebx
00462B8B|add     esp, 58h
00462B8E|retn
00462B8F|push    1
00462B91|push    0FFFFFFFFh
00462B93|push    ebx
00462B94|push    ebx
00462B95|push    ebx
00462B96|sub     esp, 1Ch
00462B99|mov     ecx, esp
00462B9B|mov     [esp+98h+var_48], esp
00462B9F|push    16h
00462BA1|mov     dword ptr [ecx+18h], 0Fh
00462BA8|mov     [ecx+14h], ebx
00462BAB|push    offset a519685Computer; "[[519685]]Computer[[]]"
00462BB0|mov     [ecx+4], bl
00462BB3|call    sub_401B20
00462BB8|mov     ecx, dword_8E2934
00462BBE|push    ecx; int
00462BBF|lea     edi, [esp+9Ch+var_44]
00462BC3|call    Locale_TranslateString
00462BC8|mov     [esp+7Ch+var_4], 3
00462BD0|cmp     [eax+18h], esi
00462BD3|jb      short loc_462BDA
00462BD5|mov     eax, [eax+4]
00462BD8|jmp     short loc_462BDD
00462BDA|add     eax, 4
00462BDD|mov     edx, [ebp+68h]
00462BE0|mov     edi, [edx]
00462BE2|mov     ebx, eax
00462BE4|call    sub_6D4F40
00462BE9|mov     ecx, [ebp+68h]
00462BEC|push    eax; int
00462BED|call    dword ptr [edi+98h]
00462BF3|mov     edi, eax
00462BF5|mov     [esp+68h+var_4], 0FFFFFFFFh
00462BFD|cmp     [esp+68h+var_2C], esi
00462C01|jb      short loc_462C10
00462C03|mov     eax, [esp+68h+Block]
00462C07|push    eax; Block
00462C08|call    j__free
00462C0D|add     esp, 4
00462C10|xor     eax, eax
00462C12|cmp     edi, eax
00462C14|jnz     loc_462B7A
00462C1A|push    1
00462C1C|push    0FFFFFFFFh
00462C1E|push    eax
00462C1F|push    eax
00462C20|push    eax
00462C21|sub     esp, 1Ch
00462C24|mov     ecx, esp
00462C26|mov     [esp+98h+var_48], esp
00462C2A|push    12h
00462C2C|mov     dword ptr [ecx+18h], 0Fh
00462C33|mov     [ecx+14h], eax
00462C36|push    offset a521501Both; "[[521501]]Both[[]]"
00462C3B|mov     [ecx+4], al
00462C3E|call    sub_401B20
00462C43|mov     ecx, dword_8E2934
00462C49|push    ecx; int
00462C4A|lea     edi, [esp+9Ch+var_44]
00462C4E|call    Locale_TranslateString
00462C53|mov     [esp+7Ch+var_4], 4
00462C5B|cmp     [eax+18h], esi
00462C5E|jb      short loc_462C65
00462C60|mov     eax, [eax+4]
00462C63|jmp     short loc_462C68
00462C65|add     eax, 4
00462C68|mov     edx, [ebp+68h]
00462C6B|mov     edi, [edx]
00462C6D|mov     ebx, eax
00462C6F|call    sub_6D4F40
00462C74|mov     ecx, [ebp+68h]
00462C77|push    eax; int
00462C78|call    dword ptr [edi+98h]
00462C7E|mov     edi, eax
00462C80|mov     [esp+68h+var_4], 0FFFFFFFFh
00462C88|cmp     [esp+68h+var_2C], esi
00462C8C|jb      short loc_462C9B
00462C8E|mov     eax, [esp+68h+Block]
00462C92|push    eax; Block
00462C93|call    j__free
00462C98|add     esp, 4
00462C9B|test    edi, edi
00462C9D|jnz     loc_462B7A
00462CA3|push    1
00462CA5|push    0FFFFFFFFh
00462CA7|push    edi
00462CA8|push    edi
00462CA9|push    edi
00462CAA|sub     esp, 1Ch
00462CAD|mov     ecx, esp
00462CAF|mov     [esp+98h+var_48], esp
00462CB3|push    offset a539514Rescue; "[[539514]]Rescue[[]]"
00462CB8|call    sub_401DF0
00462CBD|mov     ecx, dword_8E2934
00462CC3|push    ecx; int
00462CC4|lea     edi, [esp+9Ch+var_28]
00462CC8|call    Locale_TranslateString
00462CCD|mov     [esp+7Ch+var_4], 5
00462CD5|cmp     [eax+18h], esi
00462CD8|jb      short loc_462CDF
00462CDA|mov     eax, [eax+4]
00462CDD|jmp     short loc_462CE2
00462CDF|add     eax, 4
00462CE2|mov     edx, [ebp+68h]
00462CE5|mov     edi, [edx]
00462CE7|mov     ebx, eax
00462CE9|call    sub_6D4F40
00462CEE|mov     ecx, [ebp+68h]
00462CF1|push    eax
00462CF2|call    dword ptr [edi+98h]
00462CF8|mov     edi, eax
00462CFA|mov     [esp+68h+var_4], 0FFFFFFFFh
00462D02|cmp     [esp+68h+var_10], esi
00462D06|jb      short loc_462D15
00462D08|mov     eax, [esp+68h+var_24]
00462D0C|push    eax; Block
00462D0D|call    j__free
00462D12|add     esp, 4
00462D15|xor     eax, eax
00462D17|cmp     edi, eax
00462D19|mov     [esp+68h+var_10], 0Fh
00462D21|mov     [esp+68h+var_14], eax
00462D25|mov     byte ptr [esp+68h+var_24], al
00462D29|jnz     loc_462B7A
00462D2F|mov     ecx, [ebp+68h]
00462D32|push    1
00462D34|mov     eax, 1
00462D39|mov     esi, ebp
00462D3B|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00462D45|call    sub_6CF470
00462D4A|mov     esi, [esp+68h+var_4C]
00462D4E|xor     ebx, ebx
00462D50|mov     eax, off_80DA5C; "CUIComboBox"
00462D55|mov     edx, [esi]
00462D57|push    eax
00462D58|push    1300h
00462D5D|mov     ecx, esi
00462D5F|call    dword ptr [edx+7Ch]
00462D62|mov     ebp, eax
00462D64|cmp     ebp, ebx
00462D66|jz      short loc_462D81
00462D68|mov     edi, [ebp+68h]
00462D6B|mov     ecx, esi
00462D6D|call    sub_4625A0
00462D72|push    1
00462D74|xor     eax, eax
00462D76|mov     esi, ebp
00462D78|call    sub_6CF470
00462D7D|mov     esi, [esp+68h+var_4C]
00462D81|mov     ecx, esi
00462D83|call    sub_45A9F0
00462D88|mov     ecx, [esp+68h+var_C]
00462D8C|pop     edi
00462D8D|pop     esi
00462D8E|pop     ebp
00462D8F|mov     large fs:0, ecx
00462D96|pop     ebx
00462D97|add     esp, 58h
00462D9A|retn
