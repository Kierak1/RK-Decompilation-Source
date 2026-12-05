004B88C0|push    0FFFFFFFFh
004B88C2|push    offset SEH_4B88C0
004B88C7|mov     eax, large fs:0
004B88CD|push    eax
004B88CE|mov     eax, 1074h
004B88D3|mov     large fs:0, esp
004B88DA|call    __alloca_probe
004B88DF|mov     ecx, off_80DB8C; "CUITextW"
004B88E5|push    ebx
004B88E6|push    ebp
004B88E7|mov     ebp, [esp+1088h+arg_0]
004B88EE|mov     eax, [ebp+0]
004B88F1|push    esi
004B88F2|push    edi
004B88F3|push    ecx
004B88F4|push    20h ; ' '
004B88F6|mov     ecx, ebp
004B88F8|call    dword ptr [eax+7Ch]
004B88FB|mov     esi, ebp
004B88FD|mov     ebx, eax
004B88FF|call    sub_4B6A20
004B8904|push    800h
004B8909|lea     edx, [esp+1094h+var_80C]
004B8910|push    edx; int
004B8911|mov     edi, ebx
004B8913|call    sub_6DFC10
004B8918|test    eax, eax
004B891A|jz      short loc_4B898E
004B891C|push    1
004B891E|sub     esp, 1Ch
004B8921|mov     ecx, esp
004B8923|mov     [esp+10B0h+var_1064], esp
004B8927|push    0Dh
004B8929|xor     edi, edi
004B892B|mov     dword ptr [ecx+18h], 0Fh
004B8932|mov     [ecx+14h], edi
004B8935|push    offset aPathTooLong; "Path too long"
004B893A|mov     byte ptr [ecx+4], 0
004B893E|call    sub_401B20
004B8943|lea     esi, [esp+10B0h+var_105C]
004B8947|call    sub_44D400
004B894C|add     esp, 1Ch
004B894F|mov     [esp+1094h+var_4], edi
004B8956|mov     ecx, [eax+18h]
004B8959|mov     esi, 10h
004B895E|cmp     ecx, esi
004B8960|jb      short loc_4B8967
004B8962|mov     eax, [eax+4]
004B8965|jmp     short loc_4B896A
004B8967|add     eax, 4
004B896A|push    eax
004B896B|mov     eax, ebx
004B896D|call    sub_6DFDC0
004B8972|cmp     dword ptr [esp+1090h+var_1044], esi
004B8976|jb      loc_4B9D58
004B897C|mov     eax, [esp+1090h+Block]
004B8980|push    eax; Block
004B8981|call    j__free
004B8986|add     esp, 4
004B8989|jmp     loc_4B9D58
004B898E|mov     al, byte ptr [esp+1090h+var_80C]
004B8995|xor     edx, edx
004B8997|test    al, al
004B8999|lea     ecx, [esp+1090h+var_80C]
004B89A0|jz      short loc_4B89B5
004B89A2|and     al, 0C0h
004B89A4|cmp     al, 80h
004B89A6|jz      short loc_4B89A9
004B89A8|inc     edx
004B89A9|mov     al, [ecx+1]
004B89AC|inc     ecx
004B89AD|test    al, al
004B89AF|jnz     short loc_4B89A2
004B89B1|test    edx, edx
004B89B3|jnz     short loc_4B8A19
004B89B5|push    1
004B89B7|sub     esp, 1Ch
004B89BA|mov     ecx, esp
004B89BC|mov     [esp+10B0h+var_1064], esp
004B89C0|push    offset aPleaseSpecifyA; "Please, specify a valid path"
004B89C5|call    sub_401DF0
004B89CA|lea     esi, [esp+10B0h+var_105C]
004B89CE|call    sub_44D400
004B89D3|add     esp, 1Ch
004B89D6|mov     [esp+1094h+var_4], 1
004B89E1|mov     ecx, [eax+18h]
004B89E4|mov     esi, 10h
004B89E9|cmp     ecx, esi
004B89EB|jb      short loc_4B89F2
004B89ED|mov     eax, [eax+4]
004B89F0|jmp     short loc_4B89F5
004B89F2|add     eax, 4
004B89F5|push    eax
004B89F6|mov     eax, ebx
004B89F8|call    sub_6DFDC0
004B89FD|cmp     dword ptr [esp+1090h+var_1044], esi
004B8A01|jb      loc_4B9D58
004B8A07|mov     ecx, [esp+1090h+Block]
004B8A0B|push    ecx; Block
004B8A0C|call    j__free
004B8A11|add     esp, 4
004B8A14|jmp     loc_4B9D58
004B8A19|lea     edx, [esp+1090h+var_1064]
004B8A1D|push    edx
004B8A1E|lea     edx, [esp+1094h+var_80C]
004B8A25|call    sub_4B7190
004B8A2A|cmp     dword ptr [eax], 0
004B8A2D|jnz     loc_4B8B23
004B8A33|mov     ecx, [eax+4]
004B8A36|test    ecx, ecx
004B8A38|jnz     loc_4B8B23
004B8A3E|mov     ecx, off_80DB8C; "CUITextW"
004B8A44|mov     eax, [ebp+0]
004B8A47|push    ecx
004B8A48|push    101h; int
004B8A4D|mov     ecx, ebp
004B8A4F|call    dword ptr [eax+7Ch]
004B8A52|push    1
004B8A54|sub     esp, 1Ch
004B8A57|mov     ecx, esp
004B8A59|mov     [esp+10B0h+var_1064], esp
004B8A5D|push    offset aCenterTgaNotFo; "center.tga not found"
004B8A62|mov     edi, eax
004B8A64|call    sub_401DF0
004B8A69|lea     esi, [esp+10B0h+var_105C]
004B8A6D|call    sub_44D400
004B8A72|add     esp, 1Ch
004B8A75|mov     [esp+1094h+var_4], 2
004B8A80|mov     ecx, [eax+18h]
004B8A83|mov     ebx, 10h
004B8A88|cmp     ecx, ebx
004B8A8A|jb      short loc_4B8A91
004B8A8C|mov     eax, [eax+4]
004B8A8F|jmp     short loc_4B8A94
004B8A91|add     eax, 4
004B8A94|push    eax
004B8A95|mov     eax, edi
004B8A97|call    sub_6DFDC0
004B8A9C|lea     ecx, [esp+1090h+var_105C]; void *
004B8AA0|mov     [esp+1090h+var_4], 0FFFFFFFFh
004B8AAB|call    sub_4018E0
004B8AB0|mov     edx, dword_8E50C0
004B8AB6|push    edx
004B8AB7|mov     ecx, offset aDefault; "default"
004B8ABC|call    Prof_Scope
004B8AC1|push    0
004B8AC3|push    offset off_80A0A0; "List"
004B8AC8|push    0
004B8ACA|push    1002h
004B8ACF|sub     esp, 1Ch
004B8AD2|mov     ecx, esp
004B8AD4|mov     [esp+10BCh+var_1064], esp
004B8AD8|push    offset aTheSpecifiedFo; "The specified folder does not contain a"...
004B8ADD|call    sub_401DF0
004B8AE2|lea     esi, [esp+10BCh+var_105C]
004B8AE6|call    sub_44D400
004B8AEB|add     esp, 1Ch
004B8AEE|mov     [esp+10A0h+var_4], 3
004B8AF9|cmp     [eax+18h], ebx
004B8AFC|jb      short loc_4B8B03
004B8AFE|mov     eax, [eax+4]
004B8B01|jmp     short loc_4B8B06
004B8B03|add     eax, 4
004B8B06|mov     ecx, dword_9141C4
004B8B0C|push    eax
004B8B0D|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004B8B12|call    sub_6DAA60
004B8B17|add     esp, 18h
004B8B1A|lea     ecx, [esp+1090h+var_105C]
004B8B1E|jmp     loc_4B9D53
004B8B23|mov     esi, [ebp+64h]
004B8B26|test    esi, esi
004B8B28|jz      short loc_4B8B40
004B8B2A|push    esi
004B8B2B|call    sub_5CC820
004B8B30|push    esi; Block
004B8B31|call    j__free
004B8B36|add     esp, 4
004B8B39|mov     dword ptr [ebp+64h], 0
004B8B40|push    76A0h; Size
004B8B45|call    ??2@YAPAXI@Z; operator new(uint)
004B8B4A|add     esp, 4
004B8B4D|mov     [esp+1090h+var_1064], eax
004B8B51|test    eax, eax
004B8B53|mov     [esp+1090h+var_4], 4
004B8B5E|jz      short loc_4B8B6A
004B8B60|push    eax
004B8B61|call    sub_5CC580
004B8B66|mov     edx, eax
004B8B68|jmp     short loc_4B8B6C
004B8B6A|xor     edx, edx
004B8B6C|mov     [esp+1090h+var_4], 0FFFFFFFFh
004B8B77|mov     eax, offset aTempEntity; "temp_entity"
004B8B7C|mov     [ebp+64h], edx
004B8B7F|call    sub_6B8320
004B8B84|mov     edx, [ebp+64h]
004B8B87|add     edx, 10h
004B8B8A|mov     eax, offset aVxUnit; "vx/unit"
004B8B8F|call    sub_6B8320
004B8B94|mov     ecx, [ebp+64h]
004B8B97|xor     eax, eax
004B8B99|mov     [ecx+60h], eax
004B8B9C|mov     edx, [ebp+64h]
004B8B9F|mov     [edx+7Ch], eax
004B8BA2|mov     ecx, [ebp+64h]
004B8BA5|mov     [ecx+150h], eax
004B8BAB|mov     edx, [ebp+64h]
004B8BAE|mov     dword ptr [edx+7E8h], 3
004B8BB8|mov     esi, [ebp+64h]
004B8BBB|mov     [ebp+6Ch], eax
004B8BBE|add     esi, 7ECh
004B8BC4|mov     edi, 2
004B8BC9|mov     eax, offset aIdle; "idle"
004B8BCE|mov     edx, esi
004B8BD0|mov     dword ptr [ebp+70h], 1
004B8BD7|mov     [ebp+74h], edi
004B8BDA|call    sub_6B8320
004B8BDF|mov     eax, 300h
004B8BE4|call    sub_4B68F0
004B8BE9|mov     [esi+10h], ax
004B8BED|mov     word ptr [esi+12h], 0
004B8BF3|mov     eax, [ebp+70h]
004B8BF6|mov     ecx, [ebp+64h]
004B8BF9|lea     eax, [eax+eax*4]
004B8BFC|lea     esi, [ecx+eax*4+7ECh]
004B8C03|mov     eax, offset aAttack; "attack"
004B8C08|mov     edx, esi
004B8C0A|call    sub_6B8320
004B8C0F|mov     eax, 0A00h
004B8C14|call    sub_4B68F0
004B8C19|mov     [esi+10h], ax
004B8C1D|mov     [esp+1090h+var_1064], eax
004B8C21|mov     word ptr [esi+12h], 0
004B8C27|mov     eax, [ebp+74h]
004B8C2A|lea     edx, [eax+eax*4]
004B8C2D|mov     eax, [ebp+64h]
004B8C30|lea     esi, [eax+edx*4+7ECh]
004B8C37|mov     eax, offset aFallen; "fallen"
004B8C3C|mov     edx, esi
004B8C3E|call    sub_6B8320
004B8C43|mov     eax, 700h
004B8C48|call    sub_4B68F0
004B8C4D|mov     [esi+10h], ax
004B8C51|mov     word ptr [esi+12h], 0
004B8C57|mov     ecx, [ebp+64h]
004B8C5A|mov     [ecx+88Ch], edi
004B8C60|mov     esi, [ebp+64h]
004B8C63|mov     dword ptr [esp+1090h+var_1040], eax
004B8C67|add     esi, 890h
004B8C6D|mov     eax, offset aUnit_0; "unit"
004B8C72|mov     edx, esi
004B8C74|call    sub_6B8320
004B8C79|xor     eax, eax
004B8C7B|xor     ecx, ecx
004B8C7D|mov     [esi+18h], eax
004B8C80|mov     [esi+20h], eax
004B8C83|xor     edi, edi
004B8C85|mov     [esi+10h], edi
004B8C88|mov     dword ptr [esi+14h], 3E8h
004B8C8F|mov     [esi+1Ch], ecx
004B8C92|mov     [esi+24h], ecx
004B8C95|mov     esi, [ebp+64h]
004B8C98|add     esi, 8BCh
004B8C9E|mov     eax, offset aUnitShadow; "unit_shadow"
004B8CA3|mov     edx, esi
004B8CA5|call    sub_6B8320
004B8CAA|xor     eax, eax
004B8CAC|xor     ecx, ecx
004B8CAE|mov     dword ptr [esi+10h], 1
004B8CB5|mov     dword ptr [esi+14h], 320h
004B8CBC|mov     [esi+18h], eax
004B8CBF|mov     [esi+1Ch], ecx
004B8CC2|mov     [esi+20h], eax
004B8CC5|mov     [esi+24h], ecx
004B8CC8|mov     edx, [ebp+64h]
004B8CCB|mov     [edx+0E10h], edi
004B8CD1|mov     edx, [ebp+64h]
004B8CD4|add     edx, 7494h
004B8CDA|mov     eax, offset hwnd
004B8CDF|call    sub_6B8320
004B8CE4|lea     eax, [esp+1090h+var_80C]
004B8CEB|lea     edx, [esp+1090h+var_100C]
004B8CF2|call    sub_6B8320
004B8CF7|mov     eax, offset word_7B9630
004B8CFC|lea     ecx, [esp+1090h+var_100C]
004B8D03|call    sub_6B8340
004B8D08|lea     eax, [esp+1090h+var_100C]
004B8D0F|push    eax
004B8D10|lea     ecx, [esp+1094h+var_1078]
004B8D14|push    ecx
004B8D15|call    off_80D7AC
004B8D1B|add     esp, 8
004B8D1E|mov     [esp+1090h+var_1024], 0Fh
004B8D26|mov     [esp+1090h+var_1028], edi
004B8D2A|mov     [esp+1090h+var_1038], 0
004B8D2F|cmp     eax, edi
004B8D31|mov     [esp+1090h+var_4], 5
004B8D3C|jnz     loc_4B9C57
004B8D42|xor     ebx, ebx
004B8D44|test    byte ptr [esp+1090h+var_106C], 10h
004B8D49|jz      loc_4B9A26
004B8D4F|mov     edx, [esp+1090h+var_1068]
004B8D53|push    offset aWalk; "walk"
004B8D58|push    edx
004B8D59|call    sub_6B83E0
004B8D5E|add     esp, 8
004B8D61|test    ax, ax
004B8D64|jnz     loc_4B8DFF
004B8D6A|mov     edx, [esp+1090h+var_1068]
004B8D6E|push    ebx
004B8D6F|lea     eax, [esp+1094h+var_107C]
004B8D73|push    eax
004B8D74|lea     ecx, [esp+1098h+var_1080]
004B8D78|push    ecx
004B8D79|push    edx
004B8D7A|lea     eax, [esp+10A0h+var_100C]
004B8D81|push    eax
004B8D82|push    100h
004B8D87|push    ebp
004B8D88|call    sub_4B7320
004B8D8D|test    al, al
004B8D8F|jz      loc_4B9A26
004B8D95|mov     eax, off_80DA64; "CUIControl"
004B8D9A|mov     edx, [ebp+0]
004B8D9D|push    eax
004B8D9E|push    102h
004B8DA3|mov     ecx, ebp
004B8DA5|call    dword ptr [edx+7Ch]
004B8DA8|mov     esi, eax
004B8DAA|cmp     esi, ebx
004B8DAC|jz      short loc_4B8DC2
004B8DAE|mov     edi, [esi]
004B8DB0|push    1
004B8DB2|mov     ecx, esi
004B8DB4|call    dword ptr [edi+0Ch]
004B8DB7|and     eax, 0FFFFFDFFh
004B8DBC|push    eax
004B8DBD|mov     ecx, esi
004B8DBF|call    dword ptr [edi+10h]
004B8DC2|mov     eax, off_80DA64; "CUIControl"
004B8DC7|mov     edx, [ebp+0]
004B8DCA|push    eax
004B8DCB|push    103h
004B8DD0|mov     ecx, ebp
004B8DD2|call    dword ptr [edx+7Ch]
004B8DD5|mov     esi, eax
004B8DD7|cmp     esi, ebx
004B8DD9|jz      short loc_4B8DEF
004B8DDB|mov     edi, [esi]
004B8DDD|push    1
004B8DDF|mov     ecx, esi
004B8DE1|call    dword ptr [edi+0Ch]
004B8DE4|and     eax, 0FFFFFDFFh
004B8DE9|push    eax
004B8DEA|mov     ecx, esi
004B8DEC|call    dword ptr [edi+10h]
004B8DEF|mov     eax, off_80DA64; "CUIControl"
004B8DF4|push    eax
004B8DF5|push    104h
004B8DFA|jmp     loc_4B9A04
004B8DFF|mov     ecx, [esp+1090h+var_1068]
004B8E03|push    offset aWalk2; "walk2"
004B8E08|push    ecx
004B8E09|call    sub_6B83E0
004B8E0E|mov     ecx, [esp+1098h+var_1068]
004B8E12|add     esp, 8
004B8E15|test    ax, ax
004B8E18|jnz     loc_4B8EB0
004B8E1E|push    ebx
004B8E1F|lea     edx, [esp+1094h+var_107C]
004B8E23|push    edx
004B8E24|lea     eax, [esp+1098h+var_1080]
004B8E28|push    eax
004B8E29|push    ecx
004B8E2A|lea     edx, [esp+10A0h+var_100C]
004B8E31|push    edx
004B8E32|push    200h
004B8E37|push    ebp
004B8E38|call    sub_4B7320
004B8E3D|test    al, al
004B8E3F|jz      loc_4B9A26
004B8E45|mov     ecx, off_80DA64; "CUIControl"
004B8E4B|mov     eax, [ebp+0]
004B8E4E|push    ecx
004B8E4F|push    202h
004B8E54|mov     ecx, ebp
004B8E56|call    dword ptr [eax+7Ch]
004B8E59|mov     esi, eax
004B8E5B|cmp     esi, ebx
004B8E5D|jz      short loc_4B8E73
004B8E5F|mov     edi, [esi]
004B8E61|push    1
004B8E63|mov     ecx, esi
004B8E65|call    dword ptr [edi+0Ch]
004B8E68|and     eax, 0FFFFFDFFh
004B8E6D|push    eax
004B8E6E|mov     ecx, esi
004B8E70|call    dword ptr [edi+10h]
004B8E73|mov     eax, off_80DA64; "CUIControl"
004B8E78|mov     edx, [ebp+0]
004B8E7B|push    eax
004B8E7C|push    203h
004B8E81|mov     ecx, ebp
004B8E83|call    dword ptr [edx+7Ch]
004B8E86|mov     esi, eax
004B8E88|cmp     esi, ebx
004B8E8A|jz      short loc_4B8EA0
004B8E8C|mov     edi, [esi]
004B8E8E|push    1
004B8E90|mov     ecx, esi
004B8E92|call    dword ptr [edi+0Ch]
004B8E95|and     eax, 0FFFFFDFFh
004B8E9A|push    eax
004B8E9B|mov     ecx, esi
004B8E9D|call    dword ptr [edi+10h]
004B8EA0|mov     eax, off_80DA64; "CUIControl"
004B8EA5|push    eax
004B8EA6|push    204h
004B8EAB|jmp     loc_4B9A04
004B8EB0|push    offset aIdle; "idle"
004B8EB5|push    ecx
004B8EB6|call    sub_6B83E0
004B8EBB|mov     ecx, [esp+1098h+var_1068]
004B8EBF|add     esp, 8
004B8EC2|test    ax, ax
004B8EC5|jnz     loc_4B8F5D
004B8ECB|push    ebx
004B8ECC|lea     edx, [esp+1094h+var_107C]
004B8ED0|push    edx
004B8ED1|lea     eax, [esp+1098h+var_1080]
004B8ED5|push    eax
004B8ED6|push    ecx
004B8ED7|lea     edx, [esp+10A0h+var_100C]
004B8EDE|push    edx
004B8EDF|push    300h
004B8EE4|push    ebp
004B8EE5|call    sub_4B7320
004B8EEA|test    al, al
004B8EEC|jz      loc_4B9A26
004B8EF2|mov     ecx, off_80DA64; "CUIControl"
004B8EF8|mov     eax, [ebp+0]
004B8EFB|push    ecx
004B8EFC|push    302h
004B8F01|mov     ecx, ebp
004B8F03|call    dword ptr [eax+7Ch]
004B8F06|mov     esi, eax
004B8F08|cmp     esi, ebx
004B8F0A|jz      short loc_4B8F20
004B8F0C|mov     edi, [esi]
004B8F0E|push    1
004B8F10|mov     ecx, esi
004B8F12|call    dword ptr [edi+0Ch]
004B8F15|and     eax, 0FFFFFDFFh
004B8F1A|push    eax
004B8F1B|mov     ecx, esi
004B8F1D|call    dword ptr [edi+10h]
004B8F20|mov     eax, off_80DA64; "CUIControl"
004B8F25|mov     edx, [ebp+0]
004B8F28|push    eax
004B8F29|push    303h
004B8F2E|mov     ecx, ebp
004B8F30|call    dword ptr [edx+7Ch]
004B8F33|mov     esi, eax
004B8F35|cmp     esi, ebx
004B8F37|jz      short loc_4B8F4D
004B8F39|mov     edi, [esi]
004B8F3B|push    1
004B8F3D|mov     ecx, esi
004B8F3F|call    dword ptr [edi+0Ch]
004B8F42|and     eax, 0FFFFFDFFh
004B8F47|push    eax
004B8F48|mov     ecx, esi
004B8F4A|call    dword ptr [edi+10h]
004B8F4D|mov     eax, off_80DA64; "CUIControl"
004B8F52|push    eax
004B8F53|push    304h
004B8F58|jmp     loc_4B9A04
004B8F5D|push    offset aIdle2; "idle2"
004B8F62|push    ecx
004B8F63|call    sub_6B83E0
004B8F68|mov     ecx, [esp+1098h+var_1068]
004B8F6C|add     esp, 8
004B8F6F|test    ax, ax
004B8F72|jnz     loc_4B900A
004B8F78|push    ebx
004B8F79|lea     edx, [esp+1094h+var_107C]
004B8F7D|push    edx
004B8F7E|lea     eax, [esp+1098h+var_1080]
004B8F82|push    eax
004B8F83|push    ecx
004B8F84|lea     edx, [esp+10A0h+var_100C]
004B8F8B|push    edx
004B8F8C|push    400h
004B8F91|push    ebp
004B8F92|call    sub_4B7320
004B8F97|test    al, al
004B8F99|jz      loc_4B9A26
004B8F9F|mov     ecx, off_80DA64; "CUIControl"
004B8FA5|mov     eax, [ebp+0]
004B8FA8|push    ecx
004B8FA9|push    402h
004B8FAE|mov     ecx, ebp
004B8FB0|call    dword ptr [eax+7Ch]
004B8FB3|mov     esi, eax
004B8FB5|cmp     esi, ebx
004B8FB7|jz      short loc_4B8FCD
004B8FB9|mov     edi, [esi]
004B8FBB|push    1
004B8FBD|mov     ecx, esi
004B8FBF|call    dword ptr [edi+0Ch]
004B8FC2|and     eax, 0FFFFFDFFh
004B8FC7|push    eax
004B8FC8|mov     ecx, esi
004B8FCA|call    dword ptr [edi+10h]
004B8FCD|mov     eax, off_80DA64; "CUIControl"
004B8FD2|mov     edx, [ebp+0]
004B8FD5|push    eax
004B8FD6|push    403h
004B8FDB|mov     ecx, ebp
004B8FDD|call    dword ptr [edx+7Ch]
004B8FE0|mov     esi, eax
004B8FE2|cmp     esi, ebx
004B8FE4|jz      short loc_4B8FFA
004B8FE6|mov     edi, [esi]
004B8FE8|push    1
004B8FEA|mov     ecx, esi
004B8FEC|call    dword ptr [edi+0Ch]
004B8FEF|and     eax, 0FFFFFDFFh
004B8FF4|push    eax
004B8FF5|mov     ecx, esi
004B8FF7|call    dword ptr [edi+10h]
004B8FFA|mov     eax, off_80DA64; "CUIControl"
004B8FFF|push    eax
004B9000|push    404h
004B9005|jmp     loc_4B9A04
004B900A|push    offset aDeath; "death"
004B900F|push    ecx
004B9010|call    sub_6B83E0
004B9015|add     esp, 8
004B9018|test    ax, ax
004B901B|jz      loc_4B9974
004B9021|mov     edx, [esp+1090h+var_1068]
004B9025|push    offset aDie_0; "die"
004B902A|push    edx
004B902B|call    sub_6B83E0
004B9030|add     esp, 8
004B9033|test    ax, ax
004B9036|jz      loc_4B9974
004B903C|mov     eax, [esp+1090h+var_1068]
004B9040|push    offset aFall; "fall"
004B9045|push    eax
004B9046|call    sub_6B83E0
004B904B|add     esp, 8
004B904E|test    ax, ax
004B9051|jnz     loc_4B90EC
004B9057|mov     eax, [esp+1090h+var_1068]
004B905B|push    ebx
004B905C|lea     ecx, [esp+1094h+var_107C]
004B9060|push    ecx
004B9061|lea     edx, [esp+1098h+var_1080]
004B9065|push    edx
004B9066|push    eax
004B9067|lea     ecx, [esp+10A0h+var_100C]
004B906E|push    ecx
004B906F|push    600h
004B9074|push    ebp
004B9075|call    sub_4B7320
004B907A|test    al, al
004B907C|jz      loc_4B9A26
004B9082|mov     eax, off_80DA64; "CUIControl"
004B9087|mov     edx, [ebp+0]
004B908A|push    eax
004B908B|push    602h
004B9090|mov     ecx, ebp
004B9092|call    dword ptr [edx+7Ch]
004B9095|mov     esi, eax
004B9097|cmp     esi, ebx
004B9099|jz      short loc_4B90AF
004B909B|mov     edi, [esi]
004B909D|push    1
004B909F|mov     ecx, esi
004B90A1|call    dword ptr [edi+0Ch]
004B90A4|and     eax, 0FFFFFDFFh
004B90A9|push    eax
004B90AA|mov     ecx, esi
004B90AC|call    dword ptr [edi+10h]
004B90AF|mov     eax, off_80DA64; "CUIControl"
004B90B4|mov     edx, [ebp+0]
004B90B7|push    eax
004B90B8|push    603h
004B90BD|mov     ecx, ebp
004B90BF|call    dword ptr [edx+7Ch]
004B90C2|mov     esi, eax
004B90C4|cmp     esi, ebx
004B90C6|jz      short loc_4B90DC
004B90C8|mov     edi, [esi]
004B90CA|push    1
004B90CC|mov     ecx, esi
004B90CE|call    dword ptr [edi+0Ch]
004B90D1|and     eax, 0FFFFFDFFh
004B90D6|push    eax
004B90D7|mov     ecx, esi
004B90D9|call    dword ptr [edi+10h]
004B90DC|mov     eax, off_80DA64; "CUIControl"
004B90E1|push    eax
004B90E2|push    604h
004B90E7|jmp     loc_4B9A04
004B90EC|mov     ecx, [esp+1090h+var_1068]
004B90F0|push    offset aStandup; "standup"
004B90F5|push    ecx
004B90F6|call    sub_6B83E0
004B90FB|mov     ecx, [esp+1098h+var_1068]
004B90FF|add     esp, 8
004B9102|test    ax, ax
004B9105|jnz     loc_4B919D
004B910B|push    ebx
004B910C|lea     edx, [esp+1094h+var_107C]
004B9110|push    edx
004B9111|lea     eax, [esp+1098h+var_1080]
004B9115|push    eax
004B9116|push    ecx
004B9117|lea     edx, [esp+10A0h+var_100C]
004B911E|push    edx
004B911F|push    700h
004B9124|push    ebp
004B9125|call    sub_4B7320
004B912A|test    al, al
004B912C|jz      loc_4B9A26
004B9132|mov     ecx, off_80DA64; "CUIControl"
004B9138|mov     eax, [ebp+0]
004B913B|push    ecx
004B913C|push    702h
004B9141|mov     ecx, ebp
004B9143|call    dword ptr [eax+7Ch]
004B9146|mov     esi, eax
004B9148|cmp     esi, ebx
004B914A|jz      short loc_4B9160
004B914C|mov     edi, [esi]
004B914E|push    1
004B9150|mov     ecx, esi
004B9152|call    dword ptr [edi+0Ch]
004B9155|and     eax, 0FFFFFDFFh
004B915A|push    eax
004B915B|mov     ecx, esi
004B915D|call    dword ptr [edi+10h]
004B9160|mov     eax, off_80DA64; "CUIControl"
004B9165|mov     edx, [ebp+0]
004B9168|push    eax
004B9169|push    703h
004B916E|mov     ecx, ebp
004B9170|call    dword ptr [edx+7Ch]
004B9173|mov     esi, eax
004B9175|cmp     esi, ebx
004B9177|jz      short loc_4B918D
004B9179|mov     edi, [esi]
004B917B|push    1
004B917D|mov     ecx, esi
004B917F|call    dword ptr [edi+0Ch]
004B9182|and     eax, 0FFFFFDFFh
004B9187|push    eax
004B9188|mov     ecx, esi
004B918A|call    dword ptr [edi+10h]
004B918D|mov     eax, off_80DA64; "CUIControl"
004B9192|push    eax
004B9193|push    704h
004B9198|jmp     loc_4B9A04
004B919D|push    offset aScared; "scared"
004B91A2|push    ecx
004B91A3|call    sub_6B83E0
004B91A8|mov     ecx, [esp+1098h+var_1068]
004B91AC|add     esp, 8
004B91AF|test    ax, ax
004B91B2|jnz     loc_4B924A
004B91B8|push    ebx
004B91B9|lea     edx, [esp+1094h+var_107C]
004B91BD|push    edx
004B91BE|lea     eax, [esp+1098h+var_1080]
004B91C2|push    eax
004B91C3|push    ecx
004B91C4|lea     edx, [esp+10A0h+var_100C]
004B91CB|push    edx
004B91CC|push    800h
004B91D1|push    ebp
004B91D2|call    sub_4B7320
004B91D7|test    al, al
004B91D9|jz      loc_4B9A26
004B91DF|mov     ecx, off_80DA64; "CUIControl"
004B91E5|mov     eax, [ebp+0]
004B91E8|push    ecx
004B91E9|push    802h
004B91EE|mov     ecx, ebp
004B91F0|call    dword ptr [eax+7Ch]
004B91F3|mov     esi, eax
004B91F5|cmp     esi, ebx
004B91F7|jz      short loc_4B920D
004B91F9|mov     edi, [esi]
004B91FB|push    1
004B91FD|mov     ecx, esi
004B91FF|call    dword ptr [edi+0Ch]
004B9202|and     eax, 0FFFFFDFFh
004B9207|push    eax
004B9208|mov     ecx, esi
004B920A|call    dword ptr [edi+10h]
004B920D|mov     eax, off_80DA64; "CUIControl"
004B9212|mov     edx, [ebp+0]
004B9215|push    eax
004B9216|push    803h
004B921B|mov     ecx, ebp
004B921D|call    dword ptr [edx+7Ch]
004B9220|mov     esi, eax
004B9222|cmp     esi, ebx
004B9224|jz      short loc_4B923A
004B9226|mov     edi, [esi]
004B9228|push    1
004B922A|mov     ecx, esi
004B922C|call    dword ptr [edi+0Ch]
004B922F|and     eax, 0FFFFFDFFh
004B9234|push    eax
004B9235|mov     ecx, esi
004B9237|call    dword ptr [edi+10h]
004B923A|mov     eax, off_80DA64; "CUIControl"
004B923F|push    eax
004B9240|push    804h
004B9245|jmp     loc_4B9A04
004B924A|push    offset aToattack; "toattack"
004B924F|push    ecx
004B9250|call    sub_6B83E0
004B9255|mov     ecx, [esp+1098h+var_1068]
004B9259|add     esp, 8
004B925C|test    ax, ax
004B925F|jnz     loc_4B92F8
004B9265|push    1
004B9267|lea     edx, [esp+1094h+var_107C]
004B926B|push    edx
004B926C|lea     eax, [esp+1098h+var_1080]
004B9270|push    eax
004B9271|push    ecx
004B9272|lea     edx, [esp+10A0h+var_100C]
004B9279|push    edx
004B927A|push    900h
004B927F|push    ebp
004B9280|call    sub_4B7320
004B9285|test    al, al
004B9287|jz      loc_4B9A26
004B928D|mov     ecx, off_80DA64; "CUIControl"
004B9293|mov     eax, [ebp+0]
004B9296|push    ecx
004B9297|push    902h
004B929C|mov     ecx, ebp
004B929E|call    dword ptr [eax+7Ch]
004B92A1|mov     esi, eax
004B92A3|cmp     esi, ebx
004B92A5|jz      short loc_4B92BB
004B92A7|mov     edi, [esi]
004B92A9|push    1
004B92AB|mov     ecx, esi
004B92AD|call    dword ptr [edi+0Ch]
004B92B0|and     eax, 0FFFFFDFFh
004B92B5|push    eax
004B92B6|mov     ecx, esi
004B92B8|call    dword ptr [edi+10h]
004B92BB|mov     eax, off_80DA64; "CUIControl"
004B92C0|mov     edx, [ebp+0]
004B92C3|push    eax
004B92C4|push    903h
004B92C9|mov     ecx, ebp
004B92CB|call    dword ptr [edx+7Ch]
004B92CE|mov     esi, eax
004B92D0|cmp     esi, ebx
004B92D2|jz      short loc_4B92E8
004B92D4|mov     edi, [esi]
004B92D6|push    1
004B92D8|mov     ecx, esi
004B92DA|call    dword ptr [edi+0Ch]
004B92DD|and     eax, 0FFFFFDFFh
004B92E2|push    eax
004B92E3|mov     ecx, esi
004B92E5|call    dword ptr [edi+10h]
004B92E8|mov     eax, off_80DA64; "CUIControl"
004B92ED|push    eax
004B92EE|push    904h
004B92F3|jmp     loc_4B9A04
004B92F8|push    offset aAttack; "attack"
004B92FD|push    ecx
004B92FE|call    sub_6B83E0
004B9303|add     esp, 8
004B9306|test    ax, ax
004B9309|jz      loc_4B98DF
004B930F|mov     edx, [esp+1090h+var_1068]
004B9313|push    offset aFight; "fight"
004B9318|push    edx
004B9319|call    sub_6B83E0
004B931E|add     esp, 8
004B9321|test    ax, ax
004B9324|jz      loc_4B98DF
004B932A|mov     eax, [esp+1090h+var_1068]
004B932E|push    offset aAttack2; "attack2"
004B9333|push    eax
004B9334|call    sub_6B83E0
004B9339|add     esp, 8
004B933C|test    ax, ax
004B933F|jz      loc_4B984A
004B9345|mov     ecx, [esp+1090h+var_1068]
004B9349|push    offset aFight2; "fight2"
004B934E|push    ecx
004B934F|call    sub_6B83E0
004B9354|add     esp, 8
004B9357|test    ax, ax
004B935A|jz      loc_4B984A
004B9360|mov     edx, [esp+1090h+var_1068]
004B9364|push    offset aSpecial1; "special1"
004B9369|push    edx
004B936A|call    sub_6B83E0
004B936F|add     esp, 8
004B9372|test    ax, ax
004B9375|jnz     loc_4B9410
004B937B|mov     edx, [esp+1090h+var_1068]
004B937F|push    ebx
004B9380|lea     eax, [esp+1094h+var_107C]
004B9384|push    eax
004B9385|lea     ecx, [esp+1098h+var_1080]
004B9389|push    ecx
004B938A|push    edx
004B938B|lea     eax, [esp+10A0h+var_100C]
004B9392|push    eax
004B9393|push    0C00h
004B9398|push    ebp
004B9399|call    sub_4B7320
004B939E|test    al, al
004B93A0|jz      loc_4B9A26
004B93A6|mov     eax, off_80DA64; "CUIControl"
004B93AB|mov     edx, [ebp+0]
004B93AE|push    eax
004B93AF|push    0C02h
004B93B4|mov     ecx, ebp
004B93B6|call    dword ptr [edx+7Ch]
004B93B9|mov     esi, eax
004B93BB|cmp     esi, ebx
004B93BD|jz      short loc_4B93D3
004B93BF|mov     edi, [esi]
004B93C1|push    1
004B93C3|mov     ecx, esi
004B93C5|call    dword ptr [edi+0Ch]
004B93C8|and     eax, 0FFFFFDFFh
004B93CD|push    eax
004B93CE|mov     ecx, esi
004B93D0|call    dword ptr [edi+10h]
004B93D3|mov     eax, off_80DA64; "CUIControl"
004B93D8|mov     edx, [ebp+0]
004B93DB|push    eax
004B93DC|push    0C03h
004B93E1|mov     ecx, ebp
004B93E3|call    dword ptr [edx+7Ch]
004B93E6|mov     esi, eax
004B93E8|cmp     esi, ebx
004B93EA|jz      short loc_4B9400
004B93EC|mov     edi, [esi]
004B93EE|push    1
004B93F0|mov     ecx, esi
004B93F2|call    dword ptr [edi+0Ch]
004B93F5|and     eax, 0FFFFFDFFh
004B93FA|push    eax
004B93FB|mov     ecx, esi
004B93FD|call    dword ptr [edi+10h]
004B9400|mov     eax, off_80DA64; "CUIControl"
004B9405|push    eax
004B9406|push    0C04h
004B940B|jmp     loc_4B9A04
004B9410|mov     ecx, [esp+1090h+var_1068]
004B9414|push    offset aSpecial2; "special2"
004B9419|push    ecx
004B941A|call    sub_6B83E0
004B941F|mov     ecx, [esp+1098h+var_1068]
004B9423|add     esp, 8
004B9426|test    ax, ax
004B9429|jnz     loc_4B94C1
004B942F|push    ebx
004B9430|lea     edx, [esp+1094h+var_107C]
004B9434|push    edx
004B9435|lea     eax, [esp+1098h+var_1080]
004B9439|push    eax
004B943A|push    ecx
004B943B|lea     edx, [esp+10A0h+var_100C]
004B9442|push    edx
004B9443|push    0D00h
004B9448|push    ebp
004B9449|call    sub_4B7320
004B944E|test    al, al
004B9450|jz      loc_4B9A26
004B9456|mov     ecx, off_80DA64; "CUIControl"
004B945C|mov     eax, [ebp+0]
004B945F|push    ecx
004B9460|push    0D02h
004B9465|mov     ecx, ebp
004B9467|call    dword ptr [eax+7Ch]
004B946A|mov     esi, eax
004B946C|cmp     esi, ebx
004B946E|jz      short loc_4B9484
004B9470|mov     edi, [esi]
004B9472|push    1
004B9474|mov     ecx, esi
004B9476|call    dword ptr [edi+0Ch]
004B9479|and     eax, 0FFFFFDFFh
004B947E|push    eax
004B947F|mov     ecx, esi
004B9481|call    dword ptr [edi+10h]
004B9484|mov     eax, off_80DA64; "CUIControl"
004B9489|mov     edx, [ebp+0]
004B948C|push    eax
004B948D|push    0D03h
004B9492|mov     ecx, ebp
004B9494|call    dword ptr [edx+7Ch]
004B9497|mov     esi, eax
004B9499|cmp     esi, ebx
004B949B|jz      short loc_4B94B1
004B949D|mov     edi, [esi]
004B949F|push    1
004B94A1|mov     ecx, esi
004B94A3|call    dword ptr [edi+0Ch]
004B94A6|and     eax, 0FFFFFDFFh
004B94AB|push    eax
004B94AC|mov     ecx, esi
004B94AE|call    dword ptr [edi+10h]
004B94B1|mov     eax, off_80DA64; "CUIControl"
004B94B6|push    eax
004B94B7|push    0D04h
004B94BC|jmp     loc_4B9A04
004B94C1|push    offset aSpecial3; "special3"
004B94C6|push    ecx
004B94C7|call    sub_6B83E0
004B94CC|mov     ecx, [esp+1098h+var_1068]
004B94D0|add     esp, 8
004B94D3|test    ax, ax
004B94D6|jnz     loc_4B956E
004B94DC|push    ebx
004B94DD|lea     edx, [esp+1094h+var_107C]
004B94E1|push    edx
004B94E2|lea     eax, [esp+1098h+var_1080]
004B94E6|push    eax
004B94E7|push    ecx
004B94E8|lea     edx, [esp+10A0h+var_100C]
004B94EF|push    edx
004B94F0|push    0E00h
004B94F5|push    ebp
004B94F6|call    sub_4B7320
004B94FB|test    al, al
004B94FD|jz      loc_4B9A26
004B9503|mov     ecx, off_80DA64; "CUIControl"
004B9509|mov     eax, [ebp+0]
004B950C|push    ecx
004B950D|push    0E02h
004B9512|mov     ecx, ebp
004B9514|call    dword ptr [eax+7Ch]
004B9517|mov     esi, eax
004B9519|cmp     esi, ebx
004B951B|jz      short loc_4B9531
004B951D|mov     edi, [esi]
004B951F|push    1
004B9521|mov     ecx, esi
004B9523|call    dword ptr [edi+0Ch]
004B9526|and     eax, 0FFFFFDFFh
004B952B|push    eax
004B952C|mov     ecx, esi
004B952E|call    dword ptr [edi+10h]
004B9531|mov     eax, off_80DA64; "CUIControl"
004B9536|mov     edx, [ebp+0]
004B9539|push    eax
004B953A|push    0E03h
004B953F|mov     ecx, ebp
004B9541|call    dword ptr [edx+7Ch]
004B9544|mov     esi, eax
004B9546|cmp     esi, ebx
004B9548|jz      short loc_4B955E
004B954A|mov     edi, [esi]
004B954C|push    1
004B954E|mov     ecx, esi
004B9550|call    dword ptr [edi+0Ch]
004B9553|and     eax, 0FFFFFDFFh
004B9558|push    eax
004B9559|mov     ecx, esi
004B955B|call    dword ptr [edi+10h]
004B955E|mov     eax, off_80DA64; "CUIControl"
004B9563|push    eax
004B9564|push    0E04h
004B9569|jmp     loc_4B9A04
004B956E|push    offset aSpecial4; "special4"
004B9573|push    ecx
004B9574|call    sub_6B83E0
004B9579|mov     ecx, [esp+1098h+var_1068]
004B957D|add     esp, 8
004B9580|test    ax, ax
004B9583|jnz     loc_4B961B
004B9589|push    ebx
004B958A|lea     edx, [esp+1094h+var_107C]
004B958E|push    edx
004B958F|lea     eax, [esp+1098h+var_1080]
004B9593|push    eax
004B9594|push    ecx
004B9595|lea     edx, [esp+10A0h+var_100C]
004B959C|push    edx
004B959D|push    0F00h
004B95A2|push    ebp
004B95A3|call    sub_4B7320
004B95A8|test    al, al
004B95AA|jz      loc_4B9A26
004B95B0|mov     ecx, off_80DA64; "CUIControl"
004B95B6|mov     eax, [ebp+0]
004B95B9|push    ecx
004B95BA|push    0F02h
004B95BF|mov     ecx, ebp
004B95C1|call    dword ptr [eax+7Ch]
004B95C4|mov     esi, eax
004B95C6|cmp     esi, ebx
004B95C8|jz      short loc_4B95DE
004B95CA|mov     edi, [esi]
004B95CC|push    1
004B95CE|mov     ecx, esi
004B95D0|call    dword ptr [edi+0Ch]
004B95D3|and     eax, 0FFFFFDFFh
004B95D8|push    eax
004B95D9|mov     ecx, esi
004B95DB|call    dword ptr [edi+10h]
004B95DE|mov     eax, off_80DA64; "CUIControl"
004B95E3|mov     edx, [ebp+0]
004B95E6|push    eax
004B95E7|push    0F03h
004B95EC|mov     ecx, ebp
004B95EE|call    dword ptr [edx+7Ch]
004B95F1|mov     esi, eax
004B95F3|cmp     esi, ebx
004B95F5|jz      short loc_4B960B
004B95F7|mov     edi, [esi]
004B95F9|push    1
004B95FB|mov     ecx, esi
004B95FD|call    dword ptr [edi+0Ch]
004B9600|and     eax, 0FFFFFDFFh
004B9605|push    eax
004B9606|mov     ecx, esi
004B9608|call    dword ptr [edi+10h]
004B960B|mov     eax, off_80DA64; "CUIControl"
004B9610|push    eax
004B9611|push    0F04h
004B9616|jmp     loc_4B9A04
004B961B|push    offset aSpecial5; "special5"
004B9620|push    ecx
004B9621|call    sub_6B83E0
004B9626|mov     ecx, [esp+1098h+var_1068]
004B962A|add     esp, 8
004B962D|test    ax, ax
004B9630|jnz     loc_4B96C8
004B9636|push    ebx
004B9637|lea     edx, [esp+1094h+var_107C]
004B963B|push    edx
004B963C|lea     eax, [esp+1098h+var_1080]
004B9640|push    eax
004B9641|push    ecx
004B9642|lea     edx, [esp+10A0h+var_100C]
004B9649|push    edx
004B964A|push    1000h
004B964F|push    ebp
004B9650|call    sub_4B7320
004B9655|test    al, al
004B9657|jz      loc_4B9A26
004B965D|mov     ecx, off_80DA64; "CUIControl"
004B9663|mov     eax, [ebp+0]
004B9666|push    ecx
004B9667|push    1002h
004B966C|mov     ecx, ebp
004B966E|call    dword ptr [eax+7Ch]
004B9671|mov     esi, eax
004B9673|cmp     esi, ebx
004B9675|jz      short loc_4B968B
004B9677|mov     edi, [esi]
004B9679|push    1
004B967B|mov     ecx, esi
004B967D|call    dword ptr [edi+0Ch]
004B9680|and     eax, 0FFFFFDFFh
004B9685|push    eax
004B9686|mov     ecx, esi
004B9688|call    dword ptr [edi+10h]
004B968B|mov     eax, off_80DA64; "CUIControl"
004B9690|mov     edx, [ebp+0]
004B9693|push    eax
004B9694|push    1003h
004B9699|mov     ecx, ebp
004B969B|call    dword ptr [edx+7Ch]
004B969E|mov     esi, eax
004B96A0|cmp     esi, ebx
004B96A2|jz      short loc_4B96B8
004B96A4|mov     edi, [esi]
004B96A6|push    1
004B96A8|mov     ecx, esi
004B96AA|call    dword ptr [edi+0Ch]
004B96AD|and     eax, 0FFFFFDFFh
004B96B2|push    eax
004B96B3|mov     ecx, esi
004B96B5|call    dword ptr [edi+10h]
004B96B8|mov     eax, off_80DA64; "CUIControl"
004B96BD|push    eax
004B96BE|push    1004h
004B96C3|jmp     loc_4B9A04
004B96C8|push    offset aSpecial6; "special6"
004B96CD|push    ecx
004B96CE|call    sub_6B83E0
004B96D3|mov     ecx, [esp+1098h+var_1068]
004B96D7|add     esp, 8
004B96DA|test    ax, ax
004B96DD|jnz     loc_4B9775
004B96E3|push    ebx
004B96E4|lea     edx, [esp+1094h+var_107C]
004B96E8|push    edx
004B96E9|lea     eax, [esp+1098h+var_1080]
004B96ED|push    eax
004B96EE|push    ecx
004B96EF|lea     edx, [esp+10A0h+var_100C]
004B96F6|push    edx
004B96F7|push    1100h
004B96FC|push    ebp
004B96FD|call    sub_4B7320
004B9702|test    al, al
004B9704|jz      loc_4B9A26
004B970A|mov     ecx, off_80DA64; "CUIControl"
004B9710|mov     eax, [ebp+0]
004B9713|push    ecx
004B9714|push    1102h
004B9719|mov     ecx, ebp
004B971B|call    dword ptr [eax+7Ch]
004B971E|mov     esi, eax
004B9720|cmp     esi, ebx
004B9722|jz      short loc_4B9738
004B9724|mov     edi, [esi]
004B9726|push    1
004B9728|mov     ecx, esi
004B972A|call    dword ptr [edi+0Ch]
004B972D|and     eax, 0FFFFFDFFh
004B9732|push    eax
004B9733|mov     ecx, esi
004B9735|call    dword ptr [edi+10h]
004B9738|mov     eax, off_80DA64; "CUIControl"
004B973D|mov     edx, [ebp+0]
004B9740|push    eax
004B9741|push    1103h
004B9746|mov     ecx, ebp
004B9748|call    dword ptr [edx+7Ch]
004B974B|mov     esi, eax
004B974D|cmp     esi, ebx
004B974F|jz      short loc_4B9765
004B9751|mov     edi, [esi]
004B9753|push    1
004B9755|mov     ecx, esi
004B9757|call    dword ptr [edi+0Ch]
004B975A|and     eax, 0FFFFFDFFh
004B975F|push    eax
004B9760|mov     ecx, esi
004B9762|call    dword ptr [edi+10h]
004B9765|mov     eax, off_80DA64; "CUIControl"
004B976A|push    eax
004B976B|push    1104h
004B9770|jmp     loc_4B9A04
004B9775|push    offset aSpecial7; "special7"
004B977A|push    ecx
004B977B|call    sub_6B83E0
004B9780|add     esp, 8
004B9783|test    ax, ax
004B9786|jnz     loc_4B9822
004B978C|mov     ecx, [esp+1090h+var_1068]
004B9790|push    ebx
004B9791|lea     edx, [esp+1094h+var_107C]
004B9795|push    edx
004B9796|lea     eax, [esp+1098h+var_1080]
004B979A|push    eax
004B979B|push    ecx
004B979C|lea     edx, [esp+10A0h+var_100C]
004B97A3|push    edx
004B97A4|push    1200h
004B97A9|push    ebp
004B97AA|call    sub_4B7320
004B97AF|test    al, al
004B97B1|jz      loc_4B9A26
004B97B7|mov     ecx, off_80DA64; "CUIControl"
004B97BD|mov     eax, [ebp+0]
004B97C0|push    ecx
004B97C1|push    1202h
004B97C6|mov     ecx, ebp
004B97C8|call    dword ptr [eax+7Ch]
004B97CB|mov     esi, eax
004B97CD|cmp     esi, ebx
004B97CF|jz      short loc_4B97E5
004B97D1|mov     edi, [esi]
004B97D3|push    1
004B97D5|mov     ecx, esi
004B97D7|call    dword ptr [edi+0Ch]
004B97DA|and     eax, 0FFFFFDFFh
004B97DF|push    eax
004B97E0|mov     ecx, esi
004B97E2|call    dword ptr [edi+10h]
004B97E5|mov     eax, off_80DA64; "CUIControl"
004B97EA|mov     edx, [ebp+0]
004B97ED|push    eax
004B97EE|push    1203h
004B97F3|mov     ecx, ebp
004B97F5|call    dword ptr [edx+7Ch]
004B97F8|mov     esi, eax
004B97FA|cmp     esi, ebx
004B97FC|jz      short loc_4B9812
004B97FE|mov     edi, [esi]
004B9800|push    1
004B9802|mov     ecx, esi
004B9804|call    dword ptr [edi+0Ch]
004B9807|and     eax, 0FFFFFDFFh
004B980C|push    eax
004B980D|mov     ecx, esi
004B980F|call    dword ptr [edi+10h]
004B9812|mov     eax, off_80DA64; "CUIControl"
004B9817|push    eax
004B9818|push    1204h
004B981D|jmp     loc_4B9A04
004B9822|cmp     [esp+1090h+var_1028], ebx
004B9826|jz      short loc_4B9837
004B9828|lea     ecx, [esp+1090h+var_103C]
004B982C|push    ecx
004B982D|mov     ecx, offset asc_7BA524; ", "
004B9832|call    sub_4091D0
004B9837|mov     ecx, [esp+1090h+var_1068]
004B983B|lea     edx, [esp+1090h+var_103C]
004B983F|push    edx
004B9840|call    sub_4091D0
004B9845|jmp     loc_4B9A26
004B984A|mov     edx, [esp+1090h+var_1068]
004B984E|push    ebx
004B984F|lea     eax, [esp+1094h+var_107C]
004B9853|push    eax
004B9854|lea     ecx, [esp+1098h+var_1080]
004B9858|push    ecx
004B9859|push    edx
004B985A|lea     eax, [esp+10A0h+var_100C]
004B9861|push    eax
004B9862|push    0B00h
004B9867|push    ebp
004B9868|call    sub_4B7320
004B986D|test    al, al
004B986F|jz      loc_4B9A26
004B9875|mov     eax, off_80DA64; "CUIControl"
004B987A|mov     edx, [ebp+0]
004B987D|push    eax
004B987E|push    0B02h
004B9883|mov     ecx, ebp
004B9885|call    dword ptr [edx+7Ch]
004B9888|mov     esi, eax
004B988A|cmp     esi, ebx
004B988C|jz      short loc_4B98A2
004B988E|mov     edi, [esi]
004B9890|push    1
004B9892|mov     ecx, esi
004B9894|call    dword ptr [edi+0Ch]
004B9897|and     eax, 0FFFFFDFFh
004B989C|push    eax
004B989D|mov     ecx, esi
004B989F|call    dword ptr [edi+10h]
004B98A2|mov     eax, off_80DA64; "CUIControl"
004B98A7|mov     edx, [ebp+0]
004B98AA|push    eax
004B98AB|push    0B03h
004B98B0|mov     ecx, ebp
004B98B2|call    dword ptr [edx+7Ch]
004B98B5|mov     esi, eax
004B98B7|cmp     esi, ebx
004B98B9|jz      short loc_4B98CF
004B98BB|mov     edi, [esi]
004B98BD|push    1
004B98BF|mov     ecx, esi
004B98C1|call    dword ptr [edi+0Ch]
004B98C4|and     eax, 0FFFFFDFFh
004B98C9|push    eax
004B98CA|mov     ecx, esi
004B98CC|call    dword ptr [edi+10h]
004B98CF|mov     eax, off_80DA64; "CUIControl"
004B98D4|push    eax
004B98D5|push    0B04h
004B98DA|jmp     loc_4B9A04
004B98DF|mov     eax, [esp+1090h+var_1068]
004B98E3|push    ebx
004B98E4|lea     ecx, [esp+1094h+var_107C]
004B98E8|push    ecx
004B98E9|lea     edx, [esp+1098h+var_1080]
004B98ED|push    edx
004B98EE|push    eax
004B98EF|lea     ecx, [esp+10A0h+var_100C]
004B98F6|push    ecx
004B98F7|push    0A00h
004B98FC|push    ebp
004B98FD|call    sub_4B7320
004B9902|test    al, al
004B9904|jz      loc_4B9A26
004B990A|mov     eax, off_80DA64; "CUIControl"
004B990F|mov     edx, [ebp+0]
004B9912|push    eax
004B9913|push    0A02h
004B9918|mov     ecx, ebp
004B991A|call    dword ptr [edx+7Ch]
004B991D|mov     esi, eax
004B991F|cmp     esi, ebx
004B9921|jz      short loc_4B9937
004B9923|mov     edi, [esi]
004B9925|push    1
004B9927|mov     ecx, esi
004B9929|call    dword ptr [edi+0Ch]
004B992C|and     eax, 0FFFFFDFFh
004B9931|push    eax
004B9932|mov     ecx, esi
004B9934|call    dword ptr [edi+10h]
004B9937|mov     eax, off_80DA64; "CUIControl"
004B993C|mov     edx, [ebp+0]
004B993F|push    eax
004B9940|push    0A03h
004B9945|mov     ecx, ebp
004B9947|call    dword ptr [edx+7Ch]
004B994A|mov     esi, eax
004B994C|cmp     esi, ebx
004B994E|jz      short loc_4B9964
004B9950|mov     edi, [esi]
004B9952|push    1
004B9954|mov     ecx, esi
004B9956|call    dword ptr [edi+0Ch]
004B9959|and     eax, 0FFFFFDFFh
004B995E|push    eax
004B995F|mov     ecx, esi
004B9961|call    dword ptr [edi+10h]
004B9964|mov     eax, off_80DA64; "CUIControl"
004B9969|push    eax
004B996A|push    0A04h
004B996F|jmp     loc_4B9A04
004B9974|mov     eax, [esp+1090h+var_1068]
004B9978|push    ebx
004B9979|lea     ecx, [esp+1094h+var_107C]
004B997D|push    ecx
004B997E|lea     edx, [esp+1098h+var_1080]
004B9982|push    edx
004B9983|push    eax
004B9984|lea     ecx, [esp+10A0h+var_100C]
004B998B|push    ecx; int
004B998C|push    500h; int
004B9991|push    ebp; int
004B9992|call    sub_4B7320
004B9997|test    al, al
004B9999|jz      loc_4B9A26
004B999F|mov     eax, off_80DA64; "CUIControl"
004B99A4|mov     edx, [ebp+0]
004B99A7|push    eax
004B99A8|push    502h
004B99AD|mov     ecx, ebp
004B99AF|call    dword ptr [edx+7Ch]
004B99B2|mov     esi, eax
004B99B4|cmp     esi, ebx
004B99B6|jz      short loc_4B99CC
004B99B8|mov     edi, [esi]
004B99BA|push    1
004B99BC|mov     ecx, esi
004B99BE|call    dword ptr [edi+0Ch]
004B99C1|and     eax, 0FFFFFDFFh
004B99C6|push    eax
004B99C7|mov     ecx, esi
004B99C9|call    dword ptr [edi+10h]
004B99CC|mov     eax, off_80DA64; "CUIControl"
004B99D1|mov     edx, [ebp+0]
004B99D4|push    eax
004B99D5|push    503h
004B99DA|mov     ecx, ebp
004B99DC|call    dword ptr [edx+7Ch]
004B99DF|mov     esi, eax
004B99E1|cmp     esi, ebx
004B99E3|jz      short loc_4B99F9
004B99E5|mov     edi, [esi]
004B99E7|push    1
004B99E9|mov     ecx, esi
004B99EB|call    dword ptr [edi+0Ch]
004B99EE|and     eax, 0FFFFFDFFh
004B99F3|push    eax
004B99F4|mov     ecx, esi
004B99F6|call    dword ptr [edi+10h]
004B99F9|mov     eax, off_80DA64; "CUIControl"
004B99FE|push    eax
004B99FF|push    504h
004B9A04|mov     edx, [ebp+0]
004B9A07|mov     ecx, ebp
004B9A09|call    dword ptr [edx+7Ch]
004B9A0C|mov     esi, eax
004B9A0E|cmp     esi, ebx
004B9A10|jz      short loc_4B9A26
004B9A12|mov     edi, [esi]
004B9A14|mov     ecx, esi
004B9A16|push    1
004B9A18|call    dword ptr [edi+0Ch]
004B9A1B|and     eax, 0FFFFFDFFh
004B9A20|mov     ecx, esi
004B9A22|push    eax
004B9A23|call    dword ptr [edi+10h]
004B9A26|mov     ecx, dword_9141C4
004B9A2C|mov     edx, [ecx]
004B9A2E|call    dword ptr [edx+0Ch]
004B9A31|mov     al, byte_90384C
004B9A36|test    al, al
004B9A38|jnz     short loc_4B9A5A
004B9A3A|mov     ecx, dword_9141C8
004B9A40|cmp     ecx, ebx
004B9A42|jz      short loc_4B9A5A
004B9A44|mov     edx, off_8095A0; "CSSD3DOsWnd"
004B9A4A|mov     eax, [ecx]
004B9A4C|push    edx
004B9A4D|call    dword ptr [eax+4]
004B9A50|cmp     eax, ebx
004B9A52|jz      short loc_4B9A5A
004B9A54|push    ebx
004B9A55|call    sub_5C75E0
004B9A5A|lea     eax, [esp+1090h+var_1078]
004B9A5E|push    eax
004B9A5F|call    off_80D7B0
004B9A65|add     esp, 4
004B9A68|cmp     eax, ebx
004B9A6A|jz      loc_4B8D44
004B9A70|cmp     [esp+1090h+var_1028], ebx
004B9A74|jz      loc_4B9B2E
004B9A7A|mov     ecx, dword_8E50C0
004B9A80|push    ecx
004B9A81|mov     ecx, offset aDefault; "default"
004B9A86|call    Prof_Scope
004B9A8B|lea     edx, [esp+1090h+var_103C]
004B9A8F|push    edx
004B9A90|mov     ecx, offset aTheFolowingFol; "The folowing folders are not recognized"...
004B9A95|lea     esi, [esp+1094h+var_105C]
004B9A99|call    sub_409020
004B9A9E|add     esp, 4
004B9AA1|push    0FFFFFFFFh
004B9AA3|push    ebx
004B9AA4|push    eax
004B9AA5|lea     ecx, [esp+109Ch+var_103C]
004B9AA9|mov     byte ptr [esp+109Ch+var_4], 6
004B9AB1|call    sub_4019A0
004B9AB6|mov     ecx, esi; void *
004B9AB8|mov     byte ptr [esp+1090h+var_4], 5
004B9AC0|call    sub_4018E0
004B9AC5|push    ebx
004B9AC6|push    offset off_80A0A0; "List"
004B9ACB|push    ebx
004B9ACC|push    1002h
004B9AD1|sub     esp, 1Ch
004B9AD4|lea     eax, [esp+10BCh+var_103C]
004B9ADB|mov     ecx, esp
004B9ADD|mov     dword ptr [esp+10BCh+var_1080], esp
004B9AE1|push    eax
004B9AE2|call    sub_4018B0
004B9AE7|lea     esi, [esp+10BCh+var_105C]
004B9AEB|call    sub_44D400
004B9AF0|add     esp, 1Ch
004B9AF3|mov     byte ptr [esp+10A0h+var_4], 7
004B9AFB|cmp     dword ptr [eax+18h], 10h
004B9AFF|jb      short loc_4B9B06
004B9B01|mov     eax, [eax+4]
004B9B04|jmp     short loc_4B9B09
004B9B06|add     eax, 4
004B9B09|mov     ecx, dword_9141C4
004B9B0F|push    eax
004B9B10|push    offset aDataInterfaceE_1; "data/interface/editor/OkMsgBox.ini"
004B9B15|call    sub_6DAA60
004B9B1A|add     esp, 18h
004B9B1D|lea     ecx, [esp+1090h+var_105C]; void *
004B9B21|mov     byte ptr [esp+1090h+var_4], 5
004B9B29|call    sub_4018E0
004B9B2E|lea     ecx, [esp+1090h+var_1078]
004B9B32|push    ecx
004B9B33|call    off_80D7B4
004B9B39|mov     ecx, [ebp+64h]
004B9B3C|add     esp, 4
004B9B3F|mov     eax, 600h
004B9B44|call    sub_4B68F0
004B9B49|cmp     [ecx+eax*4+0E14h], ebx
004B9B50|jz      short loc_4B9B5F
004B9B52|mov     edx, dword ptr [esp+1090h+var_1040]
004B9B56|cmp     [ecx+edx*4+0E14h], ebx
004B9B5D|jnz     short loc_4B9B9D
004B9B5F|dec     dword ptr [ecx+7E8h]
004B9B65|lea     ecx, [esp+1090h+var_1020]
004B9B69|call    sub_5CC020
004B9B6E|mov     ecx, [ebp+74h]
004B9B71|mov     edx, [ebp+64h]
004B9B74|lea     ecx, [ecx+ecx*4]
004B9B77|lea     ecx, [edx+ecx*4+7ECh]
004B9B7E|mov     edx, [eax]
004B9B80|mov     [ecx], edx
004B9B82|mov     edx, [eax+4]
004B9B85|mov     [ecx+4], edx
004B9B88|mov     edx, [eax+8]
004B9B8B|mov     [ecx+8], edx
004B9B8E|mov     edx, [eax+0Ch]
004B9B91|mov     [ecx+0Ch], edx
004B9B94|mov     eax, [eax+10h]
004B9B97|mov     [ecx+10h], eax
004B9B9A|mov     [ebp+74h], ebx
004B9B9D|mov     ecx, [ebp+64h]
004B9BA0|mov     eax, 900h
004B9BA5|call    sub_4B68F0
004B9BAA|cmp     [ecx+eax*4+0E14h], ebx
004B9BB1|jz      short loc_4B9BD3
004B9BB3|mov     eax, 1300h
004B9BB8|call    sub_4B68F0
004B9BBD|cmp     [ecx+eax*4+0E14h], ebx
004B9BC4|jz      short loc_4B9BD3
004B9BC6|mov     edx, [esp+1090h+var_1064]
004B9BCA|cmp     [ecx+edx*4+0E14h], ebx
004B9BD1|jnz     short loc_4B9C47
004B9BD3|dec     dword ptr [ecx+7E8h]
004B9BD9|lea     ecx, [esp+1090h+var_1020]
004B9BDD|call    sub_5CC020
004B9BE2|mov     ecx, [ebp+70h]
004B9BE5|mov     edx, [ebp+64h]
004B9BE8|lea     ecx, [ecx+ecx*4]
004B9BEB|lea     ecx, [edx+ecx*4+7ECh]
004B9BF2|mov     edx, [eax]
004B9BF4|mov     [ecx], edx
004B9BF6|mov     edx, [eax+4]
004B9BF9|mov     [ecx+4], edx
004B9BFC|mov     edx, [eax+8]
004B9BFF|mov     [ecx+8], edx
004B9C02|mov     edx, [eax+0Ch]
004B9C05|mov     [ecx+0Ch], edx
004B9C08|mov     eax, [eax+10h]
004B9C0B|mov     [ecx+10h], eax
004B9C0E|mov     eax, [ebp+74h]
004B9C11|cmp     eax, ebx
004B9C13|mov     [ebp+70h], ebx
004B9C16|jz      short loc_4B9C47
004B9C18|mov     ebp, [ebp+64h]
004B9C1B|lea     edx, [eax+eax*4]
004B9C1E|lea     eax, [ebp+edx*4+7ECh]
004B9C25|lea     ecx, [ebp+7ECh]
004B9C2B|mov     edx, [ecx]
004B9C2D|mov     [eax], edx
004B9C2F|mov     edx, [ecx+4]
004B9C32|mov     [eax+4], edx
004B9C35|mov     edx, [ecx+8]
004B9C38|mov     [eax+8], edx
004B9C3B|mov     edx, [ecx+0Ch]
004B9C3E|mov     [eax+0Ch], edx
004B9C41|mov     ecx, [ecx+10h]
004B9C44|mov     [eax+10h], ecx
004B9C47|lea     ecx, [esp+1090h+var_103C]; void *
004B9C4B|call    sub_4018E0
004B9C50|mov     al, 1
004B9C52|jmp     loc_4B9D5A
004B9C57|lea     edx, [esp+1090h+var_1078]
004B9C5B|push    edx
004B9C5C|call    off_80D7B4
004B9C62|mov     eax, dword_8E50C0
004B9C67|add     esp, 4
004B9C6A|push    eax
004B9C6B|mov     ecx, offset aDefault; "default"
004B9C70|call    Prof_Scope
004B9C75|push    0
004B9C77|push    offset off_80A0A0; int
004B9C7C|push    0; int
004B9C7E|push    1002h; int
004B9C83|sub     esp, 1Ch
004B9C86|mov     ecx, esp
004B9C88|mov     [esp+10BCh+var_1064], esp
004B9C8C|push    offset aNoAnimationFol; "No animation folders in this folder"
004B9C91|call    sub_401DF0
004B9C96|lea     esi, [esp+10BCh+var_105C]
004B9C9A|call    sub_44D400
004B9C9F|add     esp, 1Ch
004B9CA2|mov     byte ptr [esp+10A0h+var_4], 8
004B9CAA|mov     ecx, [eax+18h]
004B9CAD|mov     edi, 10h
004B9CB2|cmp     ecx, edi
004B9CB4|jb      short loc_4B9CBB
004B9CB6|mov     eax, [eax+4]
004B9CB9|jmp     short loc_4B9CBE
004B9CBB|add     eax, 4
004B9CBE|mov     ecx, dword_9141C4
004B9CC4|push    eax; int
004B9CC5|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004B9CCA|call    sub_6DAA60
004B9CCF|add     esp, 18h
004B9CD2|lea     ecx, [esp+1090h+var_105C]; void *
004B9CD6|mov     byte ptr [esp+1090h+var_4], 5
004B9CDE|call    sub_4018E0
004B9CE3|push    1
004B9CE5|sub     esp, 1Ch
004B9CE8|mov     ecx, esp
004B9CEA|mov     [esp+10B0h+var_1064], esp
004B9CEE|push    offset aNoAnimationFol; "No animation folders in this folder"
004B9CF3|call    sub_401DF0
004B9CF8|lea     esi, [esp+10B0h+var_105C]
004B9CFC|call    sub_44D400
004B9D01|add     esp, 1Ch
004B9D04|mov     byte ptr [esp+1094h+var_4], 9
004B9D0C|cmp     [eax+18h], edi
004B9D0F|jb      short loc_4B9D16
004B9D11|mov     eax, [eax+4]
004B9D14|jmp     short loc_4B9D19
004B9D16|add     eax, 4
004B9D19|push    eax
004B9D1A|mov     eax, ebx
004B9D1C|call    sub_6DFDC0
004B9D21|lea     ecx, [esp+1090h+var_105C]; void *
004B9D25|mov     byte ptr [esp+1090h+var_4], 5
004B9D2D|call    sub_4018E0
004B9D32|mov     esi, [ebp+64h]
004B9D35|test    esi, esi
004B9D37|jz      short loc_4B9D4F
004B9D39|push    esi
004B9D3A|call    sub_5CC820
004B9D3F|push    esi; Block
004B9D40|call    j__free
004B9D45|add     esp, 4
004B9D48|mov     dword ptr [ebp+64h], 0
004B9D4F|lea     ecx, [esp+1090h+var_103C]; void *
004B9D53|call    sub_4018E0
004B9D58|xor     al, al
004B9D5A|mov     ecx, [esp+1090h+var_C]
004B9D61|pop     edi
004B9D62|pop     esi
004B9D63|pop     ebp
004B9D64|mov     large fs:0, ecx
004B9D6B|pop     ebx
004B9D6C|add     esp, 1080h
004B9D72|retn    4
