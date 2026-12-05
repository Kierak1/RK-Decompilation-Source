006A8850|push    0FFFFFFFFh
006A8852|push    offset SEH_6A8850
006A8857|mov     eax, large fs:0
006A885D|push    eax
006A885E|mov     large fs:0, esp
006A8865|sub     esp, 1B4h
006A886B|push    ebx
006A886C|push    ebp
006A886D|push    esi
006A886E|push    edi
006A886F|xor     ebp, ebp
006A8871|push    ebp
006A8872|push    ebp
006A8873|lea     edx, [esp+1D8h+var_1B0]
006A8877|push    edx
006A8878|mov     esi, ecx
006A887A|mov     ecx, [esp+1DCh+arg_0]
006A8881|mov     eax, [ecx]
006A8883|push    17Ch
006A8888|lea     edx, [esp+1E0h+var_188]
006A888C|push    edx
006A888D|call    dword ptr [eax+1Ch]
006A8890|lea     eax, [esp+1D0h+var_180]
006A8894|mov     [esp+1D0h+var_190], 0Fh
006A889C|mov     dword ptr [esp+1D0h+var_194], ebp
006A88A0|mov     byte ptr [esp+1D0h+Block], 0
006A88A5|lea     edx, [eax+1]
006A88A8|mov     cl, [eax]
006A88AA|inc     eax
006A88AB|test    cl, cl
006A88AD|jnz     short loc_6A88A8
006A88AF|sub     eax, edx
006A88B1|push    eax
006A88B2|lea     eax, [esp+1D4h+var_180]
006A88B6|push    eax
006A88B7|lea     ecx, [esp+1D8h+var_1A8]
006A88BB|call    sub_401B20
006A88C0|or      edi, 0FFFFFFFFh
006A88C3|push    edi
006A88C4|push    ebp
006A88C5|lea     ecx, [esp+1D8h+var_1A8]
006A88C9|lea     ebx, [esi+54h]
006A88CC|push    ecx
006A88CD|mov     ecx, ebx
006A88CF|mov     [esp+1DCh+var_4], ebp
006A88D6|call    sub_4019A0
006A88DB|mov     [esp+1D0h+var_4], edi
006A88E2|mov     eax, [esp+1D0h+var_190]
006A88E6|mov     ebp, 10h
006A88EB|cmp     eax, ebp
006A88ED|jb      short loc_6A88FC
006A88EF|mov     edx, [esp+1D0h+Block]
006A88F3|push    edx; Block
006A88F4|call    j__free
006A88F9|add     esp, 4
006A88FC|cmp     dword ptr [esp+1D0h+var_1B0], 17Ch
006A8904|jnz     loc_6A8AE1
006A890A|cmp     [esp+1D0h+var_184], edi
006A890E|jnz     loc_6A8AE1
006A8914|mov     eax, [esi+68h]
006A8917|cmp     dword ptr [esp+1D0h+var_188], eax
006A891B|jnz     loc_6A8AE1
006A8921|cmp     [ebx+18h], ebp
006A8924|jb      short loc_6A892B
006A8926|mov     ebx, [ebx+4]
006A8929|jmp     short loc_6A892E
006A892B|add     ebx, 4
006A892E|lea     eax, [esp+1D0h+var_1BC]
006A8932|push    eax
006A8933|push    41h ; 'A'
006A8935|push    ebx
006A8936|call    off_80D7A0
006A893C|mov     ebp, eax
006A893E|add     esp, 0Ch
006A8941|mov     [esp+1D0h+var_18C], ebp
006A8945|mov     [esp+1D0h+var_4], 1
006A8950|mov     eax, dword ptr [esp+1D0h+var_1BC]
006A8954|test    eax, eax
006A8956|jz      short loc_6A8973
006A8958|test    ebp, ebp
006A895A|mov     dword ptr [esi+34h], 0Ah
006A8961|mov     [esp+1D0h+var_4], edi
006A8968|jz      loc_6A8AE1
006A896E|jmp     loc_6A8AD7
006A8973|mov     eax, [ebp+0]
006A8976|mov     ecx, ebp
006A8978|call    dword ptr [eax+20h]
006A897B|push    eax; Size
006A897C|mov     [esi+88h], eax
006A8982|call    j_??2@YAPAXI@Z; operator new(uint)
006A8987|mov     ebx, eax
006A8989|add     esp, 4
006A898C|mov     [esp+1D0h+var_1AC], ebx
006A8990|test    ebx, ebx
006A8992|mov     byte ptr [esp+1D0h+var_4], 2
006A899A|jnz     short loc_6A89B8
006A899C|push    eax; Block
006A899D|mov     dword ptr [esi+34h], 0Dh
006A89A4|call    j__free
006A89A9|add     esp, 4
006A89AC|mov     [esp+1D0h+var_4], edi
006A89B3|jmp     loc_6A8AD7
006A89B8|mov     edx, [esi+88h]
006A89BE|mov     eax, [ebp+0]
006A89C1|lea     ecx, [esp+1D0h+var_1B4]
006A89C5|push    ecx
006A89C6|push    edx
006A89C7|push    ebx
006A89C8|mov     ecx, ebp
006A89CA|call    dword ptr [eax+0Ch]
006A89CD|mov     eax, [esi+88h]
006A89D3|cmp     [esp+1D0h+var_1B4], eax
006A89D7|jz      short loc_6A89FF
006A89D9|push    ebx; Block
006A89DA|mov     dword ptr [esi+34h], 0Bh
006A89E1|call    j__free
006A89E6|add     esp, 4
006A89E9|mov     [esp+1D0h+var_4], edi
006A89F0|mov     eax, [ebp+0]
006A89F3|push    1
006A89F5|mov     ecx, ebp
006A89F7|call    dword ptr [eax+8]
006A89FA|jmp     loc_6A8AE1
006A89FF|push    eax; Size
006A8A00|call    j_??2@YAPAXI@Z; operator new(uint)
006A8A05|mov     edi, eax
006A8A07|add     esp, 4
006A8A0A|mov     [esp+1D0h+var_1B8], edi
006A8A0E|test    edi, edi
006A8A10|mov     byte ptr [esp+1D0h+var_4], 3
006A8A18|jnz     short loc_6A8A27
006A8A1A|mov     dword ptr [esi+34h], 0Bh
006A8A21|push    eax
006A8A22|jmp     loc_6A8ABE
006A8A27|mov     eax, [esi+88h]
006A8A2D|push    0FFh
006A8A32|push    0FFh
006A8A37|lea     ecx, [esp+1D8h+var_1C0]
006A8A3B|push    ecx
006A8A3C|push    edi
006A8A3D|push    eax
006A8A3E|push    ebx
006A8A3F|mov     cl, 8
006A8A41|mov     [esp+1E8h+var_1C0], eax
006A8A45|call    sub_6B0800
006A8A4A|add     esp, 18h
006A8A4D|test    eax, eax
006A8A4F|mov     dword ptr [esp+1D0h+var_1BC], eax
006A8A53|jz      short loc_6A8A5F
006A8A55|mov     dword ptr [esi+34h], 0Eh
006A8A5C|push    edi
006A8A5D|jmp     short loc_6A8ABE
006A8A5F|mov     eax, [esp+1D0h+var_1C0]
006A8A63|push    0
006A8A65|lea     edi, [esi+70h]
006A8A68|call    sub_4362B0
006A8A6D|mov     edi, [esp+1D0h+var_1C0]
006A8A71|mov     ecx, [esp+1D0h+var_1B8]
006A8A75|mov     eax, [esi+74h]
006A8A78|push    edi
006A8A79|push    ecx
006A8A7A|push    eax
006A8A7B|call    sub_6B81E0
006A8A80|mov     eax, 0B02C0B03h
006A8A85|mul     edi
006A8A87|shr     edx, 8
006A8A8A|mov     eax, edx
006A8A8C|imul    eax, 174h
006A8A92|add     esp, 0Ch
006A8A95|cmp     eax, edi
006A8A97|mov     byte ptr [esi+8Dh], 1
006A8A9E|mov     [esi+80h], edx
006A8AA4|jnb     short loc_6A8AAD
006A8AA6|inc     edx
006A8AA7|mov     [esi+80h], edx
006A8AAD|mov     edi, [esp+1D0h+arg_0]
006A8AB4|call    sub_6A8750
006A8AB9|mov     ecx, [esp+1D0h+var_1B8]
006A8ABD|push    ecx; Block
006A8ABE|call    j__free
006A8AC3|push    ebx; Block
006A8AC4|call    j__free
006A8AC9|add     esp, 8
006A8ACC|mov     [esp+1D0h+var_4], 0FFFFFFFFh
006A8AD7|mov     edx, [ebp+0]
006A8ADA|mov     ecx, ebp
006A8ADC|push    1
006A8ADE|call    dword ptr [edx+8]
006A8AE1|mov     ecx, [esp+1D0h+var_C]
006A8AE8|pop     edi
006A8AE9|pop     esi
006A8AEA|pop     ebp
006A8AEB|pop     ebx
006A8AEC|mov     large fs:0, ecx
006A8AF3|add     esp, 1C0h
006A8AF9|retn    4
