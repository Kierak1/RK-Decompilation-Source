00599F00|push    0FFFFFFFFh
00599F02|push    offset SEH_599F00
00599F07|mov     eax, large fs:0
00599F0D|push    eax
00599F0E|mov     large fs:0, esp
00599F15|sub     esp, 54h
00599F18|mov     eax, dword_8F3730
00599F1D|push    ebx
00599F1E|push    esi
00599F1F|add     eax, 10h
00599F22|push    edi
00599F23|push    eax
00599F24|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
00599F29|lea     esi, [esp+70h+var_28]
00599F2D|call    sub_409020
00599F32|xor     ebx, ebx
00599F34|push    eax
00599F35|mov     edi, offset word_7B9630
00599F3A|lea     esi, [esp+74h+var_44]
00599F3E|mov     [esp+74h+var_4], ebx
00599F42|call    sub_4090C0
00599F47|mov     ecx, [esp+74h+arg_0]
00599F4B|add     ecx, 8
00599F4E|push    ecx
00599F4F|push    eax
00599F50|lea     esi, [esp+7Ch+var_60]
00599F54|mov     byte ptr [esp+7Ch+var_4], 1
00599F59|call    sub_409B80
00599F5E|add     esp, 10h
00599F61|mov     byte ptr [esp+6Ch+var_4], 2
00599F66|mov     ecx, [eax+18h]
00599F69|mov     esi, 10h
00599F6E|cmp     ecx, esi
00599F70|jb      short loc_599F77
00599F72|mov     eax, [eax+4]
00599F75|jmp     short loc_599F7A
00599F77|add     eax, 4
00599F7A|mov     edi, [esp+6Ch+arg_4]
00599F7E|mov     ecx, dword_8E2944
00599F84|push    eax
00599F85|call    sub_62B940
00599F8A|cmp     [esp+6Ch+var_48], esi
00599F8E|jb      short loc_599F9D
00599F90|mov     edx, [esp+6Ch+Block]
00599F94|push    edx; Block
00599F95|call    j__free
00599F9A|add     esp, 4
00599F9D|cmp     [esp+6Ch+var_2C], esi
00599FA1|mov     edi, 0Fh
00599FA6|mov     [esp+6Ch+var_48], edi
00599FAA|mov     [esp+6Ch+var_4C], ebx
00599FAE|mov     byte ptr [esp+6Ch+Block], bl
00599FB2|jb      short loc_599FC1
00599FB4|mov     eax, [esp+6Ch+var_40]
00599FB8|push    eax; Block
00599FB9|call    j__free
00599FBE|add     esp, 4
00599FC1|mov     eax, [esp+6Ch+var_10]
00599FC5|mov     [esp+6Ch+var_2C], edi
00599FC9|pop     edi
00599FCA|cmp     eax, esi
00599FCC|pop     esi
00599FCD|mov     [esp+64h+var_30], ebx
00599FD1|mov     byte ptr [esp+64h+var_40], bl
00599FD5|pop     ebx
00599FD6|jb      short loc_599FE5
00599FD8|mov     ecx, [esp+60h+var_24]
00599FDC|push    ecx; Block
00599FDD|call    j__free
00599FE2|add     esp, 4
00599FE5|mov     ecx, [esp+60h+var_C]
00599FE9|mov     large fs:0, ecx
00599FF0|add     esp, 60h
00599FF3|retn    8
