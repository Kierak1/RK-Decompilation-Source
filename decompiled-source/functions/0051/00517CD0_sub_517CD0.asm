00517CD0|mov     ecx, dword_A6F214
00517CD6|mov     eax, dword_A6F208
00517CDB|sub     esp, 8
00517CDE|cmp     ecx, eax
00517CE0|jz      loc_517E3A
00517CE6|mov     eax, dword_A6F20C
00517CEB|push    ebp
00517CEC|push    esi
00517CED|mov     esi, dword_80946C
00517CF3|push    edi
00517CF4|mov     edi, dword_8F3758
00517CFA|lea     edx, [esi-1]
00517CFD|cmp     edi, edx
00517CFF|mov     ebp, eax
00517D01|jz      short loc_517D09
00517D03|xor     edx, edx
00517D05|div     esi
00517D07|mov     ebp, eax
00517D09|test    ebp, ebp
00517D0B|jz      loc_517E37
00517D11|push    ebx
00517D12|mov     ebx, 400000h
00517D17|jmp     short loc_517D20
00517D19|align 10h
00517D20|cmp     ecx, dword_A6F208
00517D26|jz      loc_517E36
00517D2C|movzx   eax, word ptr [ecx+8]
00517D30|mov     esi, dword_895128[eax*4]
00517D37|test    esi, esi
00517D39|jz      loc_517E27
00517D3F|mov     eax, [esi+2Ch]
00517D42|test    eax, 800000h
00517D47|jz      short loc_517D57
00517D49|mov     dl, [esi+2B5h]
00517D4F|test    dl, dl
00517D51|jz      loc_517E27
00517D57|test    eax, 8000000h
00517D5C|jnz     loc_517E27
00517D62|mov     edx, [esi]
00517D64|mov     ecx, esi
00517D66|call    dword ptr [edx+0C4h]
00517D6C|test    al, al
00517D6E|jnz     loc_517E21
00517D74|mov     ecx, [esi+244h]
00517D7A|test    ecx, ecx
00517D7C|jle     loc_517E21
00517D82|mov     eax, [esi+250h]
00517D88|mov     edx, ecx
00517D8A|cmp     edx, eax
00517D8C|jl      short loc_517D98
00517D8E|mov     eax, ecx
00517D90|cmp     edx, eax
00517D92|jge     loc_517E21
00517D98|test    [esi+2Ch], ebx
00517D9B|jz      short loc_517DA8
00517D9D|mov     eax, [esi+354h]
00517DA3|test    ah, 40h
00517DA6|jnz     short loc_517E21
00517DA8|mov     edx, [esi+78h]
00517DAB|lea     eax, [esp+18h+var_4]
00517DAF|push    eax
00517DB0|mov     eax, [esi+3Ch]
00517DB3|lea     ecx, [esp+1Ch+var_8]
00517DB7|push    ecx
00517DB8|push    eax
00517DB9|mov     eax, [edx+8]
00517DBC|call    sub_517E70
00517DC1|add     esp, 0Ch
00517DC4|mov     ecx, esi
00517DC6|call    sub_41BCB0
00517DCB|mov     ecx, eax
00517DCD|imul    ecx, [esp+18h+var_8]
00517DD2|mov     eax, 10624DD3h
00517DD7|imul    ecx
00517DD9|mov     ecx, [esi+2Ch]
00517DDC|sar     edx, 6
00517DDF|mov     eax, edx
00517DE1|shr     eax, 1Fh
00517DE4|add     eax, edx
00517DE6|add     eax, [esp+18h+var_4]
00517DEA|test    ebx, ecx
00517DEC|jz      short loc_517DFA
00517DEE|mov     ecx, dword_86C4D0
00517DF4|cmp     eax, ecx
00517DF6|jl      short loc_517DFA
00517DF8|mov     eax, ecx
00517DFA|mov     edi, [esi+244h]
00517E00|mov     ecx, esi
00517E02|add     edi, eax
00517E04|call    sub_41BCB0
00517E09|cmp     edi, eax
00517E0B|jle     short loc_517E16
00517E0D|mov     ecx, esi
00517E0F|call    sub_41BCB0
00517E14|mov     edi, eax
00517E16|mov     edx, [esi]
00517E18|push    edi
00517E19|mov     ecx, esi
00517E1B|call    dword ptr [edx+0A4h]
00517E21|mov     ecx, dword_A6F214
00517E27|dec     ebp
00517E28|mov     ecx, [ecx]
00517E2A|mov     dword_A6F214, ecx
00517E30|jnz     loc_517D20
00517E36|pop     ebx
00517E37|pop     edi
00517E38|pop     esi
00517E39|pop     ebp
00517E3A|mov     eax, dword_8F3758
00517E3F|inc     eax
00517E40|xor     edx, edx
00517E42|div     dword_80946C
00517E48|test    edx, edx
00517E4A|mov     dword_8F3758, edx
00517E50|jnz     short loc_517E5F
00517E52|mov     eax, dword_A6F208
00517E57|mov     ecx, [eax]
00517E59|mov     dword_A6F214, ecx
00517E5F|add     esp, 8
00517E62|retn
