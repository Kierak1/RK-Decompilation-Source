0070C360|sub     esp, 190h
0070C366|mov     eax, [esi+48h]
0070C369|test    eax, eax
0070C36B|mov     [esp+190h+var_184], offset aBFlags; "b_flags"
0070C373|jz      loc_70C56C
0070C379|mov     eax, [esi+1658h]
0070C37F|test    eax, eax
0070C381|push    edi
0070C382|jnz     short loc_70C392
0070C384|mov     eax, [esi+164Ch]
0070C38A|test    eax, eax
0070C38C|jnz     short loc_70C392
0070C38E|xor     edi, edi
0070C390|jmp     short loc_70C396
0070C392|lea     edi, [esp+194h+var_180]
0070C396|mov     eax, [esi+165Ch]
0070C39C|test    eax, eax
0070C39E|push    ebx
0070C39F|mov     [esp+198h+var_188], edi
0070C3A3|push    ebp
0070C3A4|jnz     short loc_70C3B4
0070C3A6|mov     eax, [esi+1650h]
0070C3AC|test    eax, eax
0070C3AE|jnz     short loc_70C3B4
0070C3B0|xor     ebp, ebp
0070C3B2|jmp     short loc_70C3BB
0070C3B4|lea     ebp, [esp+19Ch+var_100]
0070C3BB|mov     eax, [esi+1660h]
0070C3C1|test    eax, eax
0070C3C3|mov     [esp+19Ch+var_18C], ebp
0070C3C7|jnz     short loc_70C3D7
0070C3C9|mov     ecx, [esi+1654h]
0070C3CF|test    ecx, ecx
0070C3D1|jnz     short loc_70C3D7
0070C3D3|xor     ebx, ebx
0070C3D5|jmp     short loc_70C3DE
0070C3D7|lea     ebx, [esp+19Ch+var_80]
0070C3DE|test    eax, eax
0070C3E0|mov     [esp+19Ch+var_190], ebx
0070C3E4|jz      short loc_70C42B
0070C3E6|test    edi, edi
0070C3E8|jz      short loc_70C3F2
0070C3EA|mov     byte ptr [edi], 73h ; 's'
0070C3ED|inc     edi
0070C3EE|mov     [esp+19Ch+var_188], edi
0070C3F2|test    ebp, ebp
0070C3F4|jz      short loc_70C3FF
0070C3F6|mov     byte ptr [ebp+0], 73h ; 's'
0070C3FA|inc     ebp
0070C3FB|mov     [esp+19Ch+var_18C], ebp
0070C3FF|mov     byte ptr [ebx], 73h ; 's'
0070C402|mov     eax, [esi+1E1Ch]
0070C408|inc     ebx
0070C409|test    eax, eax
0070C40B|mov     [esp+19Ch+var_190], ebx
0070C40F|jz      short loc_70C419
0070C411|mov     byte ptr [ebx], 72h ; 'r'
0070C414|inc     ebx
0070C415|mov     [esp+19Ch+var_190], ebx
0070C419|mov     eax, [esi+1E08h]
0070C41F|test    eax, eax
0070C421|jz      short loc_70C42B
0070C423|mov     byte ptr [ebx], 68h ; 'h'
0070C426|inc     ebx
0070C427|mov     [esp+19Ch+var_190], ebx
0070C42B|mov     eax, [esi+1E0Ch]
0070C431|test    eax, eax
0070C433|jz      short loc_70C45A
0070C435|test    edi, edi
0070C437|jz      short loc_70C441
0070C439|mov     byte ptr [edi], 67h ; 'g'
0070C43C|inc     edi
0070C43D|mov     [esp+19Ch+var_188], edi
0070C441|test    ebp, ebp
0070C443|jz      short loc_70C44E
0070C445|mov     byte ptr [ebp+0], 67h ; 'g'
0070C449|inc     ebp
0070C44A|mov     [esp+19Ch+var_18C], ebp
0070C44E|test    ebx, ebx
0070C450|jz      short loc_70C45A
0070C452|mov     byte ptr [ebx], 67h ; 'g'
0070C455|inc     ebx
0070C456|mov     [esp+19Ch+var_190], ebx
0070C45A|mov     eax, [esi+2AF8h]
0070C460|test    eax, eax
0070C462|jz      short loc_70C489
0070C464|test    edi, edi
0070C466|jz      short loc_70C470
0070C468|mov     byte ptr [edi], 61h ; 'a'
0070C46B|inc     edi
0070C46C|mov     [esp+19Ch+var_188], edi
0070C470|test    ebp, ebp
0070C472|jz      short loc_70C47D
0070C474|mov     byte ptr [ebp+0], 61h ; 'a'
0070C478|inc     ebp
0070C479|mov     [esp+19Ch+var_18C], ebp
0070C47D|test    ebx, ebx
0070C47F|jz      short loc_70C489
0070C481|mov     byte ptr [ebx], 61h ; 'a'
0070C484|inc     ebx
0070C485|mov     [esp+19Ch+var_190], ebx
0070C489|test    edi, edi
0070C48B|jz      short loc_70C498
0070C48D|mov     byte ptr [edi], 0
0070C490|lea     edi, [esp+19Ch+var_180]
0070C494|mov     [esp+19Ch+var_188], edi
0070C498|test    ebp, ebp
0070C49A|jz      short loc_70C4AB
0070C49C|mov     byte ptr [ebp+0], 0
0070C4A0|lea     ebp, [esp+19Ch+var_100]
0070C4A7|mov     [esp+19Ch+var_18C], ebp
0070C4AB|test    ebx, ebx
0070C4AD|jz      short loc_70C4BD
0070C4AF|mov     byte ptr [ebx], 0
0070C4B2|lea     ebx, [esp+19Ch+var_80]
0070C4B9|mov     [esp+19Ch+var_190], ebx
0070C4BD|test    edi, edi
0070C4BF|jz      short loc_70C4F5
0070C4C1|call    sub_70B640
0070C4C6|mov     edi, eax
0070C4C8|cmp     edi, [esi+1C64h]
0070C4CE|jz      short loc_70C4F5
0070C4D0|mov     edx, [esi]
0070C4D2|lea     eax, [esp+19Ch+var_188]
0070C4D6|push    eax
0070C4D7|push    1
0070C4D9|push    edx
0070C4DA|lea     eax, [esi+4]
0070C4DD|lea     ecx, [esi+1346h]
0070C4E3|lea     edx, [esp+1A8h+var_184]
0070C4E7|call    sub_6FFC40
0070C4EC|add     esp, 0Ch
0070C4EF|mov     [esi+1C64h], edi
0070C4F5|test    ebp, ebp
0070C4F7|jz      short loc_70C52F
0070C4F9|mov     edi, ebp
0070C4FB|call    sub_70B640
0070C500|mov     edi, eax
0070C502|cmp     edi, [esi+1C68h]
0070C508|jz      short loc_70C52F
0070C50A|mov     edx, [esi]
0070C50C|lea     eax, [esp+19Ch+var_18C]
0070C510|push    eax
0070C511|push    1
0070C513|push    edx
0070C514|lea     eax, [esi+4]
0070C517|lea     ecx, [esi+1447h]
0070C51D|lea     edx, [esp+1A8h+var_184]
0070C521|call    sub_6FFC40
0070C526|add     esp, 0Ch
0070C529|mov     [esi+1C68h], edi
0070C52F|test    ebx, ebx
0070C531|jz      short loc_70C569
0070C533|mov     edi, ebx
0070C535|call    sub_70B640
0070C53A|mov     edi, eax
0070C53C|cmp     edi, [esi+1C6Ch]
0070C542|jz      short loc_70C569
0070C544|mov     edx, [esi]
0070C546|lea     eax, [esp+19Ch+var_190]
0070C54A|push    eax
0070C54B|push    1
0070C54D|push    edx
0070C54E|lea     eax, [esi+4]
0070C551|lea     ecx, [esi+1548h]
0070C557|lea     edx, [esp+1A8h+var_184]
0070C55B|call    sub_6FFC40
0070C560|add     esp, 0Ch
0070C563|mov     [esi+1C6Ch], edi
0070C569|pop     ebp
0070C56A|pop     ebx
0070C56B|pop     edi
0070C56C|add     esp, 190h
0070C572|retn
