00426A40|push    ecx
00426A41|push    ebx
00426A42|push    esi
00426A43|push    edi
00426A44|mov     edi, dword_8F35E4
00426A4A|xor     ebx, ebx
00426A4C|cmp     edi, ebx
00426A4E|jz      short loc_426A66
00426A50|mov     esi, edi
00426A52|call    sub_6AD4A0
00426A57|push    esi; Block
00426A58|call    j__free
00426A5D|add     esp, 4
00426A60|mov     dword_8F35E4, ebx
00426A66|mov     eax, dword_8F35E0
00426A6B|cmp     eax, ebx
00426A6D|jz      short loc_426A86
00426A6F|push    eax
00426A70|mov     esi, eax
00426A72|call    sub_43BDB0
00426A77|push    esi; Block
00426A78|call    j__free
00426A7D|add     esp, 4
00426A80|mov     dword_8F35E0, ebx
00426A86|mov     eax, dword_8F35E8
00426A8B|cmp     eax, ebx
00426A8D|jz      short loc_426AA5
00426A8F|mov     esi, eax
00426A91|call    sub_426B60
00426A96|push    esi; Block
00426A97|call    j__free
00426A9C|add     esp, 4
00426A9F|mov     dword_8F35E8, ebx
00426AA5|mov     esi, dword_8F35DC
00426AAB|cmp     esi, ebx
00426AAD|jz      short loc_426AC5
00426AAF|mov     edi, esi
00426AB1|call    sub_446360
00426AB6|push    edi; Block
00426AB7|call    j__free
00426ABC|add     esp, 4
00426ABF|mov     dword_8F35DC, ebx
00426AC5|mov     eax, dword_A6EED0
00426ACA|cmp     eax, ebx
00426ACC|jz      short loc_426AED
00426ACE|mov     ecx, [esp+10h+var_4]
00426AD2|mov     edi, dword_A6EED4
00426AD8|push    ecx
00426AD9|call    sub_429660
00426ADE|mov     edx, dword_A6EED0
00426AE4|push    edx; Block
00426AE5|call    j__free
00426AEA|add     esp, 8
00426AED|mov     edx, dword_A6EEE0
00426AF3|mov     dword_A6EED0, ebx
00426AF9|mov     dword_A6EED4, ebx
00426AFF|mov     dword_A6EED8, ebx
00426B05|xor     esi, esi
00426B07|cmp     edx, ebx
00426B09|jz      short loc_426B47
00426B0B|mov     eax, Src
00426B10|sub     eax, edx
00426B12|sar     eax, 2
00426B15|cmp     esi, eax
00426B17|jnb     short loc_426B3E
00426B19|mov     eax, [edx+esi*4]
00426B1C|cmp     eax, ebx
00426B1E|jz      short loc_426B3B
00426B20|mov     ecx, eax
00426B22|cmp     ecx, ebx
00426B24|jz      short loc_426B32
00426B26|mov     eax, [ecx]
00426B28|push    1
00426B2A|call    dword ptr [eax]
00426B2C|mov     edx, dword_A6EEE0
00426B32|mov     [edx+esi*4], ebx
00426B35|mov     edx, dword_A6EEE0
00426B3B|inc     esi
00426B3C|jmp     short loc_426B07
00426B3E|push    edx; Block
00426B3F|call    j__free
00426B44|add     esp, 4
00426B47|pop     edi
00426B48|pop     esi
00426B49|mov     dword_A6EEE0, ebx
00426B4F|mov     Src, ebx
00426B55|mov     dword_A6EEE8, ebx
00426B5B|pop     ebx
00426B5C|pop     ecx
00426B5D|retn
