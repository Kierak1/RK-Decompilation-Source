005895B0|push    ebx
005895B1|push    esi
005895B2|mov     esi, [esp+8+arg_0]
005895B6|push    edi
005895B7|mov     edi, [esi]
005895B9|add     edi, 0FFFFFFF8h
005895BC|mov     [esi], edi
005895BE|mov     eax, edi
005895C0|mov     ecx, [eax]
005895C2|mov     eax, [eax+4]
005895C5|movzx   ecx, cx
005895C8|mov     ecx, dword_895128[ecx*4]
005895CF|test    ecx, ecx
005895D1|jz      short loc_5895F0
005895D3|add     eax, ecx
005895D5|jz      short loc_5895F0
005895D7|cmp     dword ptr [eax+294h], 10h
005895DE|jb      short loc_5895E8
005895E0|mov     ebx, [eax+280h]
005895E6|jmp     short loc_5895F5
005895E8|lea     ebx, [eax+280h]
005895EE|jmp     short loc_5895F5
005895F0|mov     ebx, offset hwnd
005895F5|mov     eax, ebx
005895F7|lea     edx, [eax+1]
005895FA|lea     ebx, [ebx+0]
00589600|mov     cl, [eax]
00589602|inc     eax
00589603|test    cl, cl
00589605|jnz     short loc_589600
00589607|sub     eax, edx
00589609|lea     edi, [eax+6]
0058960C|call    sub_6B4E90
00589611|mov     edx, [eax]
00589613|movzx   ecx, di
00589616|push    ecx
00589617|mov     ecx, eax
00589619|call    dword ptr [edx+4]
0058961C|test    eax, eax
0058961E|jz      short loc_58963A
00589620|mov     [eax], di
00589623|lea     edi, [eax+4]
00589626|mov     word ptr [eax+2], 1
0058962C|mov     ecx, ebx
0058962E|sub     edi, ebx
00589630|mov     dl, [ecx]
00589632|mov     [edi+ecx], dl
00589635|inc     ecx
00589636|test    dl, dl
00589638|jnz     short loc_589630
0058963A|mov     edx, [esi]
0058963C|mov     [edx], eax
0058963E|mov     edi, [esi]
00589640|add     edi, 4
00589643|mov     [esi], edi
00589645|mov     eax, edi
00589647|mov     edi, dword_903AC8
0058964D|mov     ecx, [edi+1Ch]
00589650|test    ecx, ecx
00589652|jz      short loc_58965A
00589654|mov     edx, eax
00589656|sub     edx, ecx
00589658|jmp     short loc_58965C
0058965A|xor     edx, edx
0058965C|mov     [eax], dx
0058965F|mov     word ptr [eax+2], 0Bh
00589665|mov     eax, [esi]
00589667|mov     [edi+1Ch], eax
0058966A|mov     eax, [esi]
0058966C|add     eax, 4
0058966F|pop     edi
00589670|mov     [esi], eax
00589672|pop     esi
00589673|xor     eax, eax
00589675|pop     ebx
00589676|retn
