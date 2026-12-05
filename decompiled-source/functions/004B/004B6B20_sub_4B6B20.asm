004B6B20|push    0FFFFFFFFh
004B6B22|push    offset SEH_4B6B20
004B6B27|mov     eax, large fs:0
004B6B2D|push    eax
004B6B2E|mov     eax, 1974h
004B6B33|mov     large fs:0, esp
004B6B3A|call    __alloca_probe
004B6B3F|push    ebx
004B6B40|push    ebp
004B6B41|push    esi
004B6B42|push    edi
004B6B43|mov     edi, [esp+1990h+arg_0]
004B6B4A|cmp     dword ptr [edi+10h], 12345604h
004B6B51|mov     esi, ecx
004B6B53|jnz     loc_4B6EB8
004B6B59|mov     eax, [edi+14h]
004B6B5C|cmp     eax, 10h
004B6B5F|jnz     loc_4B6CFB
004B6B65|lea     eax, [esp+1990h+Buffer]
004B6B6C|push    eax; lpBuffer
004B6B6D|push    800h; nBufferLength
004B6B72|call    ds:GetCurrentDirectoryA; KERNEL32
004B6B78|push    4Ch ; 'L'
004B6B7A|xor     ebx, ebx
004B6B7C|lea     ecx, [esp+1994h+var_1974]
004B6B80|push    ebx
004B6B81|push    ecx
004B6B82|call    sub_6B8180
004B6B87|lea     eax, [esp+199Ch+Str]
004B6B8E|mov     edx, offset aCenterTga; "center.tga"
004B6B93|mov     edi, eax
004B6B95|add     esp, 0Ch
004B6B98|mov     [esp+1990h+Str], bl
004B6B9F|mov     cl, 63h ; 'c'
004B6BA1|sub     edx, edi
004B6BA3|mov     [eax], cl
004B6BA5|mov     cl, [eax+edx+1]
004B6BA9|inc     eax
004B6BAA|cmp     cl, bl
004B6BAC|jnz     short loc_4B6BA3
004B6BAE|mov     [eax], bl
004B6BB0|lea     eax, [esp+1990h+var_1974]
004B6BB4|lea     edx, [esp+1990h+Str]
004B6BBB|push    eax; LPOPENFILENAMEA
004B6BBC|mov     [esp+1994h+var_1974.lStructSize], 4Ch ; 'L'
004B6BC4|mov     [esp+1994h+var_1974.hwndOwner], ebx
004B6BC8|mov     [esp+1994h+var_1974.hInstance], ebx
004B6BCC|mov     [esp+1994h+var_1974.lpstrFilter], offset aCenterTga_0; "center.tga" ...
004B6BD4|mov     [esp+1994h+var_1974.lpstrCustomFilter], ebx
004B6BD8|mov     [esp+1994h+var_1974.nMaxCustFilter], ebx
004B6BDC|mov     [esp+1994h+var_1974.nFilterIndex], 1
004B6BE4|mov     [esp+1994h+var_1974.lpstrFile], edx
004B6BE8|mov     [esp+1994h+var_1974.nMaxFile], 800h
004B6BF0|mov     [esp+1994h+var_1974.lpstrFileTitle], ebx
004B6BF4|mov     [esp+1994h+var_1974.nMaxFileTitle], ebx
004B6BF8|mov     [esp+1994h+var_1974.lpstrInitialDir], ebx
004B6BFC|mov     [esp+1994h+var_1974.lpstrTitle], ebx
004B6C00|mov     [esp+1994h+var_1974.Flags], 1800h
004B6C08|mov     [esp+1994h+var_1974.nFileOffset], bx
004B6C0D|mov     [esp+1994h+var_1974.nFileExtension], bx
004B6C12|mov     [esp+1994h+var_1974.lpstrDefExt], ebx
004B6C16|mov     [esp+1994h+var_1974.lCustData], ebx
004B6C1A|mov     [esp+1994h+var_1974.lpfnHook], ebx
004B6C1E|mov     [esp+1994h+var_1974.lpTemplateName], ebx
004B6C22|call    ds:GetOpenFileNameA; comdlg32
004B6C28|test    eax, eax
004B6C2A|jz      loc_4B6CE0
004B6C30|mov     eax, off_80DB8C; "CUITextW"
004B6C35|mov     edx, [esi]
004B6C37|push    eax
004B6C38|push    20h ; ' '
004B6C3A|mov     ecx, esi
004B6C3C|call    dword ptr [edx+7Ch]
004B6C3F|movzx   ecx, [esp+1990h+var_1974.nFileOffset]
004B6C44|push    1
004B6C46|lea     edx, [esp+1994h+Str]
004B6C4D|push    edx
004B6C4E|mov     [esp+ecx+1998h+Str], bl
004B6C55|call    sub_6DFDC0
004B6C5A|lea     eax, [esp+1990h+Str]
004B6C61|lea     edx, [eax+1]
004B6C64|mov     cl, [eax]
004B6C66|inc     eax
004B6C67|cmp     cl, bl
004B6C69|jnz     short loc_4B6C64
004B6C6B|sub     eax, edx
004B6C6D|mov     [esp+eax+1990h+var_180D], bl
004B6C74|lea     eax, [esp+1990h+Str]
004B6C7B|push    5Ch ; '\'; Ch
004B6C7D|push    eax; Str
004B6C7E|call    _strrchr
004B6C83|add     esp, 8
004B6C86|cmp     eax, ebx
004B6C88|jnz     short loc_4B6CA0
004B6C8A|lea     ecx, [esp+1990h+Str]
004B6C91|push    2Fh ; '/'; Ch
004B6C93|push    ecx; Str
004B6C94|call    _strrchr
004B6C99|add     esp, 8
004B6C9C|cmp     eax, ebx
004B6C9E|jz      short loc_4B6CE6
004B6CA0|inc     eax
004B6CA1|lea     edx, [esp+1990h+var_188C]
004B6CA8|call    sub_6B8320
004B6CAD|mov     eax, off_80DB8C; "CUITextW"
004B6CB2|mov     edx, [esi]
004B6CB4|push    eax
004B6CB5|push    21h ; '!'
004B6CB7|mov     ecx, esi
004B6CB9|call    dword ptr [edx+7Ch]
004B6CBC|push    1
004B6CBE|lea     ecx, [esp+1994h+var_188C]
004B6CC5|push    ecx
004B6CC6|call    sub_6DFDC0
004B6CCB|lea     edx, [esp+1990h+Buffer]
004B6CD2|push    edx; lpPathName
004B6CD3|call    ds:SetCurrentDirectoryA; KERNEL32
004B6CD9|xor     eax, eax
004B6CDB|jmp     loc_4B7168
004B6CE0|call    ds:CommDlgExtendedError; comdlg32
004B6CE6|lea     edx, [esp+1990h+Buffer]
004B6CED|push    edx; lpPathName
004B6CEE|call    ds:SetCurrentDirectoryA; KERNEL32
004B6CF4|xor     eax, eax
004B6CF6|jmp     loc_4B7168
004B6CFB|cmp     eax, 10082h
004B6D00|jnz     short loc_4B6D07
004B6D02|call    sub_4B6250
004B6D07|mov     eax, [edi+14h]
004B6D0A|cmp     eax, 11h
004B6D0D|jnz     short loc_4B6D84
004B6D0F|mov     eax, dword_8E50C0
004B6D14|push    eax
004B6D15|mov     ecx, offset aWait; "wait"
004B6D1A|call    Prof_Scope
004B6D1F|push    esi
004B6D20|call    sub_4B88C0
004B6D25|test    al, al
004B6D27|jz      loc_4B6EA0
004B6D2D|mov     eax, off_80DA64; "CUIControl"
004B6D32|mov     edx, [esi]
004B6D34|push    eax
004B6D35|push    11h
004B6D37|mov     ecx, esi
004B6D39|call    dword ptr [edx+7Ch]
004B6D3C|mov     edi, eax
004B6D3E|xor     ebx, ebx
004B6D40|cmp     edi, ebx
004B6D42|jz      short loc_4B6D58
004B6D44|mov     ebp, [edi]
004B6D46|push    1
004B6D48|mov     ecx, edi
004B6D4A|call    dword ptr [ebp+0Ch]
004B6D4D|or      eax, 200h
004B6D52|push    eax
004B6D53|mov     ecx, edi
004B6D55|call    dword ptr [ebp+10h]
004B6D58|mov     eax, off_80DA64; "CUIControl"
004B6D5D|mov     edx, [esi]
004B6D5F|push    eax
004B6D60|push    12h
004B6D62|mov     ecx, esi
004B6D64|call    dword ptr [edx+7Ch]
004B6D67|mov     esi, eax
004B6D69|cmp     esi, ebx
004B6D6B|jz      loc_4B6EA0
004B6D71|mov     edi, [esi]
004B6D73|push    1
004B6D75|mov     ecx, esi
004B6D77|call    dword ptr [edi+0Ch]
004B6D7A|and     eax, 0FFFFFDFFh
004B6D7F|jmp     loc_4B6E9A
004B6D84|cmp     eax, 12h
004B6D87|jnz     loc_4B6E5B
004B6D8D|push    esi
004B6D8E|call    sub_4B9D80
004B6D93|test    al, al
004B6D95|jnz     short loc_4B6E00
004B6D97|xor     ebx, ebx
004B6D99|push    ebx
004B6D9A|push    offset off_80A0A0; "List"
004B6D9F|push    ebx
004B6DA0|push    1002h
004B6DA5|sub     esp, 1Ch
004B6DA8|mov     ecx, esp
004B6DAA|mov     [esp+19BCh+var_1978], esp
004B6DAE|push    offset aTheFieldsMarke; "The fields marked with ?? are not fille"...
004B6DB3|call    sub_401DF0
004B6DB8|lea     esi, [esp+19BCh+var_1974.pvReserved]
004B6DBF|call    sub_44D400
004B6DC4|add     esp, 1Ch
004B6DC7|mov     [esp+19A0h+var_4], ebx
004B6DCE|cmp     dword ptr [eax+18h], 10h
004B6DD2|jb      short loc_4B6DD9
004B6DD4|mov     eax, [eax+4]
004B6DD7|jmp     short loc_4B6DDC
004B6DD9|add     eax, 4
004B6DDC|mov     ecx, dword_9141C4
004B6DE2|push    eax
004B6DE3|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004B6DE8|call    sub_6DAA60
004B6DED|add     esp, 18h
004B6DF0|lea     ecx, [esp+1990h+var_1974.pvReserved]; void *
004B6DF4|call    sub_4018E0
004B6DF9|xor     eax, eax
004B6DFB|jmp     loc_4B7168
004B6E00|mov     eax, off_80DA64; "CUIControl"
004B6E05|mov     edx, [esi]
004B6E07|push    eax
004B6E08|push    13h
004B6E0A|mov     ecx, esi
004B6E0C|call    dword ptr [edx+7Ch]
004B6E0F|mov     edi, eax
004B6E11|xor     ebx, ebx
004B6E13|cmp     edi, ebx
004B6E15|jz      short loc_4B6E2B
004B6E17|mov     ebp, [edi]
004B6E19|push    1
004B6E1B|mov     ecx, edi
004B6E1D|call    dword ptr [ebp+0Ch]
004B6E20|and     eax, 0FFFFFDFFh
004B6E25|push    eax
004B6E26|mov     ecx, edi
004B6E28|call    dword ptr [ebp+10h]
004B6E2B|mov     eax, off_80DA64; "CUIControl"
004B6E30|mov     edx, [esi]
004B6E32|push    eax
004B6E33|push    12h
004B6E35|mov     ecx, esi
004B6E37|call    dword ptr [edx+7Ch]
004B6E3A|mov     esi, eax
004B6E3C|cmp     esi, ebx
004B6E3E|jz      short loc_4B6E54
004B6E40|mov     edi, [esi]
004B6E42|push    1
004B6E44|mov     ecx, esi
004B6E46|call    dword ptr [edi+0Ch]
004B6E49|or      eax, 200h
004B6E4E|push    eax
004B6E4F|mov     ecx, esi
004B6E51|call    dword ptr [edi+10h]
004B6E54|xor     eax, eax
004B6E56|jmp     loc_4B7168
004B6E5B|cmp     eax, 13h
004B6E5E|jnz     short loc_4B6EB8
004B6E60|mov     ecx, dword_8E50C0
004B6E66|push    ecx
004B6E67|mov     ecx, offset aWait; "wait"
004B6E6C|call    Prof_Scope
004B6E71|push    esi
004B6E72|call    sub_4BB000
004B6E77|mov     eax, off_80DA64; "CUIControl"
004B6E7C|mov     edx, [esi]
004B6E7E|push    eax
004B6E7F|push    13h
004B6E81|mov     ecx, esi
004B6E83|call    dword ptr [edx+7Ch]
004B6E86|mov     esi, eax
004B6E88|test    esi, esi
004B6E8A|jz      short loc_4B6EA0
004B6E8C|mov     edi, [esi]
004B6E8E|push    1
004B6E90|mov     ecx, esi
004B6E92|call    dword ptr [edi+0Ch]
004B6E95|or      eax, 200h
004B6E9A|push    eax
004B6E9B|mov     ecx, esi
004B6E9D|call    dword ptr [edi+10h]
004B6EA0|mov     ecx, dword_8E50C0
004B6EA6|push    ecx
004B6EA7|mov     ecx, offset aDefault; "default"
004B6EAC|call    Prof_Scope
004B6EB1|xor     eax, eax
004B6EB3|jmp     loc_4B7168
004B6EB8|cmp     dword ptr [edi+10h], 2BABDE1h
004B6EBF|jnz     loc_4B7160
004B6EC5|mov     eax, [edi+0Ch]
004B6EC8|xor     ebx, ebx
004B6ECA|cmp     eax, ebx
004B6ECC|jz      loc_4B7102
004B6ED2|mov     ecx, eax
004B6ED4|mov     edx, [ecx]
004B6ED6|call    dword ptr [edx+1Ch]
004B6ED9|cmp     eax, 100h
004B6EDE|mov     [esp+1990h+var_1980], eax
004B6EE2|jb      loc_4B7022
004B6EE8|mov     ecx, off_80DB8C; "CUITextW"
004B6EEE|mov     edi, eax
004B6EF0|mov     eax, [esi]
004B6EF2|and     edi, 1F00h
004B6EF8|push    ecx
004B6EF9|lea     edx, [edi+2]
004B6EFC|push    edx
004B6EFD|mov     ecx, esi
004B6EFF|call    dword ptr [eax+7Ch]
004B6F02|mov     ecx, off_80DB8C; "CUITextW"
004B6F08|push    ecx
004B6F09|lea     edx, [edi+3]
004B6F0C|mov     [esp+1994h+var_197C], eax
004B6F10|mov     eax, [esi]
004B6F12|push    edx
004B6F13|mov     ecx, esi
004B6F15|call    dword ptr [eax+7Ch]
004B6F18|mov     ecx, [esi+64h]
004B6F1B|cmp     ecx, ebx
004B6F1D|mov     edx, eax
004B6F1F|mov     [esp+1990h+var_1978], edx
004B6F23|jz      short loc_4B6EB1
004B6F25|mov     eax, edi
004B6F27|call    sub_4B68F0
004B6F2C|lea     ebp, ds:0E14h[eax*4]
004B6F33|cmp     [ecx+ebp], ebx
004B6F36|jz      loc_4B6EB1
004B6F3C|mov     eax, [esp+1990h+var_1980]
004B6F40|and     eax, 0Fh
004B6F43|sub     eax, 2
004B6F46|jz      short loc_4B6FAB
004B6F48|dec     eax
004B6F49|jnz     loc_4B7022
004B6F4F|push    80h
004B6F54|lea     eax, [esp+1994h+String]
004B6F5B|push    eax
004B6F5C|mov     edi, edx
004B6F5E|call    sub_6DFC10
004B6F63|lea     ecx, [esp+1990h+String]
004B6F6A|push    ecx; String
004B6F6B|call    j__atol
004B6F70|mov     ecx, eax
004B6F72|add     esp, 4
004B6F75|cmp     ecx, ebx
004B6F77|jz      loc_4B7022
004B6F7D|mov     edx, [esi+64h]
004B6F80|mov     eax, [edx+ebp]
004B6F83|mov     eax, [eax+18h]
004B6F86|sub     eax, 2
004B6F89|imul    eax, 3E8h
004B6F8F|cdq
004B6F90|idiv    ecx
004B6F92|lea     ecx, [esp+1990h+String]
004B6F99|push    eax
004B6F9A|push    offset aD; "%d"
004B6F9F|push    ecx; Buffer
004B6FA0|call    _sprintf
004B6FA5|mov     eax, [esp+199Ch+var_197C]
004B6FA9|jmp     short loc_4B7003
004B6FAB|mov     edi, [esp+1990h+var_197C]
004B6FAF|push    80h
004B6FB4|lea     eax, [esp+1994h+String]
004B6FBB|push    eax
004B6FBC|call    sub_6DFC10
004B6FC1|lea     ecx, [esp+1990h+String]
004B6FC8|push    ecx; String
004B6FC9|call    j__atol
004B6FCE|mov     ecx, eax
004B6FD0|add     esp, 4
004B6FD3|cmp     ecx, ebx
004B6FD5|jz      short loc_4B7022
004B6FD7|mov     edx, [esi+64h]
004B6FDA|mov     eax, [edx+ebp]
004B6FDD|mov     eax, [eax+18h]
004B6FE0|sub     eax, 2
004B6FE3|imul    eax, 3E8h
004B6FE9|cdq
004B6FEA|idiv    ecx
004B6FEC|lea     ecx, [esp+1990h+String]
004B6FF3|push    eax
004B6FF4|push    offset aD; "%d"
004B6FF9|push    ecx; Buffer
004B6FFA|call    _sprintf
004B6FFF|mov     eax, [esp+199Ch+var_1978]
004B7003|add     esp, 0Ch
004B7006|lea     edx, [esp+1990h+String]
004B700D|push    1
004B700F|push    edx
004B7010|mov     byte_913E48, 1
004B7017|call    sub_6DFDC0
004B701C|mov     byte_913E48, bl
004B7022|cmp     [esp+1990h+var_1980], 20h ; ' '
004B7027|jnz     loc_4B70FB
004B702D|mov     edi, [esi+64h]
004B7030|cmp     edi, ebx
004B7032|jz      short loc_4B7046
004B7034|push    edi
004B7035|call    sub_5CC820
004B703A|push    edi; Block
004B703B|call    j__free
004B7040|add     esp, 4
004B7043|mov     [esi+64h], ebx
004B7046|mov     ecx, off_80DB8C; "CUITextW"
004B704C|mov     eax, [esi]
004B704E|push    ecx
004B704F|push    20h ; ' '
004B7051|mov     ecx, esi
004B7053|call    dword ptr [eax+7Ch]
004B7056|mov     ecx, [eax+0A8h]
004B705C|mov     eax, off_80DA64; "CUIControl"
004B7061|mov     edx, [esi]
004B7063|push    eax
004B7064|cmp     ecx, ebx
004B7066|push    11h
004B7068|mov     ecx, esi
004B706A|jbe     short loc_4B7085
004B706C|call    dword ptr [edx+7Ch]
004B706F|mov     edi, eax
004B7071|cmp     edi, ebx
004B7073|jz      short loc_4B70A2
004B7075|mov     ebp, [edi]
004B7077|push    1
004B7079|mov     ecx, edi
004B707B|call    dword ptr [ebp+0Ch]
004B707E|and     eax, 0FFFFFDFFh
004B7083|jmp     short loc_4B709C
004B7085|call    dword ptr [edx+7Ch]
004B7088|mov     edi, eax
004B708A|cmp     edi, ebx
004B708C|jz      short loc_4B70A2
004B708E|mov     ebp, [edi]
004B7090|push    1
004B7092|mov     ecx, edi
004B7094|call    dword ptr [ebp+0Ch]
004B7097|or      eax, 200h
004B709C|mov     ecx, edi
004B709E|push    eax
004B709F|call    dword ptr [ebp+10h]
004B70A2|mov     eax, off_80DA64; "CUIControl"
004B70A7|mov     edx, [esi]
004B70A9|push    eax
004B70AA|push    12h
004B70AC|mov     ecx, esi
004B70AE|call    dword ptr [edx+7Ch]
004B70B1|mov     edi, eax
004B70B3|cmp     edi, ebx
004B70B5|jz      short loc_4B70CB
004B70B7|mov     ebp, [edi]
004B70B9|push    1
004B70BB|mov     ecx, edi
004B70BD|call    dword ptr [ebp+0Ch]
004B70C0|or      eax, 200h
004B70C5|push    eax
004B70C6|mov     ecx, edi
004B70C8|call    dword ptr [ebp+10h]
004B70CB|mov     eax, off_80DA64; "CUIControl"
004B70D0|mov     edx, [esi]
004B70D2|push    eax
004B70D3|push    13h
004B70D5|mov     ecx, esi
004B70D7|call    dword ptr [edx+7Ch]
004B70DA|mov     edi, eax
004B70DC|cmp     edi, ebx
004B70DE|jz      short loc_4B70F4
004B70E0|mov     ebx, [edi]
004B70E2|push    1
004B70E4|mov     ecx, edi
004B70E6|call    dword ptr [ebx+0Ch]
004B70E9|or      eax, 200h
004B70EE|push    eax
004B70EF|mov     ecx, edi
004B70F1|call    dword ptr [ebx+10h]
004B70F4|call    sub_4B6A20
004B70F9|jmp     short loc_4B7159
004B70FB|mov     edi, [esp+1990h+arg_0]
004B7102|cmp     [esi+64h], ebx
004B7105|jz      short loc_4B7160
004B7107|mov     eax, off_80DA64; "CUIControl"
004B710C|mov     edx, [esi]
004B710E|push    eax
004B710F|push    12h
004B7111|mov     ecx, esi
004B7113|call    dword ptr [edx+7Ch]
004B7116|mov     edi, eax
004B7118|cmp     edi, ebx
004B711A|jz      short loc_4B7130
004B711C|mov     ebp, [edi]
004B711E|push    1
004B7120|mov     ecx, edi
004B7122|call    dword ptr [ebp+0Ch]
004B7125|and     eax, 0FFFFFDFFh
004B712A|push    eax
004B712B|mov     ecx, edi
004B712D|call    dword ptr [ebp+10h]
004B7130|mov     eax, off_80DA64; "CUIControl"
004B7135|mov     edx, [esi]
004B7137|push    eax
004B7138|push    13h
004B713A|mov     ecx, esi
004B713C|call    dword ptr [edx+7Ch]
004B713F|mov     edi, eax
004B7141|cmp     edi, ebx
004B7143|jz      short loc_4B7159
004B7145|mov     ebx, [edi]
004B7147|push    1
004B7149|mov     ecx, edi
004B714B|call    dword ptr [ebx+0Ch]
004B714E|or      eax, 200h
004B7153|push    eax
004B7154|mov     ecx, edi
004B7156|call    dword ptr [ebx+10h]
004B7159|mov     edi, [esp+1990h+arg_0]
004B7160|push    edi
004B7161|mov     ecx, esi
004B7163|call    sub_6DBEE0
004B7168|mov     ecx, [esp+1990h+var_C]
004B716F|pop     edi
004B7170|pop     esi
004B7171|pop     ebp
004B7172|mov     large fs:0, ecx
004B7179|pop     ebx
004B717A|add     esp, 1980h
004B7180|retn    4
