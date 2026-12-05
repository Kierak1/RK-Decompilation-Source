005CCA40|push    0FFFFFFFFh
005CCA42|push    offset SEH_7293C0
005CCA47|mov     eax, large fs:0
005CCA4D|push    eax
005CCA4E|mov     large fs:0, esp
005CCA55|sub     esp, 20h
005CCA58|push    ebx
005CCA59|xor     ebx, ebx
005CCA5B|mov     eax, edx
005CCA5D|push    esi
005CCA5E|mov     [esp+34h+var_10], 0Fh
005CCA66|mov     [esp+34h+var_14], ebx
005CCA6A|mov     byte ptr [esp+34h+Block], bl
005CCA6E|lea     esi, [eax+1]
005CCA71|mov     cl, [eax]
005CCA73|inc     eax
005CCA74|cmp     cl, bl
005CCA76|jnz     short loc_5CCA71
005CCA78|sub     eax, esi
005CCA7A|push    eax
005CCA7B|push    edx
005CCA7C|lea     ecx, [esp+3Ch+var_28]
005CCA80|call    sub_401B20
005CCA85|mov     [esp+34h+var_4], ebx
005CCA89|lea     eax, [esp+34h+var_28]
005CCA8D|lea     ebx, [esp+34h+var_2C]
005CCA91|mov     esi, offset unk_A6FC60
005CCA96|call    sub_49A290
005CCA9B|mov     eax, [eax]
005CCA9D|cmp     eax, dword_A6FC64
005CCAA3|pop     esi
005CCAA4|pop     ebx
005CCAA5|jz      short loc_5CCAB7
005CCAA7|push    eax; Block
005CCAA8|lea     eax, [esp+30h+var_2C]
005CCAAC|push    eax; int
005CCAAD|push    offset unk_A6FC60; int
005CCAB2|call    sub_51F160
005CCAB7|cmp     [esp+2Ch+var_10], 10h
005CCABC|jb      short loc_5CCACB
005CCABE|mov     ecx, [esp+2Ch+Block]
005CCAC2|push    ecx; Block
005CCAC3|call    j__free
005CCAC8|add     esp, 4
005CCACB|mov     ecx, [esp+2Ch+var_C]
005CCACF|mov     large fs:0, ecx
005CCAD6|add     esp, 2Ch
005CCAD9|retn
