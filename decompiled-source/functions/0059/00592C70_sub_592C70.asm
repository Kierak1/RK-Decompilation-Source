00592C70|push    ebp
00592C71|mov     ebp, esp
00592C73|and     esp, 0FFFFFFF8h
00592C76|sub     esp, 14h
00592C79|mov     eax, [ebp+arg_0]
00592C7C|mov     eax, [eax]
00592C7E|mov     ecx, [eax-5]
00592C81|push    ebx
00592C82|mov     bl, [eax-1]
00592C85|test    bl, bl
00592C87|lea     ebx, [eax-9]
00592C8A|mov     eax, [ebx]
00592C8C|movzx   edx, ax
00592C8F|mov     eax, dword_895128[edx*4]
00592C96|push    esi
00592C97|setnz   [esp+1Ch+var_11]
00592C9C|test    eax, eax
00592C9E|push    edi
00592C9F|jz      loc_592DEF
00592CA5|lea     esi, [ecx+eax]
00592CA8|test    esi, esi
00592CAA|jz      loc_592DEF
00592CB0|mov     eax, dword_903804
00592CB5|test    eax, eax
00592CB7|jnz     short loc_592CD6
00592CB9|mov     ecx, dword_86C708
00592CBF|mov     edx, offset aBasechest; "BaseChest"
00592CC4|call    sub_417320
00592CC9|test    eax, eax
00592CCB|mov     dword_903804, eax
00592CD0|jz      loc_592DEF
00592CD6|mov     ecx, [esi+3Ch]
00592CD9|mov     edx, ecx
00592CDB|test    edx, edx
00592CDD|jz      loc_592DEF
00592CE3|cmp     edx, eax
00592CE5|jz      short loc_592CFA
00592CE7|mov     edx, [edx+90h]
00592CED|test    edx, edx
00592CEF|jnz     short loc_592CE3
00592CF1|xor     eax, eax
00592CF3|pop     edi
00592CF4|pop     esi
00592CF5|pop     ebx
00592CF6|mov     esp, ebp
00592CF8|pop     ebp
00592CF9|retn
00592CFA|mov     al, [esp+20h+var_11]
00592CFE|test    al, al
00592D00|jz      loc_592D8F
00592D06|test    ecx, ecx
00592D08|jz      short loc_592D11
00592D0A|call    sub_5694A0
00592D0F|jmp     short loc_592D13
00592D11|xor     eax, eax
00592D13|mov     ecx, [eax+0E14h]
00592D19|test    ecx, ecx
00592D1B|jz      short loc_592D77
00592D1D|mov     eax, [esi]
00592D1F|lea     ecx, [esp+20h+var_10]
00592D23|push    ecx
00592D24|mov     ecx, esi
00592D26|call    dword ptr [eax+40h]
00592D29|mov     edx, dword_81524C
00592D2F|mov     ecx, dword_815248
00592D35|push    0
00592D37|push    edx
00592D38|mov     edx, [eax+4]
00592D3B|mov     eax, [eax]
00592D3D|push    ecx
00592D3E|push    edx
00592D3F|push    eax
00592D40|push    0
00592D42|or      eax, 0FFFFFFFFh
00592D45|xor     ecx, ecx
00592D47|mov     ebx, esi
00592D49|call    sub_520490
00592D4E|mov     edx, dword_8F3730
00592D54|mov     ecx, [esi+6Ch]
00592D57|mov     edi, [edx+44Ch]
00592D5D|mov     eax, [esi+68h]
00592D60|sub     ecx, edi
00592D62|add     ecx, eax
00592D64|mov     eax, dword_903ACC
00592D69|mov     [eax], ecx
00592D6B|mov     eax, 1
00592D70|pop     edi
00592D71|pop     esi
00592D72|pop     ebx
00592D73|mov     esp, ebp
00592D75|pop     ebp
00592D76|retn
00592D77|mov     ecx, dword_903ACC
00592D7D|mov     dword ptr [ecx], 1
00592D83|mov     eax, 1
00592D88|pop     edi
00592D89|pop     esi
00592D8A|pop     ebx
00592D8B|mov     esp, ebp
00592D8D|pop     ebp
00592D8E|retn
00592D8F|mov     edx, [esi]
00592D91|mov     ecx, esi
00592D93|xor     edi, edi
00592D95|call    dword ptr [edx+150h]
00592D9B|test    eax, eax
00592D9D|jbe     short loc_592DEA
00592D9F|nop
00592DA0|mov     eax, [esi]
00592DA2|lea     ecx, [esp+20h+var_10]
00592DA6|push    ecx
00592DA7|mov     ecx, esi
00592DA9|call    dword ptr [eax+40h]
00592DAC|mov     edx, [eax+4]
00592DAF|mov     eax, [eax]
00592DB1|push    0
00592DB3|push    edx
00592DB4|push    eax
00592DB5|lea     ecx, [esp+2Ch+var_8]
00592DB9|mov     eax, 32h ; '2'
00592DBE|push    ecx
00592DBF|mov     ecx, eax
00592DC1|call    sub_63CB50
00592DC6|mov     ecx, [eax+4]
00592DC9|mov     eax, [eax]
00592DCB|mov     edx, [esi]
00592DCD|add     esp, 10h
00592DD0|push    ecx
00592DD1|push    eax
00592DD2|push    edi
00592DD3|mov     ecx, esi
00592DD5|call    dword ptr [edx+158h]
00592DDB|mov     edx, [esi]
00592DDD|mov     ecx, esi
00592DDF|inc     edi
00592DE0|call    dword ptr [edx+150h]
00592DE6|cmp     edi, eax
00592DE8|jb      short loc_592DA0
00592DEA|mov     eax, [ebp+arg_0]
00592DED|mov     [eax], ebx
00592DEF|pop     edi
00592DF0|pop     esi
00592DF1|xor     eax, eax
00592DF3|pop     ebx
00592DF4|mov     esp, ebp
00592DF6|pop     ebp
00592DF7|retn
