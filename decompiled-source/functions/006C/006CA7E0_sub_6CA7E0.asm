006CA7E0|sub     esp, 8
006CA7E3|push    ebp
006CA7E4|mov     ebp, [esp+0Ch+arg_C]
006CA7E8|test    ebp, ebp
006CA7EA|push    esi
006CA7EB|mov     esi, ecx
006CA7ED|jz      loc_6CA938
006CA7F3|mov     eax, [esi+238h]
006CA7F9|test    eax, eax
006CA7FB|jz      loc_6CA938
006CA801|cmp     [esp+10h+arg_10], 0FFFFFFFFh
006CA806|jnz     short loc_6CA81E
006CA808|mov     cl, [ebp+0]
006CA80B|xor     eax, eax
006CA80D|test    cl, cl
006CA80F|jz      short loc_6CA81A
006CA811|mov     cl, [eax+ebp+1]
006CA815|inc     eax
006CA816|test    cl, cl
006CA818|jnz     short loc_6CA811
006CA81A|mov     [esp+10h+arg_10], eax
006CA81E|mov     eax, [esp+10h+arg_14]
006CA822|test    eax, eax
006CA824|jz      short loc_6CA830
006CA826|movzx   eax, byte ptr [eax+1]
006CA82A|mov     [esi+440h], eax
006CA830|push    ebx
006CA831|mov     ebx, [esp+14h+arg_0]
006CA835|mov     edx, [ebx]
006CA837|push    edi
006CA838|mov     ecx, ebx
006CA83A|call    dword ptr [edx+5Ch]
006CA83D|mov     edi, eax
006CA83F|test    edi, edi
006CA841|jz      loc_6CA936
006CA847|mov     eax, [edi]
006CA849|mov     ecx, edi
006CA84B|call    dword ptr [eax+30h]
006CA84E|mov     cx, [ebx+24h]
006CA852|mov     dx, [ebx+28h]
006CA856|mov     eax, [esp+18h+arg_10]
006CA85A|add     word ptr [esp+18h+arg_4], cx
006CA85F|add     word ptr [esp+18h+arg_8], dx
006CA864|test    eax, eax
006CA866|jz      loc_6CA92F
006CA86C|mov     [esp+18h+arg_10], eax
006CA870|movzx   eax, byte ptr [ebp+0]
006CA874|mov     cl, [eax+esi+36h]
006CA878|test    cl, cl
006CA87A|jz      loc_6CA91B
006CA880|mov     cx, [ebx+4]
006CA884|mov     dx, [ebx+8]
006CA888|mov     ax, [ebx+0Ch]
006CA88C|mov     [esp+18h+var_8], cx
006CA891|mov     cx, [ebx+10h]
006CA895|mov     [esp+18h+var_6], dx
006CA89A|lea     edx, [esp+18h+var_8]
006CA89E|mov     [esp+18h+var_4], ax
006CA8A3|mov     eax, [edi]
006CA8A5|mov     [esp+18h+var_2], cx
006CA8AA|push    edx
006CA8AB|mov     ecx, edi
006CA8AD|call    dword ptr [eax+38h]
006CA8B0|mov     edx, [edi]
006CA8B2|mov     ecx, edi
006CA8B4|push    eax
006CA8B5|call    dword ptr [edx+2Ch]
006CA8B8|xor     ecx, ecx
006CA8BA|mov     cx, [esi+24h]
006CA8BE|xor     edx, edx
006CA8C0|mov     dx, [esi+26h]
006CA8C4|mov     [esp+18h+arg_1C], eax
006CA8C8|push    ecx
006CA8C9|mov     ecx, [esp+1Ch+arg_C]
006CA8CD|push    edx
006CA8CE|mov     edx, [edi]
006CA8D0|push    ecx
006CA8D1|movsx   ecx, word ptr [esp+24h+arg_10]
006CA8D6|push    ecx
006CA8D7|movsx   ecx, word ptr [esp+28h+arg_C]
006CA8DC|push    ecx
006CA8DD|mov     ecx, edi
006CA8DF|call    dword ptr [edx+10h]
006CA8E2|mov     ebp, [esp+2Ch+arg_C]
006CA8E6|mov     edx, eax
006CA8E8|movzx   eax, byte ptr [ebp+0]
006CA8EC|movsx   ecx, word ptr [esi+eax*2+23Ch]
006CA8F4|add     ecx, [esi+238h]
006CA8FA|mov     eax, [esp+2Ch+arg_14]
006CA8FE|push    ecx
006CA8FF|mov     ecx, [esp+30h+arg_8]
006CA903|push    esi
006CA904|call    sub_6CA2A0
006CA909|movzx   edx, byte ptr [ebp+0]
006CA90D|movzx   ax, byte ptr [edx+esi+36h]
006CA913|sub     ax, [esi+32h]
006CA917|add     [esp+18h+arg_4], eax
006CA91B|mov     eax, [esp+18h+arg_10]
006CA91F|inc     ebp
006CA920|dec     eax
006CA921|mov     [esp+18h+arg_C], ebp
006CA925|mov     [esp+18h+arg_10], eax
006CA929|jnz     loc_6CA870
006CA92F|mov     edx, [edi]
006CA931|mov     ecx, edi
006CA933|call    dword ptr [edx+34h]
006CA936|pop     edi
006CA937|pop     ebx
006CA938|pop     esi
006CA939|pop     ebp
006CA93A|add     esp, 8
006CA93D|retn    18h
