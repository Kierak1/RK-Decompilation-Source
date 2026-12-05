0055AD70|sub     esp, 8
0055AD73|mov     eax, [esp+8+arg_0]
0055AD77|push    ebx
0055AD78|push    ebp
0055AD79|push    esi
0055AD7A|mov     esi, [eax]
0055AD7C|add     esi, 0FFFFFFF8h
0055AD7F|mov     [eax], esi
0055AD81|mov     ecx, esi
0055AD83|mov     edx, [ecx]
0055AD85|mov     [esp+14h+var_8], edx
0055AD89|mov     edx, [ecx+4]
0055AD8C|add     ecx, 0FFFFFFFCh
0055AD8F|mov     [esp+14h+var_4], edx
0055AD93|mov     edx, dword_903AC8
0055AD99|mov     [eax], ecx
0055AD9B|mov     cx, [ecx]
0055AD9E|add     edx, 1Ch
0055ADA1|test    cx, cx
0055ADA4|push    edi
0055ADA5|jz      short loc_55ADB2
0055ADA7|mov     esi, [edx]
0055ADA9|movzx   ecx, cx
0055ADAC|sub     esi, ecx
0055ADAE|mov     [edx], esi
0055ADB0|jmp     short loc_55ADB8
0055ADB2|mov     dword ptr [edx], 0
0055ADB8|mov     ebx, [eax]
0055ADBA|add     ebx, 0FFFFFFFCh
0055ADBD|mov     [eax], ebx
0055ADBF|mov     ecx, ebx
0055ADC1|mov     esi, [ecx]
0055ADC3|add     ecx, 0FFFFFFFCh
0055ADC6|mov     [eax], ecx
0055ADC8|mov     cx, [ecx]
0055ADCB|test    cx, cx
0055ADCE|mov     [esp+18h+arg_0], esi
0055ADD2|jz      short loc_55ADDF
0055ADD4|mov     edi, [edx]
0055ADD6|movzx   ecx, cx
0055ADD9|sub     edi, ecx
0055ADDB|mov     [edx], edi
0055ADDD|jmp     short loc_55ADE5
0055ADDF|mov     dword ptr [edx], 0
0055ADE5|mov     edi, [eax]
0055ADE7|add     edi, 0FFFFFFF8h
0055ADEA|mov     [eax], edi
0055ADEC|mov     eax, edi
0055ADEE|mov     ecx, [eax]
0055ADF0|mov     eax, [eax+4]
0055ADF3|movzx   edx, cx
0055ADF6|mov     ecx, dword_895128[edx*4]
0055ADFD|test    ecx, ecx
0055ADFF|jz      short loc_55AE08
0055AE01|lea     ebp, [eax+ecx]
0055AE04|test    ebp, ebp
0055AE06|jnz     short loc_55AE36
0055AE08|test    esi, esi
0055AE0A|jz      loc_55AEFA
0055AE10|dec     word ptr [esi+2]
0055AE14|cmp     word ptr [esi+2], 0
0055AE19|ja      loc_55AEFA
0055AE1F|call    sub_6B4E90
0055AE24|mov     edx, [eax]
0055AE26|push    esi
0055AE27|mov     ecx, eax
0055AE29|call    dword ptr [edx+0Ch]
0055AE2C|pop     edi
0055AE2D|pop     esi
0055AE2E|pop     ebp
0055AE2F|xor     eax, eax
0055AE31|pop     ebx
0055AE32|add     esp, 8
0055AE35|retn
0055AE36|mov     al, byte_9141D0
0055AE3B|test    al, al
0055AE3D|jnz     loc_55AED0
0055AE43|mov     eax, [ebp+0]
0055AE46|mov     ecx, ebp
0055AE48|call    dword ptr [eax+20h]
0055AE4B|mov     edx, [ebp+0]
0055AE4E|mov     ecx, ebp
0055AE50|call    dword ptr [edx+24h]
0055AE53|mov     ebx, [eax+14h]
0055AE56|lea     edi, [eax+8]
0055AE59|lea     esp, [esp+0]
0055AE60|mov     eax, [edi+0Ch]
0055AE63|add     eax, [edi+10h]
0055AE66|cmp     edi, edi
0055AE68|jnz     short loc_55AE6E
0055AE6A|cmp     ebx, eax
0055AE6C|jz      short loc_55AED0
0055AE6E|mov     eax, ebx
0055AE70|shr     eax, 3
0055AE73|lea     ecx, ds:0[eax*8]
0055AE7A|mov     edx, ecx
0055AE7C|mov     ecx, ebx
0055AE7E|sub     ecx, edx
0055AE80|mov     edx, [edi+8]
0055AE83|cmp     edx, eax
0055AE85|ja      short loc_55AE89
0055AE87|sub     eax, edx
0055AE89|mov     edx, [edi+4]
0055AE8C|mov     eax, [edx+eax*4]
0055AE8F|movzx   ecx, word ptr [eax+ecx*2]
0055AE93|mov     esi, dword_895128[ecx*4]
0055AE9A|test    esi, esi
0055AE9C|jz      short loc_55AEC9
0055AE9E|mov     edx, [esp+18h+var_4]
0055AEA2|mov     eax, [esp+18h+var_8]
0055AEA6|mov     ecx, [esp+18h+arg_0]
0055AEAA|push    edx
0055AEAB|push    eax
0055AEAC|push    1
0055AEAE|push    esi
0055AEAF|add     ecx, 4
0055AEB2|call    sub_57DB50
0055AEB7|add     esp, 10h
0055AEBA|test    eax, eax
0055AEBC|jz      short loc_55AEC9
0055AEBE|mov     edx, [esi]
0055AEC0|push    eax
0055AEC1|mov     ecx, esi
0055AEC3|call    dword ptr [edx+0F0h]
0055AEC9|mov     esi, [esp+18h+arg_0]
0055AECD|inc     ebx
0055AECE|jmp     short loc_55AE60
0055AED0|test    esi, esi
0055AED2|jz      short loc_55AEEC
0055AED4|dec     word ptr [esi+2]
0055AED8|cmp     word ptr [esi+2], 0
0055AEDD|ja      short loc_55AEEC
0055AEDF|call    sub_6B4E90
0055AEE4|mov     edx, [eax]
0055AEE6|push    esi
0055AEE7|mov     ecx, eax
0055AEE9|call    dword ptr [edx+0Ch]
0055AEEC|dec     dword ptr [ebp+48h]
0055AEEF|jnz     short loc_55AEFA
0055AEF1|mov     eax, [ebp+0]
0055AEF4|push    1
0055AEF6|mov     ecx, ebp
0055AEF8|call    dword ptr [eax]
0055AEFA|pop     edi
0055AEFB|pop     esi
0055AEFC|pop     ebp
0055AEFD|xor     eax, eax
0055AEFF|pop     ebx
0055AF00|add     esp, 8
0055AF03|retn
