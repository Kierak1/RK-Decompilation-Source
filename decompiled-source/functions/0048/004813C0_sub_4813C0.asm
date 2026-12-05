004813C0|push    ebx
004813C1|push    ebp
004813C2|mov     ebp, [esp+8+arg_0]
004813C6|push    esi
004813C7|push    edi
004813C8|mov     esi, eax
004813CA|call    sub_4FF730
004813CF|cmp     dword ptr [ebp+0], 0
004813D3|jnz     short loc_481431
004813D5|mov     ecx, [ebp+14h]
004813D8|mov     eax, [ecx]
004813DA|cmp     eax, ecx
004813DC|mov     [esp+10h+arg_0], eax
004813E0|jz      loc_481479
004813E6|mov     edi, [esi+4]
004813E9|add     eax, 28h ; '('
004813EC|push    eax
004813ED|mov     eax, [edi+4]
004813F0|push    eax
004813F1|push    edi
004813F2|call    sub_444C10
004813F7|mov     ecx, 1
004813FC|mov     edx, esi
004813FE|mov     ebx, eax
00481400|call    sub_697A80
00481405|mov     [edi+4], ebx
00481408|mov     ecx, [ebx+4]
0048140B|lea     edx, [esp+10h+arg_0]
0048140F|mov     [ecx], ebx
00481411|call    sub_5D0800
00481416|mov     eax, [esp+10h+arg_0]
0048141A|cmp     eax, [ebp+14h]
0048141D|jnz     short loc_4813E6
0048141F|push    esi
00481420|call    sub_481760
00481425|call    sub_481700
0048142A|pop     edi
0048142B|pop     esi
0048142C|pop     ebp
0048142D|pop     ebx
0048142E|retn    4
00481431|mov     ecx, [ebp+8]
00481434|mov     eax, [ecx]
00481436|cmp     eax, ecx
00481438|mov     [esp+10h+arg_0], eax
0048143C|jz      short loc_481479
0048143E|mov     edi, edi
00481440|mov     edi, [esi+4]
00481443|mov     edx, [edi+4]
00481446|add     eax, 28h ; '('
00481449|push    eax
0048144A|push    edx
0048144B|push    edi
0048144C|call    sub_444C10
00481451|mov     ecx, 1
00481456|mov     edx, esi
00481458|mov     ebx, eax
0048145A|call    sub_697A80
0048145F|mov     [edi+4], ebx
00481462|mov     eax, [ebx+4]
00481465|lea     edx, [esp+10h+arg_0]
00481469|mov     [eax], ebx
0048146B|call    sub_5D0800
00481470|mov     eax, [esp+10h+arg_0]
00481474|cmp     eax, [ebp+8]
00481477|jnz     short loc_481440
00481479|push    esi
0048147A|call    sub_481760
0048147F|call    sub_481700
00481484|pop     edi
00481485|pop     esi
00481486|pop     ebp
00481487|pop     ebx
00481488|retn    4
