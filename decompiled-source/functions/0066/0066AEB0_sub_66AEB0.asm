0066AEB0|push    ecx
0066AEB1|mov     ecx, [esp+4+arg_4]
0066AEB5|push    ebx
0066AEB6|push    ebp
0066AEB7|push    esi
0066AEB8|mov     esi, eax
0066AEBA|movsx   ebx, byte ptr [ecx+esi+89h]
0066AEC2|push    edi
0066AEC3|mov     edi, [esp+14h+arg_0]
0066AEC7|mov     al, [edi+esi+81h]
0066AECE|movsx   ebp, byte ptr [edi+esi+89h]
0066AED6|mov     [esp+14h+var_1], al
0066AEDA|cmp     ebp, dword_8094AC
0066AEE0|jz      short loc_66AF44
0066AEE2|mov     ecx, [esi+8208h]
0066AEE8|test    ecx, ecx
0066AEEA|movsx   eax, byte ptr [edi+esi+81h]
0066AEF2|jnz     short loc_66AF04
0066AEF4|mov     ecx, [esi+150h]
0066AEFA|imul    eax, 34h ; '4'
0066AEFD|add     eax, ecx
0066AEFF|mov     [eax+28h], ebx
0066AF02|jmp     short loc_66AF3F
0066AF04|mov     edx, [esi+8208h]
0066AF0A|mov     edx, [edx+8]
0066AF0D|mov     ecx, eax
0066AF0F|imul    ecx, 1Bh
0066AF12|mov     byte ptr [edx+ecx+5], 1
0066AF17|mov     edx, [esi+8208h]
0066AF1D|mov     edx, [edx+8]
0066AF20|mov     ecx, [edx+ecx]
0066AF23|add     ecx, 58h ; 'X'
0066AF26|mov     [ecx+0Ch], ebx
0066AF29|mov     ecx, [esi+8208h]
0066AF2F|push    0
0066AF31|mov     edi, 0FFFFh
0066AF36|call    sub_6BB940
0066AF3B|mov     edi, [esp+14h+arg_0]
0066AF3F|call    sub_66B0A0
0066AF44|cmp     ebx, dword_8094AC
0066AF4A|jz      short loc_66AFB2
0066AF4C|mov     ecx, [esi+8208h]
0066AF52|test    ecx, ecx
0066AF54|mov     eax, [esp+14h+arg_4]
0066AF58|movsx   eax, byte ptr [eax+esi+81h]
0066AF60|jnz     short loc_66AF72
0066AF62|mov     ecx, [esi+150h]
0066AF68|imul    eax, 34h ; '4'
0066AF6B|add     eax, ecx
0066AF6D|mov     [eax+28h], ebp
0066AF70|jmp     short loc_66AFAD
0066AF72|mov     edx, [esi+8208h]
0066AF78|mov     edx, [edx+8]
0066AF7B|mov     ecx, eax
0066AF7D|imul    ecx, 1Bh
0066AF80|mov     byte ptr [edx+ecx+5], 1
0066AF85|mov     edx, [esi+8208h]
0066AF8B|mov     edx, [edx+8]
0066AF8E|mov     ecx, [edx+ecx]
0066AF91|add     ecx, 58h ; 'X'
0066AF94|mov     [ecx+0Ch], ebp
0066AF97|mov     ecx, [esi+8208h]
0066AF9D|push    0
0066AF9F|mov     edi, 0FFFFh
0066AFA4|call    sub_6BB940
0066AFA9|mov     edi, [esp+14h+arg_0]
0066AFAD|call    sub_66B0A0
0066AFB2|mov     eax, [esp+14h+arg_4]
0066AFB6|mov     cl, [eax+esi+81h]
0066AFBD|mov     dl, [esp+14h+var_1]
0066AFC1|lea     eax, [eax+esi+81h]
0066AFC8|mov     [edi+esi+81h], cl
0066AFCF|mov     [eax], dl
0066AFD1|lea     eax, [esi+7Ch]
0066AFD4|push    eax
0066AFD5|push    esi
0066AFD6|call    sub_66AE00
0066AFDB|push    esi
0066AFDC|call    sub_667EA0
0066AFE1|push    edi
0066AFE2|push    esi
0066AFE3|call    sub_668280
0066AFE8|mov     ecx, [esp+14h+arg_4]
0066AFEC|push    ecx
0066AFED|push    esi
0066AFEE|call    sub_668280
0066AFF3|push    esi
0066AFF4|call    sub_66B250
0066AFF9|pop     edi
0066AFFA|pop     esi
0066AFFB|pop     ebp
0066AFFC|pop     ebx
0066AFFD|pop     ecx
0066AFFE|retn    8
