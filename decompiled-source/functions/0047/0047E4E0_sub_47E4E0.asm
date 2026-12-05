0047E4E0|push    esi
0047E4E1|mov     esi, [esp+4+arg_0]
0047E4E5|mov     eax, [esi]
0047E4E7|push    edi
0047E4E8|mov     edi, ecx
0047E4EA|mov     ecx, off_80DA64; "CUIControl"
0047E4F0|push    ecx
0047E4F1|push    10h
0047E4F3|mov     ecx, esi
0047E4F5|call    dword ptr [eax+7Ch]
0047E4F8|test    eax, eax
0047E4FA|jz      short loc_47E526
0047E4FC|mov     ecx, [edi+44h]
0047E4FF|dec     ecx
0047E500|jns     short loc_47E506
0047E502|xor     ecx, ecx
0047E504|jmp     short loc_47E513
0047E506|mov     edx, [eax+80h]
0047E50C|dec     edx
0047E50D|cmp     ecx, edx
0047E50F|jle     short loc_47E513
0047E511|mov     ecx, edx
0047E513|mov     edx, [eax]
0047E515|mov     [eax+84h], ecx
0047E51B|lea     ecx, [eax+10h]
0047E51E|push    1
0047E520|push    ecx
0047E521|mov     ecx, eax
0047E523|call    dword ptr [edx+30h]
0047E526|mov     eax, off_80DA64; "CUIControl"
0047E52B|mov     edx, [esi]
0047E52D|push    eax
0047E52E|push    11h
0047E530|mov     ecx, esi
0047E532|call    dword ptr [edx+7Ch]
0047E535|test    eax, eax
0047E537|jz      short loc_47E563
0047E539|mov     ecx, [edi+58h]
0047E53C|dec     ecx
0047E53D|jns     short loc_47E543
0047E53F|xor     ecx, ecx
0047E541|jmp     short loc_47E550
0047E543|mov     edx, [eax+80h]
0047E549|dec     edx
0047E54A|cmp     ecx, edx
0047E54C|jle     short loc_47E550
0047E54E|mov     ecx, edx
0047E550|mov     edx, [eax]
0047E552|mov     [eax+84h], ecx
0047E558|lea     ecx, [eax+10h]
0047E55B|push    1
0047E55D|push    ecx
0047E55E|mov     ecx, eax
0047E560|call    dword ptr [edx+30h]
0047E563|pop     edi
0047E564|pop     esi
0047E565|retn    4
