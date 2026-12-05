006289A0|mov     eax, large fs:0
006289A6|mov     edx, dword_903AC8
006289AC|push    0FFFFFFFFh
006289AE|push    offset SEH_6289A0
006289B3|push    eax
006289B4|mov     eax, [esp+0Ch+arg_0]
006289B8|mov     large fs:0, esp
006289BF|sub     esp, 134h
006289C5|push    ebx
006289C6|push    esi
006289C7|mov     esi, [eax]
006289C9|add     esi, 0FFFFFFFCh
006289CC|mov     ecx, esi
006289CE|mov     [eax], esi
006289D0|mov     cx, [ecx]
006289D3|xor     ebx, ebx
006289D5|cmp     cx, bx
006289D8|jz      short loc_6289E7
006289DA|mov     esi, [edx+1Ch]
006289DD|movzx   ecx, cx
006289E0|sub     esi, ecx
006289E2|mov     [edx+1Ch], esi
006289E5|jmp     short loc_6289EA
006289E7|mov     [edx+1Ch], ebx
006289EA|push    ebp
006289EB|mov     ebp, [eax]
006289ED|add     ebp, 0FFFFFFFCh
006289F0|mov     [eax], ebp
006289F2|mov     eax, ebp
006289F4|mov     eax, [eax]
006289F6|mov     [esp+14Ch+var_128], eax
006289FA|mov     [esp+14Ch+var_13C], ebx
006289FE|mov     [esp+14Ch+var_138], ebx
00628A02|mov     [esp+14Ch+var_134], ebx
00628A06|mov     [esp+14Ch+var_130], ebx
00628A0A|mov     [esp+14Ch+var_4], ebx
00628A11|push    ebx
00628A12|mov     ebp, 0Fh
00628A17|push    offset hwnd
00628A1C|lea     ecx, [esp+154h+var_124]
00628A20|mov     [esp+154h+var_10C], ebp
00628A24|mov     [esp+154h+var_110], ebx
00628A28|mov     byte ptr [esp+154h+Block], 0
00628A2D|call    sub_401B20
00628A32|lea     ecx, [esp+14Ch+var_124]
00628A36|push    ecx
00628A37|lea     eax, [esp+150h+var_140]
00628A3B|mov     byte ptr [esp+150h+var_4], 1
00628A43|call    sub_62A980
00628A48|mov     byte ptr [esp+14Ch+var_4], 0
00628A50|cmp     [esp+14Ch+var_10C], 10h
00628A55|jb      short loc_628A64
00628A57|mov     edx, [esp+14Ch+Block]
00628A5B|push    edx; Block
00628A5C|call    j__free
00628A61|add     esp, 4
00628A64|push    offset aNewArt; "new_art"
00628A69|push    offset RootPathName
00628A6E|call    off_80D7B8
00628A74|mov     eax, [esp+154h+var_130]
00628A78|add     esp, 8
00628A7B|cmp     eax, ebx
00628A7D|jz      loc_62908D
00628A83|mov     eax, [esp+14Ch+var_134]
00628A87|push    edi
00628A88|mov     ecx, [esp+150h+var_138]
00628A8C|cmp     ecx, eax
00628A8E|ja      short loc_628A92
00628A90|sub     eax, ecx
00628A92|mov     ecx, [esp+150h+var_13C]
00628A96|mov     edx, [ecx+eax*4]
00628A99|push    edx
00628A9A|mov     edi, offset word_7D28B4
00628A9F|lea     esi, [esp+154h+var_124]
00628AA3|call    sub_4090C0
00628AA8|mov     ecx, [esp+154h+var_128]
00628AAC|mov     eax, esi
00628AAE|push    eax
00628AAF|add     ecx, 4
00628AB2|lea     esi, [esp+158h+var_EC]
00628AB6|mov     byte ptr [esp+158h+var_4], 2
00628ABE|call    sub_409020
00628AC3|add     esp, 8
00628AC6|mov     byte ptr [esp+150h+var_4], 3
00628ACE|cmp     [esp+150h+var_D4], 10h
00628AD3|mov     eax, [esp+150h+var_E8]
00628AD7|jnb     short loc_628ADD
00628AD9|lea     eax, [esp+150h+var_E8]
00628ADD|push    eax
00628ADE|lea     ecx, [esp+154h+var_108]
00628AE2|push    ecx
00628AE3|call    off_80D7AC
00628AE9|add     esp, 8
00628AEC|cmp     eax, ebx
00628AEE|jnz     loc_628FCE
00628AF4|mov     edx, [esp+150h+Str]
00628AF8|push    offset aBmp; ".bmp"
00628AFD|push    edx; Str
00628AFE|call    _strstr
00628B03|mov     cl, byte ptr [esp+158h+var_FC]
00628B07|add     esp, 8
00628B0A|test    cl, 10h
00628B0D|mov     [esp+150h+var_F0], eax
00628B11|jz      loc_628C6D
00628B17|mov     edi, [esp+150h+Str]
00628B1B|lea     eax, [esp+150h+var_124]
00628B1F|push    eax
00628B20|lea     esi, [esp+154h+var_44]
00628B27|call    sub_4090C0
00628B2C|add     esp, 4
00628B2F|mov     edi, eax
00628B31|mov     byte ptr [esp+150h+var_4], 4
00628B39|mov     ecx, [esp+150h+var_130]
00628B3D|mov     eax, [esp+150h+var_138]
00628B41|inc     ecx
00628B42|cmp     eax, ecx
00628B44|ja      short loc_628B57
00628B46|push    1; void *
00628B48|lea     ebx, [esp+154h+var_140]
00628B4C|call    sub_62AD90
00628B51|mov     eax, [esp+150h+var_138]
00628B55|xor     ebx, ebx
00628B57|mov     edx, [esp+150h+var_134]
00628B5B|mov     ecx, [esp+150h+var_130]
00628B5F|lea     esi, [ecx+edx]
00628B62|cmp     eax, esi
00628B64|ja      short loc_628B68
00628B66|sub     esi, eax
00628B68|mov     edx, [esp+150h+var_13C]
00628B6C|cmp     [edx+esi*4], ebx
00628B6F|jnz     short loc_628B82
00628B71|push    1Ch; Size
00628B73|call    ??2@YAPAXI@Z; operator new(uint)
00628B78|mov     ecx, [esp+154h+var_13C]
00628B7C|add     esp, 4
00628B7F|mov     [ecx+esi*4], eax
00628B82|mov     edx, [esp+150h+var_13C]
00628B86|mov     ecx, [edx+esi*4]
00628B89|cmp     ecx, ebx
00628B8B|mov     byte ptr [esp+150h+var_4], 5
00628B93|jz      short loc_628BA8
00628B95|push    0FFFFFFFFh
00628B97|push    ebx
00628B98|mov     [ecx+18h], ebp
00628B9B|mov     [ecx+14h], ebx
00628B9E|push    edi
00628B9F|mov     byte ptr [ecx+4], 0
00628BA3|call    sub_4019A0
00628BA8|mov     ecx, [esp+150h+var_130]
00628BAC|mov     byte ptr [esp+150h+var_4], 3
00628BB4|mov     eax, [esp+150h+var_2C]
00628BBB|inc     ecx
00628BBC|cmp     eax, 10h
00628BBF|mov     [esp+150h+var_130], ecx
00628BC3|jb      short loc_628BD5
00628BC5|mov     eax, [esp+150h+var_40]
00628BCC|push    eax; Block
00628BCD|call    j__free
00628BD2|add     esp, 4
00628BD5|lea     ecx, [esp+150h+var_124]
00628BD9|push    ecx
00628BDA|mov     ecx, offset aCNewArt; "c:\\new_art\\"
00628BDF|lea     esi, [esp+154h+var_7C]
00628BE6|mov     [esp+154h+var_2C], ebp
00628BED|mov     [esp+154h+var_30], ebx
00628BF4|mov     byte ptr [esp+154h+var_40], 0
00628BFC|call    sub_409020
00628C01|add     esp, 4
00628C04|mov     byte ptr [esp+150h+var_4], 6
00628C0C|mov     ecx, [eax+18h]
00628C0F|mov     esi, 10h
00628C14|cmp     ecx, esi
00628C16|jb      short loc_628C1D
00628C18|mov     eax, [eax+4]
00628C1B|jmp     short loc_628C20
00628C1D|add     eax, 4
00628C20|mov     edx, [esp+150h+Str]
00628C24|push    edx
00628C25|push    eax
00628C26|call    off_80D7B8
00628C2C|mov     byte ptr [esp+158h+var_4], 3
00628C34|mov     eax, [esp+158h+var_64]
00628C3B|add     esp, 8
00628C3E|cmp     eax, esi
00628C40|jb      short loc_628C52
00628C42|mov     eax, [esp+150h+var_78]
00628C49|push    eax; Block
00628C4A|call    j__free
00628C4F|add     esp, 4
00628C52|mov     [esp+150h+var_64], ebp
00628C59|mov     [esp+150h+var_68], ebx
00628C60|mov     byte ptr [esp+150h+var_78], 0
00628C68|jmp     loc_628FB8
00628C6D|cmp     eax, ebx
00628C6F|jz      loc_628FB8
00628C75|mov     edi, [esp+150h+Str]
00628C79|lea     ecx, [esp+150h+var_EC]
00628C7D|push    ecx
00628C7E|lea     esi, [esp+154h+var_B4]
00628C85|call    sub_4090C0
00628C8A|add     esp, 4
00628C8D|mov     byte ptr [esp+150h+var_4], 7
00628C95|cmp     dword ptr [eax+18h], 10h
00628C99|jb      short loc_628CA0
00628C9B|mov     eax, [eax+4]
00628C9E|jmp     short loc_628CA3
00628CA0|add     eax, 4
00628CA3|push    ebx
00628CA4|push    41h ; 'A'
00628CA6|push    eax
00628CA7|call    off_80D7A0
00628CAD|mov     esi, eax
00628CAF|add     esp, 0Ch
00628CB2|cmp     esi, ebx
00628CB4|jnz     short loc_628CBC
00628CB6|mov     [esp+150h+var_12C], ebx
00628CBA|jmp     short loc_628CD6
00628CBC|push    ebx
00628CBD|push    ebx
00628CBE|push    esi
00628CBF|call    sub_69BF10
00628CC4|mov     edx, [esi]
00628CC6|add     esp, 0Ch
00628CC9|push    1
00628CCB|mov     ecx, esi
00628CCD|mov     edi, eax
00628CCF|call    dword ptr [edx+8]
00628CD2|mov     [esp+150h+var_12C], edi
00628CD6|cmp     [esp+150h+var_9C], 10h
00628CDE|jb      short loc_628CF0
00628CE0|mov     eax, [esp+150h+var_B0]
00628CE7|push    eax; Block
00628CE8|call    j__free
00628CED|add     esp, 4
00628CF0|mov     [esp+150h+var_9C], ebp
00628CF7|mov     [esp+150h+var_A0], ebx
00628CFE|mov     byte ptr [esp+150h+var_B0], 0
00628D06|mov     [esp+150h+var_B8], ebp
00628D0D|mov     [esp+150h+var_BC], ebx
00628D14|mov     byte ptr [esp+150h+var_CC], 0
00628D1C|mov     byte ptr [esp+150h+var_4], 8
00628D24|mov     edi, offset off_81D868; "\\red\\"
00628D29|lea     esp, [esp+0]
00628D30|mov     edx, [edi]
00628D32|mov     eax, edx
00628D34|lea     esi, [eax+1]
00628D37|mov     cl, [eax]
00628D39|inc     eax
00628D3A|test    cl, cl
00628D3C|jnz     short loc_628D37
00628D3E|sub     eax, esi
00628D40|push    eax
00628D41|push    edx
00628D42|or      edx, 0FFFFFFFFh
00628D45|lea     ecx, [esp+158h+var_EC]
00628D49|call    sub_46B830
00628D4E|mov     esi, eax
00628D50|cmp     esi, 0FFFFFFFFh
00628D53|jz      short loc_628D8F
00628D55|push    0FFFFFFFFh
00628D57|push    ebx
00628D58|lea     ecx, [esp+158h+var_EC]
00628D5C|push    ecx
00628D5D|lea     ecx, [esp+15Ch+var_D0]
00628D64|call    sub_4019A0
00628D69|mov     eax, [edi]
00628D6B|lea     edx, [eax+1]
00628D6E|mov     edi, edi
00628D70|mov     cl, [eax]
00628D72|inc     eax
00628D73|test    cl, cl
00628D75|jnz     short loc_628D70
00628D77|push    8
00628D79|push    offset aShadow_1; "\\shadow\\"
00628D7E|sub     eax, edx
00628D80|push    esi
00628D81|lea     ebx, [esp+15Ch+var_D0]
00628D88|call    sub_4C2BB0
00628D8D|xor     ebx, ebx
00628D8F|add     edi, 4
00628D92|cmp     edi, offset off_81D874; "[[]]"
00628D98|jl      short loc_628D30
00628D9A|mov     edi, [esp+150h+Str]
00628D9E|lea     edx, [esp+150h+var_D0]
00628DA5|push    edx
00628DA6|lea     esi, [esp+154h+var_98]
00628DAD|call    sub_4090C0
00628DB2|add     esp, 4
00628DB5|mov     byte ptr [esp+150h+var_4], 9
00628DBD|cmp     dword ptr [eax+18h], 10h
00628DC1|jb      short loc_628DC8
00628DC3|mov     eax, [eax+4]
00628DC6|jmp     short loc_628DCB
00628DC8|add     eax, 4
00628DCB|push    ebx
00628DCC|push    41h ; 'A'
00628DCE|push    eax
00628DCF|call    off_80D7A0
00628DD5|mov     esi, eax
00628DD7|add     esp, 0Ch
00628DDA|cmp     esi, ebx
00628DDC|jnz     short loc_628DE2
00628DDE|xor     ebp, ebp
00628DE0|jmp     short loc_628DFA
00628DE2|push    0
00628DE4|push    0
00628DE6|push    esi
00628DE7|call    sub_69BF10
00628DEC|add     esp, 0Ch
00628DEF|mov     ebp, eax
00628DF1|mov     eax, [esi]
00628DF3|push    1
00628DF5|mov     ecx, esi
00628DF7|call    dword ptr [eax+8]
00628DFA|mov     byte ptr [esp+150h+var_4], 8
00628E02|cmp     [esp+150h+var_80], 10h
00628E0A|jb      short loc_628E1C
00628E0C|mov     ecx, [esp+150h+var_94]
00628E13|push    ecx; Block
00628E14|call    j__free
00628E19|add     esp, 4
00628E1C|mov     edx, [esp+150h+var_12C]
00628E20|push    ebp
00628E21|push    edx
00628E22|mov     [esp+158h+var_80], 0Fh
00628E2D|mov     [esp+158h+var_84], 0
00628E38|mov     byte ptr [esp+158h+var_94], 0
00628E40|call    sub_628800
00628E45|mov     ebx, eax
00628E47|mov     eax, [esp+158h+Str]
00628E4B|push    offset aBmp; ".bmp"
00628E50|push    eax; Str
00628E51|call    _strstr
00628E56|mov     ecx, dword ptr ds:aTga; ".tga"
00628E5C|mov     eax, [esp+160h+var_F0]
00628E60|mov     [eax], ecx
00628E62|mov     dl, byte ptr ds:aTga+4; ""
00628E68|mov     [eax+4], dl
00628E6B|lea     eax, [esp+160h+var_124]
00628E6F|push    eax
00628E70|mov     ecx, offset aCNewArt; "c:\\new_art\\"
00628E75|lea     esi, [esp+164h+var_28]
00628E7C|call    sub_409020
00628E81|mov     byte ptr [esp+164h+var_4], 0Ah
00628E89|mov     edi, [esp+164h+Str]
00628E8D|push    eax
00628E8E|lea     esi, [esp+168h+var_60]
00628E95|call    sub_4090C0
00628E9A|add     esp, 18h
00628E9D|mov     byte ptr [esp+150h+var_4], 0Bh
00628EA5|cmp     dword ptr [eax+18h], 10h
00628EA9|jb      short loc_628EB0
00628EAB|mov     eax, [eax+4]
00628EAE|jmp     short loc_628EB3
00628EB0|add     eax, 4
00628EB3|lea     ecx, [esp+150h+var_F4]
00628EB7|push    ecx
00628EB8|push    0Fh
00628EBA|push    eax
00628EBB|call    off_80D7A0
00628EC1|mov     esi, eax
00628EC3|xor     edi, edi
00628EC5|add     esp, 0Ch
00628EC8|cmp     esi, edi
00628ECA|jz      short loc_628EE2
00628ECC|mov     edi, ebx
00628ECE|call    sub_5C98B0
00628ED3|mov     [esp+150h+var_F4], eax
00628ED7|mov     edx, [esi]
00628ED9|push    1
00628EDB|mov     ecx, esi
00628EDD|call    dword ptr [edx+8]
00628EE0|xor     edi, edi
00628EE2|cmp     [esp+150h+var_48], 10h
00628EEA|jb      short loc_628EFC
00628EEC|mov     eax, [esp+150h+var_5C]
00628EF3|push    eax; Block
00628EF4|call    j__free
00628EF9|add     esp, 4
00628EFC|mov     byte ptr [esp+150h+var_4], 8
00628F04|cmp     dword ptr [esp+150h+var_10], 10h
00628F0C|mov     esi, 0Fh
00628F11|mov     [esp+150h+var_48], esi
00628F18|mov     [esp+150h+var_4C], edi
00628F1F|mov     byte ptr [esp+150h+var_5C], 0
00628F27|jb      short loc_628F39
00628F29|mov     ecx, [esp+150h+var_24]
00628F30|push    ecx; Block
00628F31|call    j__free
00628F36|add     esp, 4
00628F39|mov     ecx, [esp+150h+var_12C]
00628F3D|cmp     ecx, edi
00628F3F|mov     dword ptr [esp+150h+var_10], esi
00628F46|mov     [esp+150h+var_14], edi
00628F4D|mov     byte ptr [esp+150h+var_24], 0
00628F55|jz      short loc_628F5E
00628F57|mov     edx, [ecx]
00628F59|push    1
00628F5B|call    dword ptr [edx+8]
00628F5E|cmp     ebx, edi
00628F60|jz      short loc_628F6B
00628F62|mov     eax, [ebx]
00628F64|push    1
00628F66|mov     ecx, ebx
00628F68|call    dword ptr [eax+8]
00628F6B|cmp     ebp, edi
00628F6D|jz      short loc_628F79
00628F6F|mov     edx, [ebp+0]
00628F72|push    1
00628F74|mov     ecx, ebp
00628F76|call    dword ptr [edx+8]
00628F79|mov     byte ptr [esp+150h+var_4], 3
00628F81|cmp     [esp+150h+var_B8], 10h
00628F89|jb      short loc_628F9B
00628F8B|mov     eax, [esp+150h+var_CC]
00628F92|push    eax; Block
00628F93|call    j__free
00628F98|add     esp, 4
00628F9B|mov     [esp+150h+var_B8], esi
00628FA2|mov     [esp+150h+var_BC], edi
00628FA9|mov     byte ptr [esp+150h+var_CC], 0
00628FB1|xor     ebx, ebx
00628FB3|mov     ebp, 0Fh
00628FB8|lea     ecx, [esp+150h+var_108]
00628FBC|push    ecx
00628FBD|call    off_80D7B0
00628FC3|add     esp, 4
00628FC6|cmp     eax, ebx
00628FC8|jz      loc_628AF4
00628FCE|lea     edx, [esp+150h+var_108]
00628FD2|push    edx
00628FD3|call    off_80D7B4
00628FD9|mov     eax, [esp+154h+var_130]
00628FDD|add     esp, 4
00628FE0|cmp     eax, ebx
00628FE2|mov     eax, [esp+150h+var_134]
00628FE6|mov     edi, 10h
00628FEB|jz      short loc_629032
00628FED|mov     ecx, [esp+150h+var_13C]
00628FF1|mov     esi, [ecx+eax*4]
00628FF4|cmp     [esi+18h], edi
00628FF7|jb      short loc_629005
00628FF9|mov     eax, [esi+4]
00628FFC|push    eax; Block
00628FFD|call    j__free
00629002|add     esp, 4
00629005|mov     [esi+18h], ebp
00629008|mov     [esi+14h], ebx
0062900B|mov     byte ptr [esi+4], 0
0062900F|mov     eax, [esp+150h+var_134]
00629013|mov     ecx, [esp+150h+var_138]
00629017|inc     eax
00629018|cmp     ecx, eax
0062901A|mov     [esp+150h+var_134], eax
0062901E|ja      short loc_629026
00629020|xor     eax, eax
00629022|mov     [esp+150h+var_134], eax
00629026|dec     [esp+150h+var_130]
0062902A|jnz     short loc_629032
0062902C|xor     eax, eax
0062902E|mov     [esp+150h+var_134], eax
00629032|cmp     [esp+150h+var_D4], edi
00629036|jb      short loc_629049
00629038|mov     edx, [esp+150h+var_E8]
0062903C|push    edx; Block
0062903D|call    j__free
00629042|mov     eax, [esp+154h+var_134]
00629046|add     esp, 4
00629049|mov     byte ptr [esp+150h+var_4], 0
00629051|cmp     [esp+150h+var_10C], edi
00629055|mov     [esp+150h+var_D4], ebp
00629059|mov     [esp+150h+var_D8], ebx
0062905D|mov     byte ptr [esp+150h+var_E8], 0
00629062|jb      short loc_629075
00629064|mov     eax, [esp+150h+Block]
00629068|push    eax; Block
00629069|call    j__free
0062906E|mov     eax, [esp+154h+var_134]
00629072|add     esp, 4
00629075|cmp     [esp+150h+var_130], ebx
00629079|mov     [esp+150h+var_10C], ebp
0062907D|mov     [esp+150h+var_110], ebx
00629081|mov     byte ptr [esp+150h+Block], 0
00629086|jnz     loc_628A88
0062908C|pop     edi
0062908D|mov     eax, [esp+14Ch+var_128]
00629091|cmp     eax, ebx
00629093|pop     ebp
00629094|jz      short loc_6290E5
00629096|dec     word ptr [eax+2]
0062909A|cmp     [eax+2], bx
0062909E|ja      short loc_6290E5
006290A0|mov     ecx, dword_913BEC
006290A6|cmp     ecx, ebx
006290A8|jnz     short loc_6290DF
006290AA|mov     ecx, offset dword_8EBA68
006290AF|mov     dword_8EBA6C, offset unk_7BA840
006290B9|mov     dword_8EBA70, ebx
006290BF|mov     dword_8EBA68, offset off_7DE178
006290C9|mov     dword_8EBA78, offset off_7DF078
006290D3|mov     dword_8EBA74, ebx
006290D9|mov     dword_913BEC, ecx
006290DF|mov     edx, [ecx]
006290E1|push    eax
006290E2|call    dword ptr [edx+0Ch]
006290E5|lea     esi, [esp+148h+var_140]
006290E9|call    sub_62A9E0
006290EE|mov     ecx, dword ptr [esp+148h+var_C]
006290F5|pop     esi
006290F6|xor     eax, eax
006290F8|pop     ebx
006290F9|mov     large fs:0, ecx
00629100|add     esp, 140h
00629106|retn
