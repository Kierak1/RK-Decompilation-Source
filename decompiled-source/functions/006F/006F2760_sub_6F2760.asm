006F2760|sub     esp, 1Ch
006F2763|push    ebx
006F2764|push    esi
006F2765|push    edi
006F2766|xor     edi, edi
006F2768|mov     [esp+28h+var_1C], edi
006F276C|mov     ecx, dword_81D63C
006F2772|cmp     ecx, 8
006F2775|mov     ebx, eax
006F2777|mov     eax, dword_81D628
006F277C|mov     edx, eax
006F277E|jnb     short loc_6F2785
006F2780|mov     edx, offset dword_81D628
006F2785|cmp     ecx, 8
006F2788|mov     esi, dword_81D638
006F278E|lea     edx, [edx+esi*2]
006F2791|jnb     short loc_6F2798
006F2793|mov     eax, offset dword_81D628
006F2798|push    edx
006F2799|push    eax
006F279A|lea     eax, [esp+30h+var_1C]
006F279E|push    eax
006F279F|mov     eax, offset unk_81D624
006F27A4|call    sub_6719F0
006F27A9|mov     ecx, [esp+28h+arg_0]
006F27AD|mov     esi, [ecx+4]
006F27B0|cmp     [esi+1660h], edi
006F27B6|jz      short loc_6F280F
006F27B8|mov     ecx, [esi+1D7Ch]
006F27BE|lea     eax, [esp+28h+var_14]
006F27C2|push    eax
006F27C3|lea     edx, [esp+2Ch+var_1C]
006F27C7|push    offset sub_70B450
006F27CC|push    ecx
006F27CD|mov     [esp+34h+var_1C], offset sub_6F2720
006F27D5|mov     [esp+34h+var_18], edi
006F27D9|mov     [esp+34h+var_14], esi
006F27DD|mov     [esp+34h+var_10], 2
006F27E5|mov     [esp+34h+var_C], edi
006F27E9|mov     [esp+34h+var_8], offset sub_708360
006F27F1|mov     [esp+34h+var_4], edx
006F27F5|call    sub_7013A0
006F27FA|mov     edx, [esp+34h+var_18]
006F27FE|push    edx
006F27FF|push    edi
006F2800|push    edi
006F2801|push    0FFFFFFFFh
006F2803|push    2
006F2805|push    1
006F2807|push    esi
006F2808|call    [esp+50h+var_1C]
006F280C|add     esp, 28h
006F280F|mov     dword ptr [ebx+18h], 7
006F2816|mov     [ebx+14h], edi
006F2819|push    edi
006F281A|or      eax, 0FFFFFFFFh
006F281D|mov     ecx, offset unk_81D624
006F2822|mov     [ebx+4], di
006F2826|call    sub_402A90
006F282B|pop     edi
006F282C|pop     esi
006F282D|mov     eax, ebx
006F282F|pop     ebx
006F2830|add     esp, 1Ch
006F2833|retn    4
