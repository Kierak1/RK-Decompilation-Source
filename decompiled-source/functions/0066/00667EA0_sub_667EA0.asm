00667EA0|push    0FFFFFFFFh
00667EA2|push    offset SEH_632EB0
00667EA7|mov     eax, large fs:0
00667EAD|push    eax
00667EAE|mov     large fs:0, esp
00667EB5|sub     esp, 4Ch
00667EB8|push    ebx
00667EB9|push    ebp
00667EBA|push    esi
00667EBB|push    edi
00667EBC|mov     edi, [esp+68h+arg_0]
00667EC0|lea     eax, [edi+0B0h]
00667EC6|xor     ebx, ebx
00667EC8|mov     [esp+68h+var_54], eax
00667ECC|xor     ebp, ebp
00667ECE|mov     eax, 1002h
00667ED3|mov     [esp+68h+var_58], ebp
00667ED7|mov     [esp+68h+var_4C], eax
00667EDB|jmp     short loc_667EE0
00667EDD|align 10h
00667EE0|mov     ecx, off_80DA5C; "CUIComboBox"
00667EE6|mov     edx, [edi]
00667EE8|push    ecx
00667EE9|push    eax
00667EEA|mov     ecx, edi
00667EEC|call    dword ptr [edx+7Ch]
00667EEF|mov     esi, eax
00667EF1|cmp     esi, ebx
00667EF3|mov     [esp+68h+var_50], esi
00667EF7|jz      loc_667F92
00667EFD|mov     ecx, [esi+68h]
00667F00|mov     eax, [ecx+5Ch]
00667F03|mov     edx, [ecx]
00667F05|push    1
00667F07|push    eax
00667F08|push    ebx
00667F09|call    dword ptr [edx+9Ch]
00667F0F|mov     ecx, [edi+8208h]
00667F15|cmp     ecx, ebx
00667F17|movsx   eax, byte ptr [edi+ebp+81h]
00667F1F|jnz     short loc_667F31
00667F21|mov     ecx, [edi+150h]
00667F27|imul    eax, 34h ; '4'
00667F2A|add     eax, ecx
00667F2C|mov     eax, [eax+1Ch]
00667F2F|jmp     short loc_667F55
00667F31|mov     ecx, [ecx+8]
00667F34|imul    eax, 1Bh
00667F37|add     eax, ecx
00667F39|cmp     [eax+4], bl
00667F3C|jz      loc_667FE4
00667F42|mov     ecx, [eax]
00667F44|mov     dl, [eax+5]
00667F47|add     ecx, 58h ; 'X'
00667F4A|cmp     dl, bl
00667F4C|jz      loc_667FE4
00667F52|mov     eax, [ecx+4]
00667F55|cmp     eax, 1
00667F58|jnz     loc_667FE4
00667F5E|mov     ebx, [esi+68h]
00667F61|mov     eax, edi
00667F63|call    sub_667D50
00667F68|mov     eax, [esi+68h]
00667F6B|mov     edx, [eax+5Ch]
00667F6E|xor     ecx, ecx
00667F70|test    edx, edx
00667F72|jle     short loc_667F90
00667F74|mov     ebx, [esp+68h+var_54]
00667F78|mov     eax, [eax+98h]
00667F7E|movsx   ebx, byte ptr [ebx]
00667F81|add     eax, 0Ch
00667F84|cmp     [eax], ebx
00667F86|jz      short loc_667FD1
00667F88|inc     ecx
00667F89|add     eax, 14h
00667F8C|cmp     ecx, edx
00667F8E|jl      short loc_667F84
00667F90|xor     ebx, ebx
00667F92|mov     ebp, [esp+68h+var_58]
00667F96|mov     eax, [esp+68h+var_4C]
00667F9A|mov     edx, [esp+68h+var_54]
00667F9E|inc     ebp
00667F9F|add     eax, 1000h
00667FA4|inc     edx
00667FA5|cmp     eax, 9002h
00667FAA|mov     [esp+68h+var_58], ebp
00667FAE|mov     [esp+68h+var_4C], eax
00667FB2|mov     [esp+68h+var_54], edx
00667FB6|jl      loc_667EE0
00667FBC|mov     ecx, [esp+68h+var_C]
00667FC0|pop     edi
00667FC1|pop     esi
00667FC2|pop     ebp
00667FC3|mov     large fs:0, ecx
00667FCA|pop     ebx
00667FCB|add     esp, 58h
00667FCE|retn    4
00667FD1|movsx   eax, byte ptr [edi+ebp+0A8h]
00667FD9|push    0
00667FDB|add     eax, ecx
00667FDD|call    sub_6CF470
00667FE2|jmp     short loc_667F90
00667FE4|mov     edx, [esi+68h]
00667FE7|mov     dword ptr [edx+13Ch], offset sub_6D4F80
00667FF1|xor     ebp, ebp
00667FF3|cmp     [esp+68h+var_58], ebp
00667FF7|jz      loc_6681BA
00667FFD|mov     ecx, [edi+8208h]
00668003|cmp     ecx, ebx
00668005|movsx   eax, byte ptr [edi+ebp+81h]
0066800D|jnz     short loc_668030
0066800F|mov     ecx, [edi+150h]
00668015|imul    eax, 34h ; '4'
00668018|add     eax, ecx
0066801A|cmp     dword ptr [eax+18h], 10h
0066801E|jb      short loc_668028
00668020|mov     esi, [eax+4]
00668023|mov     eax, [eax+1Ch]
00668026|jmp     short loc_66804F
00668028|lea     esi, [eax+4]
0066802B|mov     eax, [eax+1Ch]
0066802E|jmp     short loc_66804F
00668030|mov     ecx, [ecx+8]
00668033|imul    eax, 1Bh
00668036|add     eax, ecx
00668038|cmp     [eax+4], bl
0066803B|jz      loc_6681BA
00668041|cmp     [eax+5], bl
00668044|mov     esi, [eax]
00668046|jz      loc_6681BA
0066804C|mov     eax, [esi+5Ch]
0066804F|cmp     eax, 3
00668052|jnz     loc_668108
00668058|push    1
0066805A|push    0FFFFFFFFh
0066805C|push    ebx
0066805D|push    ebp
0066805E|push    ebx
0066805F|sub     esp, 1Ch
00668062|mov     ecx, esp
00668064|mov     eax, esi
00668066|mov     dword ptr [ecx+18h], 0Fh
0066806D|mov     [ecx+14h], ebx
00668070|mov     [esp+98h+var_48], esp
00668074|mov     [ecx+4], bl
00668077|lea     edi, [eax+1]
0066807A|lea     ebx, [ebx+0]
00668080|mov     dl, [eax]
00668082|inc     eax
00668083|cmp     dl, bl
00668085|jnz     short loc_668080
00668087|sub     eax, edi
00668089|push    eax
0066808A|push    esi
0066808B|call    sub_401B20
00668090|lea     esi, [esp+98h+var_44]
00668094|call    sub_44D400
00668099|add     esp, 1Ch
0066809C|mov     [esp+7Ch+var_4], ebx
006680A0|mov     ecx, [eax+18h]
006680A3|mov     edi, 10h
006680A8|cmp     ecx, edi
006680AA|jb      short loc_6680B1
006680AC|mov     eax, [eax+4]
006680AF|jmp     short loc_6680B4
006680B1|add     eax, 4
006680B4|mov     esi, [esp+7Ch+var_50]
006680B8|mov     edx, [esi+68h]
006680BB|mov     ecx, [edx]
006680BD|mov     ebx, eax
006680BF|mov     [esp+7Ch+var_48], ecx
006680C3|call    sub_6D4F40
006680C8|mov     ecx, [esi+68h]
006680CB|push    eax
006680CC|mov     eax, [esp+80h+var_48]
006680D0|call    dword ptr [eax+98h]
006680D6|mov     [esp+68h+var_4], 0FFFFFFFFh
006680DE|cmp     [esp+68h+var_2C], edi
006680E2|jb      short loc_6680F1
006680E4|mov     eax, [esp+68h+Block]
006680E8|push    eax; Block
006680E9|call    j__free
006680EE|add     esp, 4
006680F1|xor     eax, eax
006680F3|mov     [esp+68h+var_2C], 0Fh
006680FB|mov     [esp+68h+var_30], eax
006680FF|mov     byte ptr [esp+68h+Block], al
00668103|jmp     loc_6681B4
00668108|cmp     eax, 1
0066810B|jnz     loc_6681BA
00668111|push    eax
00668112|push    0FFFFFFFFh
00668114|push    ebx
00668115|push    ebp
00668116|push    ebx
00668117|sub     esp, 1Ch
0066811A|mov     ecx, esp
0066811C|mov     [esp+98h+var_48], esp
00668120|push    19h
00668122|mov     dword ptr [ecx+18h], 0Fh
00668129|mov     [ecx+14h], ebx
0066812C|push    offset a29442981AiPlay; "[[29442981]]AI Player[[]]"
00668131|mov     [ecx+4], bl
00668134|call    sub_401B20
00668139|mov     ecx, dword_8E2934
0066813F|push    ecx; int
00668140|lea     edi, [esp+9Ch+var_28]
00668144|call    Locale_TranslateString
00668149|mov     [esp+7Ch+var_4], 1
00668151|mov     ecx, [eax+18h]
00668154|mov     esi, 10h
00668159|cmp     ecx, esi
0066815B|jb      short loc_668162
0066815D|mov     eax, [eax+4]
00668160|jmp     short loc_668165
00668162|add     eax, 4
00668165|mov     edi, [esp+7Ch+var_50]
00668169|mov     edx, [edi+68h]
0066816C|mov     ecx, [edx]
0066816E|mov     ebx, eax
00668170|mov     [esp+7Ch+var_48], ecx
00668174|call    sub_6D4F40
00668179|mov     ecx, [edi+68h]
0066817C|push    eax
0066817D|mov     eax, [esp+80h+var_48]
00668181|call    dword ptr [eax+98h]
00668187|mov     [esp+68h+var_4], 0FFFFFFFFh
0066818F|cmp     [esp+68h+var_10], esi
00668193|jb      short loc_6681A2
00668195|mov     eax, [esp+68h+var_24]
00668199|push    eax; Block
0066819A|call    j__free
0066819F|add     esp, 4
006681A2|xor     eax, eax
006681A4|mov     [esp+68h+var_10], 0Fh
006681AC|mov     [esp+68h+var_14], eax
006681B0|mov     byte ptr [esp+68h+var_24], al
006681B4|mov     edi, [esp+68h+arg_0]
006681B8|xor     ebx, ebx
006681BA|inc     ebp
006681BB|cmp     ebp, 8
006681BE|jl      loc_667FF3
006681C4|jmp     loc_667F92
