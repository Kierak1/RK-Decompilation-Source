004F88C0|push    ebp
004F88C1|lea     ebp, [esp-74h]
004F88C5|push    0FFFFFFFFh
004F88C7|push    offset SEH_4F88C0
004F88CC|mov     eax, large fs:0
004F88D2|push    eax
004F88D3|mov     large fs:0, esp
004F88DA|sub     esp, 88h
004F88E0|push    ebx
004F88E1|push    esi
004F88E2|push    edi; ArgList
004F88E3|mov     edi, ecx
004F88E5|xor     ebx, ebx
004F88E7|mov     eax, edi
004F88E9|mov     [ebp+74h+var_18], 0Fh
004F88F0|mov     [ebp+74h+var_1C], ebx
004F88F3|mov     byte ptr [ebp+74h+var_2C], bl
004F88F6|lea     edx, [eax+1]
004F88F9|lea     esp, [esp+0]
004F8900|mov     cl, [eax]
004F8902|inc     eax
004F8903|cmp     cl, bl
004F8905|jnz     short loc_4F8900
004F8907|sub     eax, edx
004F8909|push    eax
004F890A|push    edi
004F890B|lea     ecx, [ebp+74h+var_30]
004F890E|call    sub_401B20
004F8913|mov     [ebp+74h+var_4], ebx
004F8916|mov     ecx, [ebp+74h+var_18]
004F8919|cmp     ecx, 10h
004F891C|mov     esi, [ebp+74h+var_2C]
004F891F|mov     eax, esi
004F8921|jnb     short loc_4F8926
004F8923|lea     eax, [ebp+74h+var_2C]
004F8926|mov     edx, [ebp+74h+var_1C]
004F8929|cmp     byte ptr [eax+edx], 2Fh ; '/'
004F892D|jz      short loc_4F894E
004F892F|cmp     ecx, 10h
004F8932|mov     eax, esi
004F8934|jnb     short loc_4F8939
004F8936|lea     eax, [ebp+74h+var_2C]
004F8939|cmp     byte ptr [eax+edx], 5Ch ; '\'
004F893D|jz      short loc_4F894E
004F893F|push    2Fh ; '/'
004F8941|mov     eax, 1
004F8946|lea     esi, [ebp+74h+var_30]
004F8949|call    sub_440360
004F894E|lea     eax, [ebp+74h+var_48]
004F8951|push    edi
004F8952|push    eax
004F8953|call    off_80D7AC
004F8959|add     esp, 8
004F895C|cmp     eax, ebx
004F895E|jz      short loc_4F89D0
004F8960|mov     eax, dword_903B90
004F8965|cmp     eax, ebx
004F8967|jnz     short loc_4F898A
004F8969|push    40A8h; Size
004F896E|call    ??2@YAPAXI@Z; operator new(uint)
004F8973|add     esp, 4
004F8976|cmp     eax, ebx
004F8978|jz      short loc_4F8983
004F897A|mov     edx, eax
004F897C|call    sub_403F50
004F8981|jmp     short loc_4F8985
004F8983|xor     eax, eax
004F8985|mov     dword_903B90, eax
004F898A|cmp     [eax+40A3h], bl
004F8990|jz      short loc_4F89B8
004F8992|push    offset asc_7B7EDC; "\r\n "
004F8997|call    NetConsole_Get
004F899C|call    sub_404060
004F89A1|add     esp, 4
004F89A4|push    offset aEmptyOrInvalid; "Empty or invalid directory specified fo"...
004F89A9|call    NetConsole_Get
004F89AE|mov     edi, eax
004F89B0|call    NetConsole_Printf
004F89B5|add     esp, 4
004F89B8|cmp     [ebp+74h+var_18], 10h
004F89BC|jb      loc_4F8BA7
004F89C2|mov     ecx, [ebp+74h+var_2C]
004F89C5|push    ecx
004F89C6|jmp     loc_4F8B9F
004F89CB|jmp     short loc_4F89D0
004F89CD|align 10h
004F89D0|mov     edx, [ebp+74h+var_38]
004F89D3|mov     cl, [edx]
004F89D5|xor     eax, eax
004F89D7|cmp     cl, bl
004F89D9|jz      short loc_4F89E9
004F89DB|jmp     short loc_4F89E0
004F89DD|align 10h
004F89E0|mov     cl, [eax+edx+1]
004F89E4|inc     eax
004F89E5|cmp     cl, bl
004F89E7|jnz     short loc_4F89E0
004F89E9|xor     ecx, ecx
004F89EB|jmp     short loc_4F89F0
004F89ED|align 10h
004F89F0|inc     ecx
004F89F1|cmp     byte ptr ds:asc_7BB57C[ecx], bl; "."
004F89F7|jnz     short loc_4F89F0
004F89F9|cmp     eax, ecx
004F89FB|jl      loc_4F8B54
004F8A01|sub     eax, ecx
004F8A03|add     eax, edx
004F8A05|mov     [ebp+74h+var_34], eax
004F8A08|mov     esi, [ebp+74h+var_34]
004F8A0B|mov     edi, offset asc_7BB57C; "."
004F8A10|mov     al, [esi]
004F8A12|mov     ah, [edi]
004F8A14|cmp     al, ah
004F8A16|jnz     short loc_4F8A1E
004F8A18|or      al, al
004F8A1A|jnz     short loc_4F8A49
004F8A1C|jmp     short loc_4F8A51
004F8A1E|or      al, al
004F8A20|jz      short loc_4F8A4D
004F8A22|or      ah, ah
004F8A24|jz      short loc_4F8A43
004F8A26|cmp     al, 41h ; 'A'
004F8A28|jb      short loc_4F8A30
004F8A2A|cmp     al, 5Ah ; 'Z'
004F8A2C|ja      short loc_4F8A30
004F8A2E|or      al, 20h
004F8A30|cmp     ah, 41h ; 'A'
004F8A33|jb      short loc_4F8A3D
004F8A35|cmp     ah, 5Ah ; 'Z'
004F8A38|ja      short loc_4F8A3D
004F8A3A|or      ah, 20h
004F8A3D|cmp     al, ah
004F8A3F|jz      short loc_4F8A49
004F8A41|jb      short loc_4F8A4D
004F8A43|mov     ax, 1
004F8A47|jmp     short loc_4F8A51
004F8A49|inc     esi
004F8A4A|inc     edi
004F8A4B|jmp     short loc_4F8A10
004F8A4D|mov     ax, 0FFFFh
004F8A51|mov     [ebp+74h+var_10], ax
004F8A55|cmp     [ebp+74h+var_10], bx
004F8A59|jnz     loc_4F8B54
004F8A5F|mov     edi, [ebp+74h+var_38]
004F8A62|lea     edx, [ebp+74h+var_30]
004F8A65|push    edx
004F8A66|lea     esi, [ebp+74h+var_94]
004F8A69|call    sub_4090C0
004F8A6E|add     esp, 4
004F8A71|mov     edi, [ebp+74h+arg_0]
004F8A74|push    0FFFFFFFFh
004F8A76|push    ebx
004F8A77|lea     esi, [edi+10h]
004F8A7A|push    eax
004F8A7B|mov     ecx, esi
004F8A7D|mov     byte ptr [ebp+74h+var_4], 1
004F8A81|call    sub_4019A0
004F8A86|cmp     [ebp+74h+var_7C], 10h
004F8A8A|jb      short loc_4F8A98
004F8A8C|mov     eax, [ebp+74h+Block]
004F8A8F|push    eax; Block
004F8A90|call    j__free
004F8A95|add     esp, 4
004F8A98|mov     ecx, dword_913BEC
004F8A9E|push    ebx
004F8A9F|mov     [ebp+74h+var_7C], 0Fh
004F8AA6|mov     [ebp+74h+var_80], ebx
004F8AA9|mov     byte ptr [ebp+74h+Block], bl
004F8AAC|mov     [ebp+74h+var_6C], ebx
004F8AAF|mov     [ebp+74h+var_68], ebx
004F8AB2|mov     [ebp+74h+var_78], ecx
004F8AB5|mov     [ebp+74h+var_5C], edi
004F8AB8|mov     [ebp+74h+var_64], 1
004F8ABF|mov     [ebp+74h+var_70], bl
004F8AC2|mov     [ebp+74h+var_58], bl
004F8AC5|mov     [ebp+74h+var_4C], ebx
004F8AC8|call    sub_77DD80
004F8ACD|lea     edx, [ebp+74h+var_78]
004F8AD0|push    edx
004F8AD1|push    eax
004F8AD2|mov     [ebp+74h+var_74], eax
004F8AD5|call    sub_77E260
004F8ADA|mov     eax, [ebp+74h+var_74]
004F8ADD|push    offset sub_6E84D0
004F8AE2|push    offset sub_6E84B0
004F8AE7|push    eax
004F8AE8|call    sub_77E280
004F8AED|mov     ecx, [ebp+74h+var_74]
004F8AF0|push    offset sub_6E84E0
004F8AF5|push    ecx
004F8AF6|call    sub_77E2A0
004F8AFB|add     esp, 20h
004F8AFE|mov     byte ptr [ebp+74h+var_4], 2
004F8B02|cmp     dword ptr [esi+18h], 10h
004F8B06|jb      short loc_4F8B0D
004F8B08|mov     esi, [esi+4]
004F8B0B|jmp     short loc_4F8B10
004F8B0D|add     esi, 4
004F8B10|lea     edx, [ebp+74h+var_14]
004F8B13|push    edx
004F8B14|push    0C1h
004F8B19|push    esi
004F8B1A|call    off_80D7A0
004F8B20|mov     edi, eax
004F8B22|mov     eax, [ebp+74h+var_14]
004F8B25|add     esp, 0Ch
004F8B28|cmp     eax, ebx
004F8B2A|jnz     short loc_4F8B49
004F8B2C|push    800h
004F8B31|lea     esi, [ebp+74h+var_78]
004F8B34|call    sub_6E8730
004F8B39|cmp     edi, ebx
004F8B3B|mov     [ebp+74h+var_14], eax
004F8B3E|jz      short loc_4F8B49
004F8B40|mov     eax, [edi]
004F8B42|push    1
004F8B44|mov     ecx, edi
004F8B46|call    dword ptr [eax+8]
004F8B49|lea     esi, [ebp+74h+var_78]
004F8B4C|mov     byte ptr [ebp+74h+var_4], bl
004F8B4F|call    sub_6E8800
004F8B54|lea     ecx, [ebp+74h+var_48]
004F8B57|push    ecx
004F8B58|call    off_80D7B0
004F8B5E|mov     esi, eax
004F8B60|add     esp, 4
004F8B63|cmp     esi, ebx
004F8B65|jz      loc_4F89D0
004F8B6B|lea     edx, [ebp+74h+var_48]
004F8B6E|push    edx
004F8B6F|call    off_80D7B4
004F8B75|mov     eax, off_80D7E8; "FILENOTFOUND"
004F8B7A|add     esp, 4
004F8B7D|cmp     esi, eax
004F8B7F|jz      short loc_4F8B95
004F8B81|cmp     esi, off_80D808; "NOMOREFILES"
004F8B87|jz      short loc_4F8B95
004F8B89|lea     ecx, [ebp+74h+var_30]; void *
004F8B8C|call    sub_4018E0
004F8B91|mov     eax, esi
004F8B93|jmp     short loc_4F8BA9
004F8B95|cmp     [ebp+74h+var_18], 10h
004F8B99|jb      short loc_4F8BA7
004F8B9B|mov     eax, [ebp+74h+var_2C]
004F8B9E|push    eax; Block
004F8B9F|call    j__free
004F8BA4|add     esp, 4
004F8BA7|xor     eax, eax
004F8BA9|mov     ecx, [ebp+74h+var_C]
004F8BAC|pop     edi
004F8BAD|pop     esi
004F8BAE|pop     ebx
004F8BAF|mov     large fs:0, ecx
004F8BB6|add     ebp, 74h ; 't'
004F8BB9|mov     esp, ebp
004F8BBB|pop     ebp
004F8BBC|retn    4
