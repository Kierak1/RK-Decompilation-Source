00546EC0|mov     ecx, dword_903AC8
00546EC6|sub     esp, 14h
00546EC9|push    esi
00546ECA|mov     esi, [esp+18h+arg_0]
00546ECE|mov     edx, [esi]
00546ED0|add     edx, 0FFFFFFFCh
00546ED3|mov     eax, edx
00546ED5|push    edi
00546ED6|mov     [esi], edx
00546ED8|mov     ax, [eax]
00546EDB|xor     edi, edi
00546EDD|cmp     ax, di
00546EE0|jz      short loc_546EEF
00546EE2|mov     edx, [ecx+1Ch]
00546EE5|movzx   eax, ax
00546EE8|sub     edx, eax
00546EEA|mov     [ecx+1Ch], edx
00546EED|jmp     short loc_546EF2
00546EEF|mov     [ecx+1Ch], edi
00546EF2|push    ebx
00546EF3|push    ebp
00546EF4|mov     ebp, [esi]
00546EF6|add     ebp, 0FFFFFFF4h
00546EF9|mov     eax, ebp
00546EFB|mov     [esi], ebp
00546EFD|mov     ecx, [eax]
00546EFF|mov     edx, [eax+4]
00546F02|mov     eax, [eax+8]
00546F05|cmp     eax, edi
00546F07|mov     [esp+24h+var_C], ecx
00546F0B|mov     [esp+24h+var_8], edx
00546F0F|mov     [esp+24h+var_4], eax
00546F13|jnz     short loc_546F2F
00546F15|movzx   eax, cx
00546F18|mov     eax, dword_895128[eax*4]
00546F1F|cmp     eax, edi
00546F21|jz      short loc_546F2B
00546F23|add     edx, eax
00546F25|mov     [esp+24h+var_4], edx
00546F29|jmp     short loc_546F2F
00546F2B|mov     [esp+24h+var_4], edi
00546F2F|push    2Ch ; ','; Size
00546F31|call    ??2@YAPAXI@Z; operator new(uint)
00546F36|add     esp, 4
00546F39|cmp     eax, edi
00546F3B|jz      short loc_546F4A
00546F3D|push    edi
00546F3E|mov     ecx, 1
00546F43|call    sub_41BB70
00546F48|mov     edi, eax
00546F4A|mov     ebp, [esp+24h+var_4]
00546F4E|mov     ebx, [ebp+14h]
00546F51|add     ebp, 8
00546F54|mov     [esp+24h+arg_0], edi
00546F58|mov     eax, [ebp+10h]
00546F5B|add     eax, [ebp+0Ch]
00546F5E|cmp     ebp, ebp
00546F60|mov     [esp+24h+var_10], ebx
00546F64|jnz     short loc_546F6E
00546F66|cmp     ebx, eax
00546F68|jz      loc_546FF3
00546F6E|mov     edx, ebx
00546F70|shr     edx, 3
00546F73|mov     eax, edx
00546F75|lea     ecx, ds:0[eax*8]
00546F7C|mov     edi, ecx
00546F7E|mov     ecx, ebx
00546F80|sub     ecx, edi
00546F82|mov     edi, [ebp+8]
00546F85|cmp     edi, eax
00546F87|ja      short loc_546F8B
00546F89|sub     eax, edi
00546F8B|mov     ebx, [ebp+4]
00546F8E|mov     eax, [ebx+eax*4]
00546F91|movzx   ecx, word ptr [eax+ecx*2]
00546F95|mov     eax, dword_895128[ecx*4]
00546F9C|test    eax, eax
00546F9E|jz      short loc_546FE5
00546FA0|test    dword ptr [eax+2Ch], 400000h
00546FA7|jz      short loc_546FE5
00546FA9|test    byte ptr [eax+354h], 2
00546FB0|jnz     short loc_546FE5
00546FB2|mov     ebx, [esp+24h+var_10]
00546FB6|mov     eax, edx
00546FB8|lea     edx, ds:0[eax*8]
00546FBF|mov     ecx, ebx
00546FC1|sub     ecx, edx
00546FC3|cmp     edi, eax
00546FC5|ja      short loc_546FC9
00546FC7|sub     eax, edi
00546FC9|mov     edx, [ebp+4]
00546FCC|mov     eax, [edx+eax*4]
00546FCF|mov     edi, [esp+24h+arg_0]
00546FD3|lea     ecx, [eax+ecx*2]
00546FD6|push    ecx
00546FD7|lea     eax, [edi+8]
00546FDA|call    sub_422800
00546FDF|inc     ebx
00546FE0|jmp     loc_546F58
00546FE5|mov     ebx, [esp+24h+var_10]
00546FE9|mov     edi, [esp+24h+arg_0]
00546FED|inc     ebx
00546FEE|jmp     loc_546F58
00546FF3|mov     ebx, [edi+1Ch]
00546FF6|xor     eax, eax
00546FF8|inc     ebx
00546FF9|mov     [edi+1Ch], ebx
00546FFC|mov     edx, [esi]
00546FFE|mov     word ptr [esp+24h+var_14], 0FFFFh
00547005|mov     ecx, [esp+24h+var_14]
00547009|mov     [edx], ecx
0054700B|mov     [edx+4], eax
0054700E|mov     [edx+8], edi
00547011|mov     edi, [esi]
00547013|add     edi, 0Ch
00547016|mov     [esi], edi
00547018|mov     eax, edi
0054701A|mov     edi, dword_903AC8
00547020|mov     ecx, [edi+1Ch]
00547023|test    ecx, ecx
00547025|pop     ebp
00547026|pop     ebx
00547027|jz      short loc_54702F
00547029|mov     edx, eax
0054702B|sub     edx, ecx
0054702D|jmp     short loc_547031
0054702F|xor     edx, edx
00547031|mov     [eax], dx
00547034|mov     word ptr [eax+2], 17h
0054703A|mov     eax, [esi]
0054703C|mov     [edi+1Ch], eax
0054703F|add     dword ptr [esi], 4
00547042|mov     ecx, [esp+1Ch+var_4]
00547046|test    ecx, ecx
00547048|pop     edi
00547049|pop     esi
0054704A|jnz     short loc_54706A
0054704C|movzx   ecx, word ptr [esp+14h+var_C]
00547051|mov     eax, dword_895128[ecx*4]
00547058|test    eax, eax
0054705A|jz      short loc_54707C
0054705C|mov     edx, [esp+14h+var_8]
00547060|add     eax, edx
00547062|mov     [esp+14h+var_4], eax
00547066|jz      short loc_54707C
00547068|mov     ecx, eax
0054706A|dec     dword ptr [ecx+1Ch]
0054706D|jnz     short loc_54707C
0054706F|mov     al, [ecx+20h]
00547072|test    al, al
00547074|jnz     short loc_54707C
00547076|mov     eax, [ecx]
00547078|push    1
0054707A|call    dword ptr [eax]
0054707C|xor     eax, eax
0054707E|add     esp, 14h
00547081|retn
