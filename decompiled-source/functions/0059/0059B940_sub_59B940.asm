0059B940|mov     eax, large fs:0
0059B946|mov     ecx, dword_903AC8
0059B94C|push    0FFFFFFFFh
0059B94E|push    offset SEH_59B940
0059B953|push    eax
0059B954|mov     large fs:0, esp
0059B95B|sub     esp, 74h
0059B95E|push    ebx
0059B95F|push    ebp
0059B960|mov     ebp, [esp+88h+arg_0]
0059B967|mov     edx, [ebp+0]
0059B96A|add     edx, 0FFFFFFFCh
0059B96D|push    esi
0059B96E|mov     eax, edx
0059B970|push    edi
0059B971|mov     [ebp+0], edx
0059B974|mov     ax, [eax]
0059B977|xor     edi, edi
0059B979|cmp     ax, di
0059B97C|jz      short loc_59B98B
0059B97E|mov     edx, [ecx+1Ch]
0059B981|movzx   eax, ax
0059B984|sub     edx, eax
0059B986|mov     [ecx+1Ch], edx
0059B989|jmp     short loc_59B98E
0059B98B|mov     [ecx+1Ch], edi
0059B98E|mov     ebx, [ebp+0]
0059B991|mov     edx, dword_8F3730
0059B997|add     ebx, 0FFFFFFFCh
0059B99A|add     edx, 10h
0059B99D|mov     eax, ebx
0059B99F|mov     [ebp+0], ebx
0059B9A2|mov     ebx, [eax]
0059B9A4|push    edx
0059B9A5|mov     ecx, offset aSequencestatus; "/SequenceStatus/"
0059B9AA|lea     esi, [esp+94h+var_28]
0059B9AE|call    sub_409020
0059B9B3|mov     [esp+94h+var_4], edi
0059B9BA|push    eax
0059B9BB|mov     edi, offset word_7B9630
0059B9C0|lea     esi, [esp+98h+var_44]
0059B9C4|call    sub_4090C0
0059B9C9|lea     edi, [ebx+4]
0059B9CC|push    eax
0059B9CD|lea     esi, [esp+9Ch+var_60]
0059B9D1|mov     byte ptr [esp+9Ch+var_4], 1
0059B9D9|call    sub_4090C0
0059B9DE|add     esp, 0Ch
0059B9E1|mov     byte ptr [esp+90h+var_4], 2
0059B9E9|mov     ecx, [eax+18h]
0059B9EC|mov     esi, 10h
0059B9F1|cmp     ecx, esi
0059B9F3|jb      short loc_59B9FA
0059B9F5|mov     eax, [eax+4]
0059B9F8|jmp     short loc_59B9FD
0059B9FA|add     eax, 4
0059B9FD|mov     ecx, dword_8E2944
0059BA03|push    ecx
0059BA04|mov     ecx, eax
0059BA06|lea     edi, [esp+94h+var_7C]
0059BA0A|call    sub_62BA60
0059BA0F|mov     ecx, eax
0059BA11|push    8
0059BA13|push    offset aFinished; "Finished"
0059BA18|mov     byte ptr [esp+98h+var_4], 3
0059BA20|mov     eax, [ecx+14h]
0059BA23|xor     edi, edi
0059BA25|push    edi
0059BA26|call    sub_41A1E0
0059BA2B|neg     eax
0059BA2D|sbb     al, al
0059BA2F|inc     al
0059BA31|mov     [esp+90h+var_7D], al
0059BA35|mov     eax, [ebp+0]
0059BA38|setnz   dl
0059BA3B|mov     [eax], dl
0059BA3D|cmp     [esp+90h+var_64], esi
0059BA41|jb      short loc_59BA50
0059BA43|mov     ecx, [esp+90h+Block]
0059BA47|push    ecx; Block
0059BA48|call    j__free
0059BA4D|add     esp, 4
0059BA50|cmp     [esp+90h+var_48], esi
0059BA54|mov     [esp+90h+var_64], 0Fh
0059BA5C|mov     [esp+90h+var_68], edi
0059BA60|mov     byte ptr [esp+90h+Block], 0
0059BA65|jb      short loc_59BA74
0059BA67|mov     edx, [esp+90h+var_5C]
0059BA6B|push    edx; Block
0059BA6C|call    j__free
0059BA71|add     esp, 4
0059BA74|cmp     [esp+90h+var_2C], esi
0059BA78|mov     [esp+90h+var_48], 0Fh
0059BA80|mov     [esp+90h+var_4C], edi
0059BA84|mov     byte ptr [esp+90h+var_5C], 0
0059BA89|jb      short loc_59BA98
0059BA8B|mov     eax, [esp+90h+var_40]
0059BA8F|push    eax; Block
0059BA90|call    j__free
0059BA95|add     esp, 4
0059BA98|mov     [esp+90h+var_4], 0FFFFFFFFh
0059BAA3|cmp     [esp+90h+var_10], esi
0059BAAA|mov     [esp+90h+var_2C], 0Fh
0059BAB2|mov     [esp+90h+var_30], edi
0059BAB6|mov     byte ptr [esp+90h+var_40], 0
0059BABB|jb      short loc_59BACA
0059BABD|mov     ecx, [esp+90h+var_24]
0059BAC1|push    ecx; Block
0059BAC2|call    j__free
0059BAC7|add     esp, 4
0059BACA|mov     ecx, [ebp+0]
0059BACD|inc     ecx
0059BACE|cmp     ebx, edi
0059BAD0|mov     [esp+90h+var_10], 0Fh
0059BADB|mov     [esp+90h+var_14], edi
0059BADF|mov     byte ptr [esp+90h+var_24], 0
0059BAE4|mov     [ebp+0], ecx
0059BAE7|jz      short loc_59BB18
0059BAE9|dec     word ptr [ebx+2]
0059BAED|cmp     [ebx+2], di
0059BAF1|ja      short loc_59BB18
0059BAF3|mov     eax, dword_913BEC
0059BAF8|cmp     eax, edi
0059BAFA|jnz     short loc_59BB10
0059BAFC|mov     ecx, 1
0059BB01|mov     eax, offset dword_8EBA68
0059BB06|call    sub_6B4D40
0059BB0B|mov     dword_913BEC, eax
0059BB10|mov     edx, [eax]
0059BB12|push    ebx
0059BB13|mov     ecx, eax
0059BB15|call    dword ptr [edx+0Ch]
0059BB18|mov     ecx, [esp+90h+var_C]
0059BB1F|pop     edi
0059BB20|pop     esi
0059BB21|pop     ebp
0059BB22|xor     eax, eax
0059BB24|pop     ebx
0059BB25|mov     large fs:0, ecx
0059BB2C|add     esp, 80h
0059BB32|retn
