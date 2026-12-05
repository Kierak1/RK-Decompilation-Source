0067CDF0|mov     eax, large fs:0
0067CDF6|push    0FFFFFFFFh
0067CDF8|push    offset SEH_67CCE0
0067CDFD|push    eax
0067CDFE|mov     eax, dword_903B50
0067CE03|mov     large fs:0, esp
0067CE0A|sub     esp, 10h
0067CE0D|test    eax, eax
0067CE0F|jnz     loc_67CEE2
0067CE15|push    esi
0067CE16|push    74h ; 't'; Size
0067CE18|call    ??2@YAPAXI@Z; operator new(uint)
0067CE1D|mov     esi, eax
0067CE1F|add     esp, 4
0067CE22|mov     [esp+20h+var_1C], esi
0067CE26|test    esi, esi
0067CE28|mov     [esp+20h+var_4], 0
0067CE30|jz      short loc_67CE45
0067CE32|mov     eax, [esp+20h+arg_0]
0067CE36|push    1
0067CE38|push    eax
0067CE39|mov     eax, 1
0067CE3E|call    sub_67BD90
0067CE43|jmp     short loc_67CE47
0067CE45|xor     eax, eax
0067CE47|push    offset off_80A0A0; "List"
0067CE4C|push    0
0067CE4E|mov     [esp+28h+var_4], 0FFFFFFFFh
0067CE56|mov     edx, [eax]
0067CE58|push    0
0067CE5A|push    offset aMenuiniGameove; "MenuIni/GameOver.ini"
0067CE5F|mov     ecx, eax
0067CE61|mov     dword_903B50, eax
0067CE66|call    dword ptr [edx+84h]
0067CE6C|mov     ecx, dword_903B50
0067CE72|mov     eax, [ecx]
0067CE74|call    dword ptr [eax+64h]
0067CE77|mov     ecx, dword_903B50
0067CE7D|mov     edx, [ecx]
0067CE7F|lea     eax, [esp+20h+var_14]
0067CE83|push    eax
0067CE84|call    dword ptr [edx+4]
0067CE87|mov     edx, dword_903A84
0067CE8D|mov     esi, [edx+4C4h]
0067CE93|mov     eax, [edx+4CCh]
0067CE99|mov     ecx, [edx+4D0h]
0067CE9F|sub     eax, esi
0067CEA1|mov     esi, [edx+4C8h]
0067CEA7|inc     eax
0067CEA8|cdq
0067CEA9|sub     eax, edx
0067CEAB|sar     eax, 1
0067CEAD|sub     ecx, esi
0067CEAF|inc     ecx
0067CEB0|mov     [esp+20h+var_1C], eax
0067CEB4|mov     eax, ecx
0067CEB6|cdq
0067CEB7|sub     eax, edx
0067CEB9|lea     ecx, [esp+20h+var_1C]
0067CEBD|sar     eax, 1
0067CEBF|push    ecx
0067CEC0|lea     ecx, [esp+24h+var_14]
0067CEC4|mov     [esp+24h+var_18], eax
0067CEC8|call    sub_46E5D0
0067CECD|mov     ecx, dword_903B50
0067CED3|mov     edx, [ecx]
0067CED5|push    1
0067CED7|push    1
0067CED9|lea     eax, [esp+28h+var_14]
0067CEDD|push    eax
0067CEDE|call    dword ptr [edx+8]
0067CEE1|pop     esi
0067CEE2|mov     ecx, [esp+1Ch+var_C]
0067CEE6|mov     large fs:0, ecx
0067CEED|add     esp, 1Ch
0067CEF0|retn
