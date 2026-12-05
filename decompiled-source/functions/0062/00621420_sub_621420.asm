00621420|mov     eax, large fs:0
00621426|push    0FFFFFFFFh
00621428|push    offset SEH_621420
0062142D|push    eax
0062142E|mov     large fs:0, esp
00621435|sub     esp, 1Ch
00621438|push    ebx
00621439|push    esi
0062143A|mov     ebx, ecx
0062143C|push    ebx
0062143D|mov     eax, edi
0062143F|call    sub_621C60
00621444|mov     esi, eax
00621446|cmp     esi, [edi+4]
00621449|jz      short loc_621452
0062144B|mov     eax, [ebx]
0062144D|cmp     eax, [esi+0Ch]
00621450|jnb     short loc_62148F
00621452|xor     ecx, ecx
00621454|lea     edx, [esp+30h+var_24]
00621458|mov     [esp+30h+var_24], ecx
0062145C|mov     eax, ebx
0062145E|push    edx
0062145F|lea     ebx, [esp+34h+var_1C]
00621463|mov     [esp+34h+var_20], ecx
00621467|call    sub_621920
0062146C|push    esi
0062146D|lea     esi, [esp+34h+var_28]
00621471|mov     ecx, edi
00621473|mov     [esp+34h+var_4], 0
0062147B|call    sub_621670
00621480|mov     esi, [eax]
00621482|mov     eax, [esp+30h+Block]
00621486|push    eax; Block
00621487|call    j__free
0062148C|add     esp, 4
0062148F|mov     ecx, [esp+30h+var_C]
00621493|lea     eax, [esi+14h]
00621496|pop     esi
00621497|pop     ebx
00621498|mov     large fs:0, ecx
0062149F|add     esp, 28h
006214A2|retn
