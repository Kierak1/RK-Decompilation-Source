004D56B0|sub     esp, 8
004D56B3|push    esi
004D56B4|mov     esi, eax
004D56B6|test    esi, esi
004D56B8|jz      loc_4D576F
004D56BE|mov     al, [edi+10h]
004D56C1|test    al, al
004D56C3|jz      loc_4D576A
004D56C9|mov     ecx, dword_903B04
004D56CF|mov     eax, [ecx]
004D56D1|lea     edx, [esp+0Ch+var_8]
004D56D5|push    edx
004D56D6|call    dword ptr [eax+4]
004D56D9|mov     ax, [esp+0Ch+var_8]
004D56DE|cmp     ax, [edi+12h]
004D56E2|jnz     short loc_4D5716
004D56E4|mov     cx, [esp+0Ch+var_6]
004D56E9|cmp     cx, [edi+14h]
004D56ED|jnz     short loc_4D5716
004D56EF|mov     dx, [esp+0Ch+var_4]
004D56F4|cmp     dx, [edi+16h]
004D56F8|jnz     short loc_4D5716
004D56FA|mov     ax, [esp+0Ch+var_2]
004D56FF|cmp     ax, [edi+18h]
004D5703|jnz     short loc_4D5716
004D5705|mov     edx, [esi]
004D5707|push    1
004D5709|push    1
004D570B|lea     eax, [edi+8]
004D570E|push    eax
004D570F|mov     ecx, esi
004D5711|call    dword ptr [edx+8]
004D5714|jmp     short loc_4D571B
004D5716|call    sub_4D5640
004D571B|mov     eax, [edi]
004D571D|cmp     eax, 1
004D5720|jl      short loc_4D5727
004D5722|cmp     eax, 3
004D5725|jle     short loc_4D572D
004D5727|mov     dword ptr [edi], 1
004D572D|mov     eax, [edi]
004D572F|push    esi
004D5730|mov     ecx, 20100h
004D5735|call    sub_6DBE60
004D573A|mov     eax, off_80DA5C; "CUIComboBox"
004D573F|mov     edx, [esi]
004D5741|push    eax
004D5742|push    2009h
004D5747|mov     ecx, esi
004D5749|call    dword ptr [edx+7Ch]
004D574C|mov     esi, eax
004D574E|cmp     dword ptr [edi+4], 8
004D5752|jb      short loc_4D575B
004D5754|mov     dword ptr [edi+4], 1
004D575B|mov     eax, [edi+4]
004D575E|push    0
004D5760|call    sub_6CF470
004D5765|pop     esi
004D5766|add     esp, 8
004D5769|retn
004D576A|call    sub_4D5640
004D576F|pop     esi
004D5770|add     esp, 8
004D5773|retn
