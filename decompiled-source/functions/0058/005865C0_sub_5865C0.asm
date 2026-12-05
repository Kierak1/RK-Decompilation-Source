005865C0|push    0FFFFFFFFh
005865C2|push    offset SEH_586C20
005865C7|mov     eax, large fs:0
005865CD|push    eax
005865CE|mov     large fs:0, esp
005865D5|sub     esp, 10h
005865D8|mov     eax, [esp+1Ch+arg_0]
005865DC|push    ebx
005865DD|push    esi
005865DE|mov     esi, [eax]
005865E0|dec     esi
005865E1|mov     [eax], esi
005865E3|mov     ecx, esi
005865E5|mov     dl, [ecx]
005865E7|add     ecx, 0FFFFFFFCh
005865EA|mov     [eax], ecx
005865EC|mov     cx, [ecx]
005865EF|xor     ebx, ebx
005865F1|cmp     cx, bx
005865F4|mov     byte ptr [esp+24h+arg_0], dl
005865F8|mov     edx, dword_903AC8
005865FE|push    edi
005865FF|jz      short loc_58660E
00586601|mov     esi, [edx+1Ch]
00586604|movzx   ecx, cx
00586607|sub     esi, ecx
00586609|mov     [edx+1Ch], esi
0058660C|jmp     short loc_586611
0058660E|mov     [edx+1Ch], ebx
00586611|mov     esi, [eax]
00586613|add     esi, 0FFFFFFFCh
00586616|mov     ecx, esi
00586618|mov     [eax], esi
0058661A|mov     esi, [ecx]
0058661C|mov     [esp+28h+var_18], esi
00586620|add     ecx, 0FFFFFFF8h
00586623|mov     [esp+28h+var_4], ebx
00586627|mov     [eax], ecx
00586629|mov     eax, [ecx]
0058662B|mov     ecx, [ecx+4]
0058662E|movzx   eax, ax
00586631|mov     eax, dword_895128[eax*4]
00586638|cmp     eax, ebx
0058663A|jz      short loc_58665A
0058663C|lea     edi, [ecx+eax]
0058663F|cmp     edi, ebx
00586641|jz      short loc_58665A
00586643|test    dword ptr [edi+2Ch], 1000000h
0058664A|jnz     short loc_5866B1
0058664C|mov     eax, [edi]
0058664E|mov     ecx, edi
00586650|call    dword ptr [eax+0C4h]
00586656|test    al, al
00586658|jz      short loc_5866B1
0058665A|cmp     esi, ebx
0058665C|mov     [esp+28h+var_4], 0FFFFFFFFh
00586664|jz      loc_58678B
0058666A|dec     word ptr [esi+2]
0058666E|cmp     [esi+2], bx
00586672|ja      loc_58678B
00586678|mov     eax, dword_913BEC
0058667D|cmp     eax, ebx
0058667F|jnz     short loc_586695
00586681|mov     ecx, 1
00586686|mov     eax, offset dword_8EBA68
0058668B|call    sub_6B4D40
00586690|mov     dword_913BEC, eax
00586695|mov     edx, [eax]
00586697|push    esi
00586698|mov     ecx, eax
0058669A|call    dword ptr [edx+0Ch]
0058669D|pop     edi
0058669E|pop     esi
0058669F|xor     eax, eax
005866A1|pop     ebx
005866A2|mov     ecx, [esp+1Ch+var_C]
005866A6|mov     large fs:0, ecx
005866AD|add     esp, 1Ch
005866B0|retn
005866B1|mov     ecx, dword_8F3704
005866B7|mov     eax, [ecx]
005866B9|push    ebp
005866BA|lea     edx, [esi+4]
005866BD|push    edx
005866BE|call    dword ptr [eax+0Ch]
005866C1|mov     ebp, eax
005866C3|cmp     ebp, ebx
005866C5|jnz     short loc_5866EE
005866C7|cmp     esi, ebx
005866C9|mov     [esp+2Ch+var_4], 0FFFFFFFFh
005866D1|jz      loc_58678A
005866D7|dec     word ptr [esi+2]
005866DB|cmp     [esi+2], bx
005866DF|ja      loc_58678A
005866E5|mov     eax, dword_913BEC
005866EA|cmp     eax, ebx
005866EC|jmp     short loc_58676C
005866EE|mov     eax, [edi]
005866F0|lea     ecx, [esp+2Ch+var_14]
005866F4|push    ecx
005866F5|mov     ecx, edi
005866F7|call    dword ptr [eax+40h]
005866FA|mov     edx, [eax]
005866FC|mov     dword_A6F10C, edx
00586702|mov     eax, [eax+4]
00586705|mov     dword_A6F110, eax
0058670A|mov     ecx, [edi+78h]
0058670D|mov     eax, [ecx+8]
00586710|mov     dx, [edi+8]
00586714|push    0
00586716|push    eax
00586717|mov     al, byte ptr [esp+34h+arg_0]
0058671B|or      ebx, 0FFFFFFFFh
0058671E|test    al, al
00586720|setnz   al
00586723|push    0
00586725|lea     ecx, [esp+38h+var_1C]
00586729|mov     word ptr [esp+38h+var_1C+2], dx
0058672E|lea     edx, [esp+38h+var_14]
00586732|mov     word ptr [esp+38h+var_1C], 0FFFFh
00586739|mov     [esp+38h+var_14], ebx
0058673D|push    eax
0058673E|push    ecx
0058673F|push    edx
00586740|lea     eax, [esp+44h+var_1C+2]
00586744|push    ebp
00586745|push    eax
00586746|mov     [esp+4Ch+var_10], ebx
0058674A|call    sub_4E0BE0
0058674F|add     esp, 20h
00586752|test    esi, esi
00586754|mov     [esp+2Ch+var_4], ebx
00586758|jz      short loc_58678A
0058675A|dec     word ptr [esi+2]
0058675E|cmp     word ptr [esi+2], 0
00586763|ja      short loc_58678A
00586765|mov     eax, dword_913BEC
0058676A|test    eax, eax
0058676C|jnz     short loc_586782
0058676E|mov     eax, offset dword_8EBA68
00586773|mov     ecx, 1
00586778|call    sub_6B4D40
0058677D|mov     dword_913BEC, eax
00586782|mov     edx, [eax]
00586784|mov     ecx, eax
00586786|push    esi
00586787|call    dword ptr [edx+0Ch]
0058678A|pop     ebp
0058678B|mov     ecx, [esp+28h+var_C]
0058678F|pop     edi
00586790|pop     esi
00586791|xor     eax, eax
00586793|pop     ebx
00586794|mov     large fs:0, ecx
0058679B|add     esp, 1Ch
0058679E|retn
